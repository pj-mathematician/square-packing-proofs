import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x252 : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,523788,0] [130942,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x252 : SqPack.T5.BitTree.pass hh vv cp0s8x252 (3/128) (25/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x252 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x252 _ _ _ (by norm_num) (by norm_num) bp0s8x252
#print axioms gp0s8x252

private noncomputable def cp0s8x253 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s8x253 : SqPack.T5.BitTree.pass hh vv cp0s8x253 (3/128) (25/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x253 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x253 _ _ _ (by norm_num) (by norm_num) bp0s8x253
#print axioms gp0s8x253

private noncomputable def cp0s8x95 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp0s8x95 : SqPack.T5.BitTree.pass hh vv cp0s8x95 (3/128) (25/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x95 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x95 _ _ _ (by norm_num) (by norm_num) bp0s8x95
#print axioms gp0s8x95

private noncomputable def cp0s8x258 : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33095424,1042464,62849920,8373184,8387776,4165952,523788,0] [130942,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x258 : SqPack.T5.BitTree.pass hh vv cp0s8x258 (3/128) (25/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x258 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x258 _ _ _ (by norm_num) (by norm_num) bp0s8x258
#print axioms gp0s8x258

private noncomputable def cp0s8x259 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s8x259 : SqPack.T5.BitTree.pass hh vv cp0s8x259 (3/128) (25/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x259 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x259 _ _ _ (by norm_num) (by norm_num) bp0s8x259
#print axioms gp0s8x259

private noncomputable def cp0s8x25a : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33079040,1042464,62849920,8373184,8387776,4165952,523788,0] [65406,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x25a : SqPack.T5.BitTree.pass hh vv cp0s8x25a (3/128) (25/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x25a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x25a _ _ _ (by norm_num) (by norm_num) bp0s8x25a
#print axioms gp0s8x25a

private noncomputable def cp0s8x25b : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp0s8x25b : SqPack.T5.BitTree.pass hh vv cp0s8x25b (3/128) (25/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x25b : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x25b _ _ _ (by norm_num) (by norm_num) bp0s8x25b
#print axioms gp0s8x25b

private noncomputable def cp0s8x97 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1042464,67044224,8373184,8388544,4166080,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x97 : SqPack.T5.BitTree.pass hh vv cp0s8x97 (3/128) (25/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x97 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x97 _ _ _ (by norm_num) (by norm_num) bp0s8x97
#print axioms gp0s8x97

private noncomputable def cp0s8x26 : SqPack.T5.BitTree.Cert := (.leaf [5892,245760,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165952,523788,0] [24446,15872,1540224,8363520,2093056,130048,6258688,2093056,12569536,30400384,262014,0])
private theorem bp0s8x26 : SqPack.T5.BitTree.pass hh vv cp0s8x26 (3/128) (25/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x26 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x26 _ _ _ (by norm_num) (by norm_num) bp0s8x26
#print axioms gp0s8x26

end SqPack.T5.LE.K35_55_1
