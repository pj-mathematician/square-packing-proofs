import SqPack.T5.LJ.K26_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K26_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10 : SqPack.T5.BitTree.Cert := (.leaf [2044,4064,253952,1031424,425888,32704,261216,130912,32576,8128,8188,0] [768,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,896,0])
private theorem bp0s0x10 : SqPack.T5.BitTree.pass hh vv cp0s0x10 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp0s0x10 _ _ _ (by norm_num) (by norm_num) bp0s0x10
#print axioms gp0s0x10

private noncomputable def cp0s0x11 : SqPack.T5.BitTree.Cert := (.leaf [2044,4064,237568,1031424,425888,32704,261216,130912,32576,8128,8188,0] [0,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,384,0])
private theorem bp0s0x11 : SqPack.T5.BitTree.pass hh vv cp0s0x11 (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp0s0x11 _ _ _ (by norm_num) (by norm_num) bp0s0x11
#print axioms gp0s0x11

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [2044,4064,253952,1031424,425888,32704,261216,130912,32576,8128,8188,0] [0,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,384,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [508,4000,237568,1030400,425888,32704,228448,130912,32576,8128,8188,0] [0,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,1920,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [124,4080,253952,1048320,524208,32704,261216,130912,32576,8128,8188,0] [768,520960,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,3968,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [60,4064,253952,1031424,458656,32704,261216,130912,32576,8128,8188,0] [1792,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,896,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [60,4064,253952,1031424,458656,32704,261216,130912,32576,8128,8188,0] [768,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,3968,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0xe : SqPack.T5.BitTree.Cert := (.leaf [60,4064,253952,1031424,425888,32704,261216,130912,32576,8128,8188,0] [768,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,896,0])
private theorem bp0s0xe : SqPack.T5.BitTree.pass hh vv cp0s0xe (1/256) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp0s0xe _ _ _ (by norm_num) (by norm_num) bp0s0xe
#print axioms gp0s0xe

private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [60,4080,253952,2080512,524208,32704,261216,130912,32704,8128,8188,0] [0,520960,134086624,4186112,126976,1040384,2093056,8386560,8380160,524030,3968,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf (3/512) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

end SqPack.T5.LJ.K26_65_0
