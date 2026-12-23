import SqPack.T5.LJ.K26_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K26_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,4064,253952,1031424,458656,32704,261216,130912,32576,8128,8188,0] [1792,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,896,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,992,237568,1031424,425888,32704,261216,130912,32576,8128,8188,1536] [0,516096,134021088,4186112,126976,1032192,2093056,6813696,8376064,261886,3968,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2016,237568,1031424,425888,32704,261216,130912,32576,8128,8188,1536] [0,516096,134086624,4186112,126976,1032192,2093056,6813696,8376064,261886,3968,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x100 : SqPack.T5.BitTree.Cert := (.leaf [2044,4064,253952,1031424,458656,32704,261216,130912,32576,8128,32764,0] [0,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,3968,0])
private theorem bp3s0x100 : SqPack.T5.BitTree.pass hh vv cp3s0x100 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x100 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp3s0x100 _ _ _ (by norm_num) (by norm_num) bp3s0x100
#print axioms gp3s0x100

private noncomputable def cp3s0x202 : SqPack.T5.BitTree.Cert := (.leaf [4092,4000,237568,1030400,425888,32704,228448,130880,24384,8128,24572,0] [0,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,1920,0])
private theorem bp3s0x202 : SqPack.T5.BitTree.pass hh vv cp3s0x202 0 (1/256) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x202 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp3s0x202 _ _ _ (by norm_num) (by norm_num) bp3s0x202
#print axioms gp3s0x202

private noncomputable def cp3s0x203 : SqPack.T5.BitTree.Cert := (.leaf [2044,4000,237568,1030400,425888,32704,228448,130912,24384,8128,24572,0] [0,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,1920,0])
private theorem bp3s0x203 : SqPack.T5.BitTree.pass hh vv cp3s0x203 0 (1/256) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x203 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp3s0x203 _ _ _ (by norm_num) (by norm_num) bp3s0x203
#print axioms gp3s0x203

private noncomputable def cp3s0x81 : SqPack.T5.BitTree.Cert := (.leaf [4092,4000,237568,1030400,425888,32704,228448,130880,24320,8128,32764,0] [0,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,1920,0])
private theorem bp3s0x81 : SqPack.T5.BitTree.pass hh vv cp3s0x81 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x81 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp3s0x81 _ _ _ (by norm_num) (by norm_num) bp3s0x81
#print axioms gp3s0x81

private noncomputable def cp3s0x41 : SqPack.T5.BitTree.Cert := (.leaf [2044,4000,237568,1030400,425888,32704,228448,130912,32576,8128,32764,0] [0,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,1920,0])
private theorem bp3s0x41 : SqPack.T5.BitTree.pass hh vv cp3s0x41 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x41 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp3s0x41 _ _ _ (by norm_num) (by norm_num) bp3s0x41
#print axioms gp3s0x41

private noncomputable def cp3s0x21 : SqPack.T5.BitTree.Cert := (.leaf [4092,4000,237568,1030400,425888,32704,228448,130880,24320,8128,32764,0] [0,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,1920,0])
private theorem bp3s0x21 : SqPack.T5.BitTree.pass hh vv cp3s0x21 0 (1/256) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 65 windows cp3s0x21 _ _ _ (by norm_num) (by norm_num) bp3s0x21
#print axioms gp3s0x21

end SqPack.T5.LJ.K26_65_0
