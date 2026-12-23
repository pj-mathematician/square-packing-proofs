import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3xbb : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,1831164] [0,1962236,512384,16772800,33431536,134016992,4190584,33489856,33522144,268304320,4190656,2093308])
private theorem bp8s3xbb : SqPack.T5.BitTree.pass hh vv cp8s3xbb (1/64) (9/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xbb : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xbb _ _ _ (by norm_num) (by norm_num) bp8s3xbb
#print axioms gp8s3xbb

private noncomputable def cp8s3xbc : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33439728,134016992,4191096,33498048,33522144,268304320,4190656,2093308])
private theorem bp8s3xbc : SqPack.T5.BitTree.pass hh vv cp8s3xbc (1/64) (9/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xbc : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xbc _ _ _ (by norm_num) (by norm_num) bp8s3xbc
#print axioms gp8s3xbc

private noncomputable def cp8s3xbd : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4124792,33498048,33523168,268435392,3142848,782588] [0,1962236,512384,16772800,33431536,133973984,4125048,33489856,33522144,268304320,3141824,2093308])
private theorem bp8s3xbd : SqPack.T5.BitTree.pass hh vv cp8s3xbd (1/64) (9/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xbd : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xbd _ _ _ (by norm_num) (by norm_num) bp8s3xbd
#print axioms gp8s3xbd

private noncomputable def cp8s3x5f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4124792,33498048,33523168,268435392,4191424,1831164] [0,1962236,512384,16772800,33431536,133957600,4125048,33489856,33522144,268304320,4190400,2093308])
private theorem bp8s3x5f : SqPack.T5.BitTree.pass hh vv cp8s3x5f (1/64) (9/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x5f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x5f _ _ _ (by norm_num) (by norm_num) bp8s3x5f
#print axioms gp8s3x5f

private noncomputable def cp8s3x300 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33431536,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191224,33504192,33523168,268435392,4190656,252])
private theorem bp8s3x300 : SqPack.T5.BitTree.pass hh vv cp8s3x300 (9/512) (37/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x300 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x300 _ _ _ (by norm_num) (by norm_num) bp8s3x300
#print axioms gp8s3x300

private noncomputable def cp8s3x301 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33431536,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191224,33504192,33523168,268435392,4190656,252])
private theorem bp8s3x301 : SqPack.T5.BitTree.pass hh vv cp8s3x301 (37/2048) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x301 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x301 _ _ _ (by norm_num) (by norm_num) bp8s3x301
#print axioms gp8s3x301

private noncomputable def cp8s3x604 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4191680,252])
private theorem bp8s3x604 : SqPack.T5.BitTree.pass hh vv cp8s3x604 (9/512) (37/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x604 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x604 _ _ _ (by norm_num) (by norm_num) bp8s3x604
#print axioms gp8s3x604

private noncomputable def cp8s3xc0a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134016992,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,252])
private theorem bp8s3xc0a : SqPack.T5.BitTree.pass hh vv cp8s3xc0a (9/512) (37/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp8s3xc0a : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xc0a _ _ _ (by norm_num) (by norm_num) bp8s3xc0a
#print axioms gp8s3xc0a

private noncomputable def cp8s3x1816 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,252])
private theorem bp8s3x1816 : SqPack.T5.BitTree.pass hh vv cp8s3x1816 (9/512) (37/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x1816 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x1816 _ _ _ (by norm_num) (by norm_num) bp8s3x1816
#print axioms gp8s3x1816

end SqPack.T5.LG.K74_74_1
