import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,12288,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,128] [0,523782,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,254080,1028])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 (1/256) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

private noncomputable def cp8s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,30720,8192,983808,2033152,4128768,507904,122880,523264,4194240,1047036,128] [0,523782,104448,516544,1033312,2072640,522272,4153344,2094112,4153408,258432,3084])
private theorem bp8s0x33 : SqPack.T5.BitTree.pass hh vv cp8s0x33 (1/256) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x33 _ _ _ (by norm_num) (by norm_num) bp8s0x33
#print axioms gp8s0x33

private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,12288,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,254080,3084])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (1/256) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,254080,3084])
private theorem bp8s0x6c : SqPack.T5.BitTree.pass hh vv cp8s0x6c (1/256) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x6c _ _ _ (by norm_num) (by norm_num) bp8s0x6c
#print axioms gp8s0x6c

private noncomputable def cp8s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,254080,15372])
private theorem bp8s0x6d : SqPack.T5.BitTree.pass hh vv cp8s0x6d (1/256) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x6d _ _ _ (by norm_num) (by norm_num) bp8s0x6d
#print axioms gp8s0x6d

private noncomputable def cp8s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523782,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,254080,31748])
private theorem bp8s0x37 : SqPack.T5.BitTree.pass hh vv cp8s0x37 (1/256) (1/128) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x37 _ _ _ (by norm_num) (by norm_num) bp8s0x37
#print axioms gp8s0x37

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523782,104448,516096,1033216,1024000,522240,4153344,2094112,3612736,254080,31756])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c (1/256) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2032128,4128768,442368,122880,523264,3142592,1046780,0] [0,523782,104448,516096,1032192,1024000,522240,4153344,2094112,3612736,254080,64524])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (1/256) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,474630,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,258176,64524])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (1/256) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LD.K54_15_0
