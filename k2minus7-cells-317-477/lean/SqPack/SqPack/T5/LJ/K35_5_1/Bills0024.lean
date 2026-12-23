import SqPack.T5.LJ.K35_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1f80 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [704,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp0s3x1f80 : SqPack.T5.BitTree.pass hh vv cp0s3x1f80 (5/256) (43/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f80 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3x1f80 _ _ _ (by norm_num) (by norm_num) bp0s3x1f80
#print axioms gp0s3x1f80

private noncomputable def cp0s3x3f020 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp0s3x3f020 : SqPack.T5.BitTree.pass hh vv cp0s3x3f020 (5/256) (83/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f020 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3x3f020 _ _ _ (by norm_num) (by norm_num) bp0s3x3f020
#print axioms gp0s3x3f020

private noncomputable def cp0s3x1f8108 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp0s3x1f8108 : SqPack.T5.BitTree.pass hh vv cp0s3x1f8108 (5/256) (163/8192) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (1003/1024)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f8108 : Good SqPack.T2.D7Side18.table (5/256) (163/8192) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (1003/1024)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3x1f8108 _ _ _ (by norm_num) (by norm_num) bp0s3x1f8108
#print axioms gp0s3x1f8108

private noncomputable def cp0s3x1f8109 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,496,448,896,480,992,1984,1022,0])
private theorem bp0s3x1f8109 : SqPack.T5.BitTree.pass hh vv cp0s3x1f8109 (5/256) (163/8192) ⟨⟨(7/2), (1003/1024)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f8109 : Good SqPack.T2.D7Side18.table (5/256) (163/8192) ⟨⟨(7/2), (1003/1024)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3x1f8109 _ _ _ (by norm_num) (by norm_num) bp0s3x1f8109
#print axioms gp0s3x1f8109

private noncomputable def cp0s3xfc085 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,496,448,896,480,992,1984,1022,0])
private theorem bp0s3xfc085 : SqPack.T5.BitTree.pass hh vv cp0s3xfc085 (163/8192) (83/4096) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s3xfc085 : Good SqPack.T2.D7Side18.table (163/8192) (83/4096) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3xfc085 _ _ _ (by norm_num) (by norm_num) bp0s3xfc085
#print axioms gp0s3xfc085

private noncomputable def cp0s3x7e043 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,496,448,896,480,992,1984,1022,0])
private theorem bp0s3x7e043 : SqPack.T5.BitTree.pass hh vv cp0s3x7e043 (5/256) (83/4096) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (1015871/1048576)⟩, ⟨(1/2), (508463/524288)⟩⟩ = true := by decide +kernel
theorem gp0s3x7e043 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (1015871/1048576)⟩, ⟨(1/2), (508463/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3x7e043 _ _ _ (by norm_num) (by norm_num) bp0s3x7e043
#print axioms gp0s3x7e043

private noncomputable def cp0s3x1f811 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,496,448,896,480,992,1984,1022,0])
private theorem bp0s3x1f811 : SqPack.T5.BitTree.pass hh vv cp0s3x1f811 (5/256) (83/4096) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f811 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3x1f811 _ _ _ (by norm_num) (by norm_num) bp0s3x1f811
#print axioms gp0s3x1f811

private noncomputable def cp0s3xfc09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp0s3xfc09 : SqPack.T5.BitTree.pass hh vv cp0s3xfc09 (5/256) (83/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (508463/524288)⟩, ⟨(1/2), (254759/262144)⟩⟩ = true := by decide +kernel
theorem gp0s3xfc09 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (508463/524288)⟩, ⟨(1/2), (254759/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3xfc09 _ _ _ (by norm_num) (by norm_num) bp0s3xfc09
#print axioms gp0s3xfc09

private noncomputable def cp0s3xfc0a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,496,448,896,480,992,1984,1022,0])
private theorem bp0s3xfc0a : SqPack.T5.BitTree.pass hh vv cp0s3xfc0a (83/4096) (169/8192) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ = true := by decide +kernel
theorem gp0s3xfc0a : Good SqPack.T2.D7Side18.table (83/4096) (169/8192) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s3xfc0a _ _ _ (by norm_num) (by norm_num) bp0s3xfc0a
#print axioms gp0s3xfc0a

end SqPack.T5.LJ.K35_5_1
