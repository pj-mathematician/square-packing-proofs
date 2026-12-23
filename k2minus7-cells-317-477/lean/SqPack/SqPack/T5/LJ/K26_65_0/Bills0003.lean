import SqPack.T5.LJ.K26_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K26_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x15 : SqPack.T5.BitTree.Cert := (.leaf [60,2976,237568,1030400,425888,32704,228448,130880,24320,8128,32764,0] [0,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,1920,0])
private theorem bp3s0x15 : SqPack.T5.BitTree.pass hh vv cp3s0x15 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp3s0x15 _ _ _ (by norm_num) (by norm_num) bp3s0x15
#print axioms gp3s0x15

private noncomputable def cp3s0xb : SqPack.T5.BitTree.Cert := (.leaf [20,4000,237568,964864,425888,32704,228448,130912,24384,8128,24572,0] [0,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,1920,0])
private theorem bp3s0xb : SqPack.T5.BitTree.pass hh vv cp3s0xb 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp3s0xb _ _ _ (by norm_num) (by norm_num) bp3s0xb
#print axioms gp3s0xb

private noncomputable def cp3s0x60 : SqPack.T5.BitTree.Cert := (.leaf [2044,4064,253952,2080000,458656,32704,261216,261984,130880,8128,32764,0] [0,516864,134217696,4187648,126976,1032192,2093056,8386560,8380160,261886,3968,0])
private theorem bp3s0x60 : SqPack.T5.BitTree.pass hh vv cp3s0x60 (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp3s0x60 _ _ _ (by norm_num) (by norm_num) bp3s0x60
#print axioms gp3s0x60

private noncomputable def cp3s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [4092,2976,237568,1030400,417696,32704,228448,130880,24320,8128,24444,0] [0,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,1920,0])
private theorem bp3s0xc2 : SqPack.T5.BitTree.pass hh vv cp3s0xc2 (1/256) (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp3s0xc2 _ _ _ (by norm_num) (by norm_num) bp3s0xc2
#print axioms gp3s0xc2

private noncomputable def cp3s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [2044,4000,237568,1030400,425888,32704,228448,130880,24320,8128,32764,0] [0,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,1920,0])
private theorem bp3s0xc3 : SqPack.T5.BitTree.pass hh vv cp3s0xc3 (1/256) (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp3s0xc3 _ _ _ (by norm_num) (by norm_num) bp3s0xc3
#print axioms gp3s0xc3

private noncomputable def cp3s0x31 : SqPack.T5.BitTree.Cert := (.leaf [4092,2976,237568,1030400,417696,32704,228448,130880,24320,8128,32636,0] [0,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,1920,0])
private theorem bp3s0x31 : SqPack.T5.BitTree.pass hh vv cp3s0x31 (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp3s0x31 _ _ _ (by norm_num) (by norm_num) bp3s0x31
#print axioms gp3s0x31

private noncomputable def cp3s0x19 : SqPack.T5.BitTree.Cert := (.leaf [2044,4064,237568,1030400,425888,32704,228448,261984,32576,8128,32764,0] [0,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,3968,0])
private theorem bp3s0x19 : SqPack.T5.BitTree.pass hh vv cp3s0x19 (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp3s0x19 _ _ _ (by norm_num) (by norm_num) bp3s0x19
#print axioms gp3s0x19

private noncomputable def cp3s0x34 : SqPack.T5.BitTree.Cert := (.leaf [508,2976,237568,1030400,417696,32704,228448,130880,24320,8128,32636,0] [0,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,1920,0])
private theorem bp3s0x34 : SqPack.T5.BitTree.pass hh vv cp3s0x34 (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp3s0x34 _ _ _ (by norm_num) (by norm_num) bp3s0x34
#print axioms gp3s0x34

private noncomputable def cp3s0x35 : SqPack.T5.BitTree.Cert := (.leaf [1532,2976,237568,1030400,425888,32704,228448,130880,24320,8128,32764,0] [0,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,1920,0])
private theorem bp3s0x35 : SqPack.T5.BitTree.pass hh vv cp3s0x35 (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp3s0x35 _ _ _ (by norm_num) (by norm_num) bp3s0x35
#print axioms gp3s0x35

end SqPack.T5.LJ.K26_65_0
