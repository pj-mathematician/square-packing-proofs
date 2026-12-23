import SqPack.T5.LJ.K14_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,966880,522352,261256,4185280,2096672,2094016,521088,465932] [0,4190719,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,1569276])
private theorem bp8s0x75 : SqPack.T5.BitTree.pass hh vv cp8s0x75 (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x75 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x75 _ _ _ (by norm_num) (by norm_num) bp8s0x75
#print axioms gp8s0x75

private noncomputable def cp8s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522864,261256,4185280,2096672,2096064,521088,465932] [0,4190719,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,520700])
private theorem bp8s0x76 : SqPack.T5.BitTree.pass hh vv cp8s0x76 (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x76 _ _ _ (by norm_num) (by norm_num) bp8s0x76
#print axioms gp8s0x76

private noncomputable def cp8s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261256,4054208,2092064,2085824,520832,465932] [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,1569276])
private theorem bp8s0x77 : SqPack.T5.BitTree.pass hh vv cp8s0x77 (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x77 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x77 _ _ _ (by norm_num) (by norm_num) bp8s0x77
#print axioms gp8s0x77

private noncomputable def cp8s0x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110912,517312,967904,523120,261352,4185792,2097120,2097088,521088,465932] [0,4190719,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x1e0 : SqPack.T5.BitTree.pass hh vv cp8s0x1e0 (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x1e0 _ _ _ (by norm_num) (by norm_num) bp8s0x1e0
#print axioms gp8s0x1e0

private noncomputable def cp8s0x784 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,517312,967904,522864,261256,4054208,2096672,2087872,521088,465932] [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x784 : SqPack.T5.BitTree.pass hh vv cp8s0x784 (1/256) (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x784 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x784 _ _ _ (by norm_num) (by norm_num) bp8s0x784
#print axioms gp8s0x784

private noncomputable def cp8s0x785 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,517312,967904,522864,261256,4185792,2097056,2097088,521088,474124] [0,4190719,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x785 : SqPack.T5.BitTree.pass hh vv cp8s0x785 (1/256) (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x785 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x785 _ _ _ (by norm_num) (by norm_num) bp8s0x785
#print axioms gp8s0x785

private noncomputable def cp8s0x786 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,517312,967904,522864,261256,4185792,2096928,2087872,521088,465932] [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,16892])
private theorem bp8s0x786 : SqPack.T5.BitTree.pass hh vv cp8s0x786 (1/256) (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x786 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x786 _ _ _ (by norm_num) (by norm_num) bp8s0x786
#print axioms gp8s0x786

private noncomputable def cp8s0x787 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,517312,1033440,523120,261352,4185792,2097120,2097088,522112,474124] [0,4190719,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,16892])
private theorem bp8s0x787 : SqPack.T5.BitTree.pass hh vv cp8s0x787 (1/256) (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x787 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x787 _ _ _ (by norm_num) (by norm_num) bp8s0x787
#print axioms gp8s0x787

private noncomputable def cp8s0x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110912,517312,935072,522864,261256,4054208,2092576,2085824,520832,474124] [0,4190719,129024,20480,855040,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x1e2 : SqPack.T5.BitTree.pass hh vv cp8s0x1e2 (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x1e2 _ _ _ (by norm_num) (by norm_num) bp8s0x1e2
#print axioms gp8s0x1e2

end SqPack.T5.LJ.K14_64_0
