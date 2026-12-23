import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x10a : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x10a : SqPack.T5.BitTree.pass hh vv cp2s0x10a (1/128) (17/2048) ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x10a : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x10a _ _ _ (by norm_num) (by norm_num) bp2s0x10a
#print axioms gp2s0x10a

private noncomputable def cp2s0x42c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x42c : SqPack.T5.BitTree.pass hh vv cp2s0x42c (1/128) (17/2048) ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (2087279/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x42c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (2087279/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x42c _ _ _ (by norm_num) (by norm_num) bp2s0x42c
#print axioms gp2s0x42c

private noncomputable def cp2s0x10b4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x10b4 : SqPack.T5.BitTree.pass hh vv cp2s0x10b4 (1/128) (17/2048) ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (4173461/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x10b4 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (4173461/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x10b4 _ _ _ (by norm_num) (by norm_num) bp2s0x10b4
#print axioms gp2s0x10b4

private noncomputable def cp2s0x10b5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x10b5 : SqPack.T5.BitTree.pass hh vv cp2s0x10b5 (1/128) (17/2048) ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (4173461/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10b5 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (4173461/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x10b5 _ _ _ (by norm_num) (by norm_num) bp2s0x10b5
#print axioms gp2s0x10b5

private noncomputable def cp2s0x10b6 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x10b6 : SqPack.T5.BitTree.pass hh vv cp2s0x10b6 (1/128) (17/2048) ⟨⟨(1/2), (4173461/4194304)⟩, ⟨(1/2), (2087279/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x10b6 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4173461/4194304)⟩, ⟨(1/2), (2087279/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x10b6 _ _ _ (by norm_num) (by norm_num) bp2s0x10b6
#print axioms gp2s0x10b6

private noncomputable def cp2s0x10b7 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x10b7 : SqPack.T5.BitTree.pass hh vv cp2s0x10b7 (1/128) (17/2048) ⟨⟨(1/2), (4173461/4194304)⟩, ⟨(1/2), (2087279/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10b7 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4173461/4194304)⟩, ⟨(1/2), (2087279/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x10b7 _ _ _ (by norm_num) (by norm_num) bp2s0x10b7
#print axioms gp2s0x10b7

private noncomputable def cp2s0x42e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x42e : SqPack.T5.BitTree.pass hh vv cp2s0x42e (1/128) (17/2048) ⟨⟨(1/2), (2087279/2097152)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x42e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2087279/2097152)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x42e _ _ _ (by norm_num) (by norm_num) bp2s0x42e
#print axioms gp2s0x42e

private noncomputable def cp2s0x10bc : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x10bc : SqPack.T5.BitTree.pass hh vv cp2s0x10bc (1/128) (17/2048) ⟨⟨(1/2), (2087279/2097152)⟩, ⟨(1/2), (4175655/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x10bc : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2087279/2097152)⟩, ⟨(1/2), (4175655/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x10bc _ _ _ (by norm_num) (by norm_num) bp2s0x10bc
#print axioms gp2s0x10bc

private noncomputable def cp2s0x10bd : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s0x10bd : SqPack.T5.BitTree.pass hh vv cp2s0x10bd (1/128) (17/2048) ⟨⟨(1/2), (2087279/2097152)⟩, ⟨(1/2), (4175655/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10bd : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2087279/2097152)⟩, ⟨(1/2), (4175655/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x10bd _ _ _ (by norm_num) (by norm_num) bp2s0x10bd
#print axioms gp2s0x10bd

end SqPack.T5.LH.K5_14_1
