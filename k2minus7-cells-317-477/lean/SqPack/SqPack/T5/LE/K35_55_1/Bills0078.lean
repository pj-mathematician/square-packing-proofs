import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xffc : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [372,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s5xffc : SqPack.T5.BitTree.pass hh vv cp0s5xffc (19/1024) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xffc : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s5xffc _ _ _ (by norm_num) (by norm_num) bp0s5xffc
#print axioms gp0s5xffc

private noncomputable def cp0s5x1ffa : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [372,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s5x1ffa : SqPack.T5.BitTree.pass hh vv cp0s5x1ffa (19/1024) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffa : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s5x1ffa _ _ _ (by norm_num) (by norm_num) bp0s5x1ffa
#print axioms gp0s5x1ffa

private noncomputable def cp0s5x3ff6 : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1047072,67044224,8356832,8385472,4165632,523788,0] [372,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s5x3ff6 : SqPack.T5.BitTree.pass hh vv cp0s5x3ff6 (19/1024) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ff6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s5x3ff6 _ _ _ (by norm_num) (by norm_num) bp0s5x3ff6
#print axioms gp0s5x3ff6

private noncomputable def cp0s5x3ff7 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s5x3ff7 : SqPack.T5.BitTree.pass hh vv cp0s5x3ff7 (19/1024) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3ff7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s5x3ff7 _ _ _ (by norm_num) (by norm_num) bp0s5x3ff7
#print axioms gp0s5x3ff7

private noncomputable def cp0s5x7ff : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s5x7ff : SqPack.T5.BitTree.pass hh vv cp0s5x7ff (19/1024) (5/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7ff : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s5x7ff _ _ _ (by norm_num) (by norm_num) bp0s5x7ff
#print axioms gp0s5x7ff

private noncomputable def cp0s6x8 : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33095424,1042464,67046272,8373184,8388544,4165952,523788,0] [130942,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6x8 : SqPack.T5.BitTree.pass hh vv cp0s6x8 (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x8 _ _ _ (by norm_num) (by norm_num) bp0s6x8
#print axioms gp0s6x8

private noncomputable def cp0s6x9 : SqPack.T5.BitTree.Cert := (.leaf [32542,258048,523264,8385008,66912240,1048104,67077088,8356848,8387576,4192240,523790,0] [32638,16256,2093440,8388544,2094096,130952,8376384,4190320,16764920,33546224,262014,0])
private theorem bp0s6x9 : SqPack.T5.BitTree.pass hh vv cp0s6x9 (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x9 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x9 _ _ _ (by norm_num) (by norm_num) bp0s6x9
#print axioms gp0s6x9

private noncomputable def cp0s6xa : SqPack.T5.BitTree.Cert := (.leaf [65310,245760,507904,8384640,33091328,1042464,62849920,8356800,8384704,4165632,523788,0] [1916,7680,1540480,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s6xa : SqPack.T5.BitTree.pass hh vv cp0s6xa (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6xa _ _ _ (by norm_num) (by norm_num) bp0s6xa
#print axioms gp0s6xa

private noncomputable def cp0s6x16 : SqPack.T5.BitTree.Cert := (.leaf [16158,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15872,2064768,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6x16 : SqPack.T5.BitTree.pass hh vv cp0s6x16 (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x16 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x16 _ _ _ (by norm_num) (by norm_num) bp0s6x16
#print axioms gp0s6x16

end SqPack.T5.LE.K35_55_1
