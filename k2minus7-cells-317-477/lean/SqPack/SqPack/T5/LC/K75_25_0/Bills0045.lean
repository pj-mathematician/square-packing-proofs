import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x43f : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [159492,192512,1015808,33538160,3125280,65408,8372416,4190400,4136960,2080768,130820,0])
private theorem bp1s0x43f : SqPack.T5.BitTree.pass hh vv cp1s0x43f 0 (1/512) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x43f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x43f _ _ _ (by norm_num) (by norm_num) bp1s0x43f
#print axioms gp1s0x43f

private noncomputable def cp1s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x88 : SqPack.T5.BitTree.pass hh vv cp1s0x88 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x88 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x88 _ _ _ (by norm_num) (by norm_num) bp1s0x88
#print axioms gp1s0x88

private noncomputable def cp1s0x224 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x224 : SqPack.T5.BitTree.pass hh vv cp1s0x224 0 (1/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x224 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x224 _ _ _ (by norm_num) (by norm_num) bp1s0x224
#print axioms gp1s0x224

private noncomputable def cp1s0x44a : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,458750,0] [261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x44a : SqPack.T5.BitTree.pass hh vv cp1s0x44a 0 (1/512) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x44a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x44a _ _ _ (by norm_num) (by norm_num) bp1s0x44a
#print axioms gp1s0x44a

private noncomputable def cp1s0x896 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x896 : SqPack.T5.BitTree.pass hh vv cp1s0x896 0 (1/512) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x896 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x896 _ _ _ (by norm_num) (by norm_num) bp1s0x896
#print axioms gp1s0x896

private noncomputable def cp1s0x225c : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x225c : SqPack.T5.BitTree.pass hh vv cp1s0x225c 0 (1/512) ⟨⟨(15/2), (23/64)⟩, ⟨(15/2), (47/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x225c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (23/64)⟩, ⟨(15/2), (47/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x225c _ _ _ (by norm_num) (by norm_num) bp1s0x225c
#print axioms gp1s0x225c

private noncomputable def cp1s0x44ba : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [229124,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x44ba : SqPack.T5.BitTree.pass hh vv cp1s0x44ba 0 (1/512) ⟨⟨(15/2), (47/128)⟩, ⟨(15/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x44ba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (47/128)⟩, ⟨(15/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x44ba _ _ _ (by norm_num) (by norm_num) bp1s0x44ba
#print axioms gp1s0x44ba

private noncomputable def cp1s0x44bb : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x44bb : SqPack.T5.BitTree.pass hh vv cp1s0x44bb 0 (1/512) ⟨⟨(15/2), (47/128)⟩, ⟨(15/2), (3/8)⟩, ⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x44bb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (47/128)⟩, ⟨(15/2), (3/8)⟩, ⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x44bb _ _ _ (by norm_num) (by norm_num) bp1s0x44bb
#print axioms gp1s0x44bb

private noncomputable def cp1s0x112f : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x112f : SqPack.T5.BitTree.pass hh vv cp1s0x112f 0 (1/512) ⟨⟨(15/2), (23/64)⟩, ⟨(15/2), (3/8)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x112f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (23/64)⟩, ⟨(15/2), (3/8)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x112f _ _ _ (by norm_num) (by norm_num) bp1s0x112f
#print axioms gp1s0x112f

end SqPack.T5.LC.K75_25_0
