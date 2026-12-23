import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4162560,3592] [4188158,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,2089982,0])
private theorem bp2s3x20 : SqPack.T5.BitTree.pass hh vv cp2s3x20 (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x20 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x20 _ _ _ (by norm_num) (by norm_num) bp2s3x20
#print axioms gp2s3x20

private noncomputable def cp2s3x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,3592] [3139582,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,2089982,0])
private theorem bp2s3x42 : SqPack.T5.BitTree.pass hh vv cp2s3x42 (7/512) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x42 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x42 _ _ _ (by norm_num) (by norm_num) bp2s3x42
#print axioms gp2s3x42

private noncomputable def cp2s3x86 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4163200,3592] [3139582,2016,260096,268041728,522240,130560,2080768,4188032,523200,133169024,2094078,0])
private theorem bp2s3x86 : SqPack.T5.BitTree.pass hh vv cp2s3x86 (7/512) (1/64) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x86 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x86 _ _ _ (by norm_num) (by norm_num) bp2s3x86
#print axioms gp2s3x86

private noncomputable def cp2s3x87 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,512000,2095232,16762848,2095328,4193824,16761056,33554416,4194064,4163456,3592] [1042430,2016,260096,268041728,522240,130560,2088960,4190112,524272,133169088,4191230,0])
private theorem bp2s3x87 : SqPack.T5.BitTree.pass hh vv cp2s3x87 (7/512) (1/64) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x87 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x87 _ _ _ (by norm_num) (by norm_num) bp2s3x87
#print axioms gp2s3x87

private noncomputable def cp2s3x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163072,7704] [1042430,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,2089982,0])
private theorem bp2s3x22 : SqPack.T5.BitTree.pass hh vv cp2s3x22 (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x22 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x22 _ _ _ (by norm_num) (by norm_num) bp2s3x22
#print axioms gp2s3x22

private noncomputable def cp2s3x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33529824,4192000,4163200,24088] [1042430,1760,260096,267976192,522240,130560,2080768,4188032,523200,133037952,2094078,0])
private theorem bp2s3x23 : SqPack.T5.BitTree.pass hh vv cp2s3x23 (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x23 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x23 _ _ _ (by norm_num) (by norm_num) bp2s3x23
#print axioms gp2s3x23

private noncomputable def cp2s3x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33554400,4194048,4163456,3592] [1042430,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s3x24 : SqPack.T5.BitTree.pass hh vv cp2s3x24 (7/512) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x24 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x24 _ _ _ (by norm_num) (by norm_num) bp2s3x24
#print axioms gp2s3x24

private noncomputable def cp2s3x250 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4162560,0] [780286,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,3142654,0])
private theorem bp2s3x250 : SqPack.T5.BitTree.pass hh vv cp2s3x250 (7/512) (1/64) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x250 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x250 _ _ _ (by norm_num) (by norm_num) bp2s3x250
#print axioms gp2s3x250

private noncomputable def cp2s3x251 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4162560,1024] [780286,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,3142654,0])
private theorem bp2s3x251 : SqPack.T5.BitTree.pass hh vv cp2s3x251 (7/512) (1/64) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x251 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x251 _ _ _ (by norm_num) (by norm_num) bp2s3x251
#print axioms gp2s3x251

end SqPack.T5.LE.K35_84_1
