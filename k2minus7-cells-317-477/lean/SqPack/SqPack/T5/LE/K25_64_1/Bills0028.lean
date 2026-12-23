import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3xab : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [4600,2304,254208,134086624,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s3xab : SqPack.T5.BitTree.pass hh vv cp2s3xab (7/512) (15/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xab : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3xab _ _ _ (by norm_num) (by norm_num) bp2s3xab
#print axioms gp2s3xab

private noncomputable def cp2s3xac : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [12796,3840,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s3xac : SqPack.T5.BitTree.pass hh vv cp2s3xac (7/512) (15/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xac : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3xac _ _ _ (by norm_num) (by norm_num) bp2s3xac
#print axioms gp2s3xac

private noncomputable def cp2s3x15a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,147204] [29180,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s3x15a : SqPack.T5.BitTree.pass hh vv cp2s3x15a (7/512) (15/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x15a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3x15a _ _ _ (by norm_num) (by norm_num) bp2s3x15a
#print axioms gp2s3x15a

private noncomputable def cp2s3x15b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,147204] [12796,3840,516864,134217696,8373760,507904,4128768,2094016,8386560,8380160,1046782,0])
private theorem bp2s3x15b : SqPack.T5.BitTree.pass hh vv cp2s3x15b (7/512) (15/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x15b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3x15b _ _ _ (by norm_num) (by norm_num) bp2s3x15b
#print axioms gp2s3x15b

private noncomputable def cp2s3xae : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [4600,3328,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s3xae : SqPack.T5.BitTree.pass hh vv cp2s3xae (7/512) (15/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xae : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3xae _ _ _ (by norm_num) (by norm_num) bp2s3xae
#print axioms gp2s3xae

private noncomputable def cp2s3x2bc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [4600,3328,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s3x2bc : SqPack.T5.BitTree.pass hh vv cp2s3x2bc (7/512) (15/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x2bc : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3x2bc _ _ _ (by norm_num) (by norm_num) bp2s3x2bc
#print axioms gp2s3x2bc

private noncomputable def cp2s3x2bd : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,159492] [4600,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s3x2bd : SqPack.T5.BitTree.pass hh vv cp2s3x2bd (7/512) (15/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x2bd : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3x2bd _ _ _ (by norm_num) (by norm_num) bp2s3x2bd
#print axioms gp2s3x2bd

private noncomputable def cp2s3x2be : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [4328,3840,254208,134086624,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s3x2be : SqPack.T5.BitTree.pass hh vv cp2s3x2be (7/512) (15/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x2be : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3x2be _ _ _ (by norm_num) (by norm_num) bp2s3x2be
#print axioms gp2s3x2be

private noncomputable def cp2s3x2bf : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,159492] [200,2304,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s3x2bf : SqPack.T5.BitTree.pass hh vv cp2s3x2bf (7/512) (15/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x2bf : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3x2bf _ _ _ (by norm_num) (by norm_num) bp2s3x2bf
#print axioms gp2s3x2bf

end SqPack.T5.LE.K25_64_1
