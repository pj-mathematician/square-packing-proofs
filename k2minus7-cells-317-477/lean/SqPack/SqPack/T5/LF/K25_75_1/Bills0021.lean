import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x8 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015872,32489584,3125344,65456,8373184,4190400,4129792,2081792,261892,0] [80892,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,196094,0])
private theorem bp0s6x8 : SqPack.T5.BitTree.pass hh vv cp0s6x8 (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s6x8 _ _ _ (by norm_num) (by norm_num) bp0s6x8
#print axioms gp0s6x8

private noncomputable def cp0s6x12 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015808,32489584,3125344,65456,8373184,4190400,4128768,2080768,261892,0] [7164,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458238,0])
private theorem bp0s6x12 : SqPack.T5.BitTree.pass hh vv cp0s6x12 (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x12 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s6x12 _ _ _ (by norm_num) (by norm_num) bp0s6x12
#print axioms gp0s6x12

private noncomputable def cp0s6x13 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [1016,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0])
private theorem bp0s6x13 : SqPack.T5.BitTree.pass hh vv cp0s6x13 (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x13 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s6x13 _ _ _ (by norm_num) (by norm_num) bp0s6x13
#print axioms gp0s6x13

private noncomputable def cp0s6xa : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2081792,261892,0] [80892,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp0s6xa : SqPack.T5.BitTree.pass hh vv cp0s6xa (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s6xa _ _ _ (by norm_num) (by norm_num) bp0s6xa
#print axioms gp0s6xa

private noncomputable def cp0s6x16 : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2081792,261892,0] [15356,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0])
private theorem bp0s6x16 : SqPack.T5.BitTree.pass hh vv cp0s6x16 (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x16 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s6x16 _ _ _ (by norm_num) (by norm_num) bp0s6x16
#print axioms gp0s6x16

private noncomputable def cp0s6x17 : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [3068,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s6x17 : SqPack.T5.BitTree.pass hh vv cp0s6x17 (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x17 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s6x17 _ _ _ (by norm_num) (by norm_num) bp0s6x17
#print axioms gp0s6x17

private noncomputable def cp0s6xc : SqPack.T5.BitTree.Cert := (.leaf [772,192512,1015904,33539440,8384608,65456,8373184,4192448,4137216,2082560,261892,0] [80892,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s6xc : SqPack.T5.BitTree.pass hh vv cp0s6xc (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s6xc _ _ _ (by norm_num) (by norm_num) bp0s6xc
#print axioms gp0s6xc

private noncomputable def cp0s6x1a : SqPack.T5.BitTree.Cert := (.leaf [516,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2081792,261892,0] [15356,1536,30784,267108320,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s6x1a : SqPack.T5.BitTree.pass hh vv cp0s6x1a (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s6x1a _ _ _ (by norm_num) (by norm_num) bp0s6x1a
#print axioms gp0s6x1a

private noncomputable def cp0s6x36 : SqPack.T5.BitTree.Cert := (.leaf [1796,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [3068,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp0s6x36 : SqPack.T5.BitTree.pass hh vv cp0s6x36 (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x36 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s6x36 _ _ _ (by norm_num) (by norm_num) bp0s6x36
#print axioms gp0s6x36

end SqPack.T5.LF.K25_75_1
