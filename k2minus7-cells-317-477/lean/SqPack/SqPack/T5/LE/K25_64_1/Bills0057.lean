import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,2023680,6674528,130832,913760,4190304,391168,521216,159492] [2060796,0,246016,134070240,4178944,507904,4128768,2093056,4454400,7855616,981246,0])
private theorem bp2s5xd0 : SqPack.T5.BitTree.pass hh vv cp2s5xd0 (19/1024) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xd0 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xd0 _ _ _ (by norm_num) (by norm_num) bp2s5xd0
#print axioms gp2s5xd0

private noncomputable def cp2s5xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,2023680,6674528,130832,913760,4186176,387072,521216,257540] [1536508,0,114944,117293024,4177920,507904,4128768,2093056,4454400,7855616,850174,0])
private theorem bp2s5xd1 : SqPack.T5.BitTree.pass hh vv cp2s5xd1 (19/1024) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xd1 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xd1 _ _ _ (by norm_num) (by norm_num) bp2s5xd1
#print axioms gp2s5xd1

private noncomputable def cp2s5xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6674528,130832,913760,4190304,391168,521216,159492] [487932,0,254208,134070240,4178944,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s5xd2 : SqPack.T5.BitTree.pass hh vv cp2s5xd2 (19/1024) (5/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xd2 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xd2 _ _ _ (by norm_num) (by norm_num) bp2s5xd2
#print axioms gp2s5xd2

private noncomputable def cp2s5xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,2023680,6674528,130832,913760,4186176,391168,521216,257796] [487932,0,114944,117293024,4177920,507904,4128768,2093056,4454400,7855616,981246,0])
private theorem bp2s5xd3 : SqPack.T5.BitTree.pass hh vv cp2s5xd3 (19/1024) (5/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xd3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xd3 _ _ _ (by norm_num) (by norm_num) bp2s5xd3
#print axioms gp2s5xd3

private noncomputable def cp2s5x35 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,95232,3801216,4120832,6682720,130832,914272,4190432,391232,521216,257796] [1012220,2048,254208,134070240,4177920,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s5x35 : SqPack.T5.BitTree.pass hh vv cp2s5x35 (19/1024) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x35 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x35 _ _ _ (by norm_num) (by norm_num) bp2s5x35
#print axioms gp2s5x35

private noncomputable def cp2s5xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6674528,130832,914272,4186208,391168,521216,159492] [487932,2048,254208,134070240,4178944,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s5xd8 : SqPack.T5.BitTree.pass hh vv cp2s5xd8 (19/1024) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xd8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xd8 _ _ _ (by norm_num) (by norm_num) bp2s5xd8
#print axioms gp2s5xd8

private noncomputable def cp2s5xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,2023680,6674528,130832,913760,4186208,389120,520192,257796] [487932,0,246016,117293024,4177920,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s5xd9 : SqPack.T5.BitTree.pass hh vv cp2s5xd9 (19/1024) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xd9 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xd9 _ _ _ (by norm_num) (by norm_num) bp2s5xd9
#print axioms gp2s5xd9

private noncomputable def cp2s5xda : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389184,521216,159492] [94716,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s5xda : SqPack.T5.BitTree.pass hh vv cp2s5xda (19/1024) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xda : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xda _ _ _ (by norm_num) (by norm_num) bp2s5xda
#print axioms gp2s5xda

private noncomputable def cp2s5xdb : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,4120832,6674528,130832,913760,4186208,389120,521216,257796] [94716,0,246016,134070240,4177920,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s5xdb : SqPack.T5.BitTree.pass hh vv cp2s5xdb (19/1024) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xdb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xdb _ _ _ (by norm_num) (by norm_num) bp2s5xdb
#print axioms gp2s5xdb

end SqPack.T5.LE.K25_64_1
