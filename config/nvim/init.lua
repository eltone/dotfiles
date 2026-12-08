local vim = vim

home=os.getenv("HOME")
package.path = home .. "/.config/nvim/?.lua;" .. package.path

require "common"
