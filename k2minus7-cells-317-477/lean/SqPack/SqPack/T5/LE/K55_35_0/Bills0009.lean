import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1f2e : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [2846,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s1x1f2e : SqPack.T5.BitTree.pass hh vv cp0s1x1f2e (1/1024) (1/512) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x1f2e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x1f2e _ _ _ (by norm_num) (by norm_num) bp0s1x1f2e
#print axioms gp0s1x1f2e

private noncomputable def cp0s1x3e5e : SqPack.T5.BitTree.Cert := (.leaf [124,15904,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [2846,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s1x3e5e : SqPack.T5.BitTree.pass hh vv cp0s1x3e5e (1/1024) (1/512) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x3e5e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x3e5e _ _ _ (by norm_num) (by norm_num) bp0s1x3e5e
#print axioms gp0s1x3e5e

private noncomputable def cp0s1x7cbe : SqPack.T5.BitTree.Cert := (.leaf [124,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [3870,249856,507904,8384640,66912000,1046560,67044224,8356832,8385472,4165632,523788,0])
private theorem bp0s1x7cbe : SqPack.T5.BitTree.pass hh vv cp0s1x7cbe (1/1024) (1/512) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s1x7cbe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x7cbe _ _ _ (by norm_num) (by norm_num) bp0s1x7cbe
#print axioms gp0s1x7cbe

private noncomputable def cp0s1xf97e : SqPack.T5.BitTree.Cert := (.leaf [116,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0] [3870,249856,507904,8384992,66912128,1048096,67044288,8356848,8385504,4182016,523788,0])
private theorem bp0s1xf97e : SqPack.T5.BitTree.pass hh vv cp0s1xf97e (1/1024) (1/512) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s1xf97e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1xf97e _ _ _ (by norm_num) (by norm_num) bp0s1xf97e
#print axioms gp0s1xf97e

private noncomputable def cp0s1xf97f : SqPack.T5.BitTree.Cert := (.leaf [0,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [3870,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s1xf97f : SqPack.T5.BitTree.pass hh vv cp0s1xf97f (1/1024) (1/512) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf97f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1xf97f _ _ _ (by norm_num) (by norm_num) bp0s1xf97f
#print axioms gp0s1xf97f

private noncomputable def cp0s1x3e6 : SqPack.T5.BitTree.Cert := (.leaf [126,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0] [798,249856,507904,8384896,66912000,1048096,67044288,8356832,8385472,4182016,523788,0])
private theorem bp0s1x3e6 : SqPack.T5.BitTree.pass hh vv cp0s1x3e6 (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3e6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x3e6 _ _ _ (by norm_num) (by norm_num) bp0s1x3e6
#print axioms gp0s1x3e6

private noncomputable def cp0s1x7ce : SqPack.T5.BitTree.Cert := (.leaf [124,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [796,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s1x7ce : SqPack.T5.BitTree.pass hh vv cp0s1x7ce (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7ce : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x7ce _ _ _ (by norm_num) (by norm_num) bp0s1x7ce
#print axioms gp0s1x7ce

private noncomputable def cp0s1xf9e : SqPack.T5.BitTree.Cert := (.leaf [126,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [796,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s1xf9e : SqPack.T5.BitTree.pass hh vv cp0s1xf9e (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xf9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1xf9e _ _ _ (by norm_num) (by norm_num) bp0s1xf9e
#print axioms gp0s1xf9e

private noncomputable def cp0s1x1f3e : SqPack.T5.BitTree.Cert := (.leaf [124,15904,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [798,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s1x1f3e : SqPack.T5.BitTree.pass hh vv cp0s1x1f3e (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x1f3e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x1f3e _ _ _ (by norm_num) (by norm_num) bp0s1x1f3e
#print axioms gp0s1x1f3e

end SqPack.T5.LE.K55_35_0
