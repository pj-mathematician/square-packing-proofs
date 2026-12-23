import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x5003 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,523504,509056,1046552,0] [129023,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x5003 : SqPack.T5.BitTree.pass hh vv cp1s2x5003 (23/1024) (13/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43521/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s2x5003 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43521/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x5003 _ _ _ (by norm_num) (by norm_num) bp1s2x5003
#print axioms gp1s2x5003

private noncomputable def cp1s2x1401 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044736,2096160,4157824,1040416,4192320,2096160,523440,509056,1048568,0] [129022,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp1s2x1401 : SqPack.T5.BitTree.pass hh vv cp1s2x1401 (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(43521/5120), (255/256)⟩, ⟨(21761/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s2x1401 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(43521/5120), (255/256)⟩, ⟨(21761/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x1401 _ _ _ (by norm_num) (by norm_num) bp1s2x1401
#print axioms gp1s2x1401

private noncomputable def cp1s2xa01 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1040640,2063392,4157824,1040416,4192320,1965088,488608,509056,1048568,0] [47100,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp1s2xa01 : SqPack.T5.BitTree.pass hh vv cp1s2xa01 (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(21761/2560), (127/128)⟩, ⟨(10881/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s2xa01 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(21761/2560), (127/128)⟩, ⟨(10881/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2xa01 _ _ _ (by norm_num) (by norm_num) bp1s2xa01
#print axioms gp1s2xa01

private noncomputable def cp1s2x1404 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1040640,2063392,4157824,1040416,4192320,1965088,490656,509056,1048568,0] [112636,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp1s2x1404 : SqPack.T5.BitTree.pass hh vv cp1s2x1404 (13/512) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s2x1404 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x1404 _ _ _ (by norm_num) (by norm_num) bp1s2x1404
#print axioms gp1s2x1404

private noncomputable def cp1s2x280a : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,523504,509568,1046552,0] [129023,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x280a : SqPack.T5.BitTree.pass hh vv cp1s2x280a (13/512) (29/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s2x280a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x280a _ _ _ (by norm_num) (by norm_num) bp1s2x280a
#print axioms gp1s2x280a

private noncomputable def cp1s2x280b : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,523504,509568,1046552,0] [129023,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x280b : SqPack.T5.BitTree.pass hh vv cp1s2x280b (29/1024) (1/32) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s2x280b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x280b _ _ _ (by norm_num) (by norm_num) bp1s2x280b
#print axioms gp1s2x280b

private noncomputable def cp1s2xa03 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044736,2096160,4157824,1040416,4192320,2096160,490672,509056,1048568,0] [112638,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp1s2xa03 : SqPack.T5.BitTree.pass hh vv cp1s2xa03 (13/512) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(21761/2560), (127/128)⟩, ⟨(10881/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s2xa03 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(21761/2560), (127/128)⟩, ⟨(10881/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2xa03 _ _ _ (by norm_num) (by norm_num) bp1s2xa03
#print axioms gp1s2xa03

private noncomputable def cp1s2x281 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1040640,2096160,4157824,1040416,4192320,2096160,490672,509056,1048568,0] [47100,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp1s2x281 : SqPack.T5.BitTree.pass hh vv cp1s2x281 (5/256) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(10881/1280), (63/64)⟩, ⟨(5441/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s2x281 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(10881/1280), (63/64)⟩, ⟨(5441/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x281 _ _ _ (by norm_num) (by norm_num) bp1s2x281
#print axioms gp1s2x281

private noncomputable def cp1s2x141 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,1032448,2063392,4157568,1040416,3143744,1955872,480416,377984,1048568,0] [47100,4096,0,804864,246272,56320,12160,61440,49024,15663040,784380,0])
private theorem bp1s2x141 : SqPack.T5.BitTree.pass hh vv cp1s2x141 (5/256) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5441/640), (31/32)⟩, ⟨(2721/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s2x141 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5441/640), (31/32)⟩, ⟨(2721/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x141 _ _ _ (by norm_num) (by norm_num) bp1s2x141
#print axioms gp1s2x141

end SqPack.T5.LB.K15_85_1
