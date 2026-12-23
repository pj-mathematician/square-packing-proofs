import SqPack.T5.LA.K35_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7fc : SqPack.T5.BitTree.Cert := (.leaf [30,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1024,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s3x7fc : SqPack.T5.BitTree.pass hh vv cp0s3x7fc (7/512) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s3x7fc _ _ _ (by norm_num) (by norm_num) bp0s3x7fc
#print axioms gp0s3x7fc

private noncomputable def cp0s3xffa : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1556,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s3xffa : SqPack.T5.BitTree.pass hh vv cp0s3xffa (7/512) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xffa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s3xffa _ _ _ (by norm_num) (by norm_num) bp0s3xffa
#print axioms gp0s3xffa

private noncomputable def cp0s3x3fec : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1564,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s3x3fec : SqPack.T5.BitTree.pass hh vv cp0s3x3fec (7/512) (1/64) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3fec : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s3x3fec _ _ _ (by norm_num) (by norm_num) bp0s3x3fec
#print axioms gp0s3x3fec

private noncomputable def cp0s3x7fda : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1044480,4190208,1045440,4192128,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1044480,4190208,1045440,4192128,1047582,0])
private theorem bp0s3x7fda : SqPack.T5.BitTree.pass hh vv cp0s3x7fda (7/512) (1/64) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (1003/1024)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fda : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (1003/1024)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s3x7fda _ _ _ (by norm_num) (by norm_num) bp0s3x7fda
#print axioms gp0s3x7fda

private noncomputable def cp0s3xffb6 : SqPack.T5.BitTree.Cert := (.leaf [28,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1540,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s3xffb6 : SqPack.T5.BitTree.pass hh vv cp0s3xffb6 (7/512) (1/64) ⟨⟨(7/2), (1003/1024)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xffb6 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1003/1024)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s3xffb6 _ _ _ (by norm_num) (by norm_num) bp0s3xffb6
#print axioms gp0s3xffb6

private noncomputable def cp0s3x1ff6e : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1564,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s3x1ff6e : SqPack.T5.BitTree.pass hh vv cp0s3x1ff6e (7/512) (1/64) ⟨⟨(7/2), (1003/1024)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff6e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1003/1024)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s3x1ff6e _ _ _ (by norm_num) (by norm_num) bp0s3x1ff6e
#print axioms gp0s3x1ff6e

private noncomputable def cp0s3x1ff6f : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1536,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp0s3x1ff6f : SqPack.T5.BitTree.pass hh vv cp0s3x1ff6f (7/512) (1/64) ⟨⟨(7/2), (1003/1024)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff6f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1003/1024)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s3x1ff6f _ _ _ (by norm_num) (by norm_num) bp0s3x1ff6f
#print axioms gp0s3x1ff6f

private noncomputable def cp0s3x7fdc : SqPack.T5.BitTree.Cert := (.leaf [30,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1564,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s3x7fdc : SqPack.T5.BitTree.pass hh vv cp0s3x7fdc (7/512) (1/64) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fdc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s3x7fdc _ _ _ (by norm_num) (by norm_num) bp0s3x7fdc
#print axioms gp0s3x7fdc

private noncomputable def cp0s3x1ff74 : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1044480,4190208,1045472,4192128,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1044480,4190208,1045440,4192128,1047582,0])
private theorem bp0s3x1ff74 : SqPack.T5.BitTree.pass hh vv cp0s3x1ff74 (7/512) (1/64) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (1005/1024)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff74 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (1005/1024)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s3x1ff74 _ _ _ (by norm_num) (by norm_num) bp0s3x1ff74
#print axioms gp0s3x1ff74

end SqPack.T5.LA.K35_35_1
