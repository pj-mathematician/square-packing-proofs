import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x5b : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s1x5b : SqPack.T5.BitTree.pass hh vv cp0s1x5b (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x5b _ _ _ (by norm_num) (by norm_num) bp0s1x5b
#print axioms gp0s1x5b

private noncomputable def cp0s1x2e : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,268156896,4186112,130560,1044480,522240,4184576,4192000,458750,0] [134660,260096,1015904,33539184,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s1x2e : SqPack.T5.BitTree.pass hh vv cp0s1x2e (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x2e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x2e _ _ _ (by norm_num) (by norm_num) bp0s1x2e
#print axioms gp0s1x2e

private noncomputable def cp0s1x5e : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134916,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s1x5e : SqPack.T5.BitTree.pass hh vv cp0s1x5e (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x5e _ _ _ (by norm_num) (by norm_num) bp0s1x5e
#print axioms gp0s1x5e

private noncomputable def cp0s1x17c : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134660,192512,1015904,33539184,7319648,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s1x17c : SqPack.T5.BitTree.pass hh vv cp0s1x17c (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x17c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x17c _ _ _ (by norm_num) (by norm_num) bp0s1x17c
#print axioms gp0s1x17c

private noncomputable def cp0s1x2fa : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [2560,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s1x2fa : SqPack.T5.BitTree.pass hh vv cp0s1x2fa (5/512) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2fa : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x2fa _ _ _ (by norm_num) (by norm_num) bp0s1x2fa
#print axioms gp0s1x2fa

private noncomputable def cp0s1x5f6 : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s1x5f6 : SqPack.T5.BitTree.pass hh vv cp0s1x5f6 (5/512) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x5f6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x5f6 _ _ _ (by norm_num) (by norm_num) bp0s1x5f6
#print axioms gp0s1x5f6

private noncomputable def cp0s1xbee : SqPack.T5.BitTree.Cert := (.leaf [1020,1920,63552,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0] [0,260096,1032288,33540080,8384608,65456,8373216,4192480,4137008,2080768,261892,0])
private theorem bp0s1xbee : SqPack.T5.BitTree.pass hh vv cp0s1xbee (5/512) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xbee : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1xbee _ _ _ (by norm_num) (by norm_num) bp0s1xbee
#print axioms gp0s1xbee

private noncomputable def cp0s1x17de : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s1x17de : SqPack.T5.BitTree.pass hh vv cp0s1x17de (5/512) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x17de : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x17de _ _ _ (by norm_num) (by norm_num) bp0s1x17de
#print axioms gp0s1x17de

private noncomputable def cp0s1x17df : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s1x17df : SqPack.T5.BitTree.pass hh vv cp0s1x17df (5/512) (11/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x17df : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x17df _ _ _ (by norm_num) (by norm_num) bp0s1x17df
#print axioms gp0s1x17df

end SqPack.T5.LJ.K75_25_1
