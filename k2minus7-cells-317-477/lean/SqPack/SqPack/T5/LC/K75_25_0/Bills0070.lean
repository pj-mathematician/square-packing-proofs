import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x76 : SqPack.T5.BitTree.pass hh vv cp1s0x76 (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x76 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x76 _ _ _ (by norm_num) (by norm_num) bp1s0x76
#print axioms gp1s0x76

private noncomputable def cp1s0xee : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,0] [159492,192512,1015808,32489584,3125344,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0xee : SqPack.T5.BitTree.pass hh vv cp1s0xee (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xee : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xee _ _ _ (by norm_num) (by norm_num) bp1s0xee
#print axioms gp1s0xee

private noncomputable def cp1s0x1de : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [143108,192512,1015808,33538160,7319648,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0x1de : SqPack.T5.BitTree.pass hh vv cp1s0x1de (3/512) (1/128) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1de : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1de _ _ _ (by norm_num) (by norm_num) bp1s0x1de
#print axioms gp1s0x1de

private noncomputable def cp1s0x1df : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [134916,192512,1015808,33538160,3125344,65424,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0x1df : SqPack.T5.BitTree.pass hh vv cp1s0x1df (3/512) (1/128) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1df : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1df _ _ _ (by norm_num) (by norm_num) bp1s0x1df
#print axioms gp1s0x1df

private noncomputable def cp1s0x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [159492,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x1e0 : SqPack.T5.BitTree.pass hh vv cp1s0x1e0 (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1e0 _ _ _ (by norm_num) (by norm_num) bp1s0x1e0
#print axioms gp1s0x1e0

private noncomputable def cp1s0x784 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [147204,192512,1015904,33539184,8368224,65456,8373184,4192448,4128768,2080768,130820,0])
private theorem bp1s0x784 : SqPack.T5.BitTree.pass hh vv cp1s0x784 (3/512) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (37/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x784 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (37/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x784 _ _ _ (by norm_num) (by norm_num) bp1s0x784
#print axioms gp1s0x784

private noncomputable def cp1s0x785 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x785 : SqPack.T5.BitTree.pass hh vv cp1s0x785 (3/512) (1/128) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x785 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x785 _ _ _ (by norm_num) (by norm_num) bp1s0x785
#print axioms gp1s0x785

private noncomputable def cp1s0x3c3 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x3c3 : SqPack.T5.BitTree.pass hh vv cp1s0x3c3 (3/512) (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x3c3 _ _ _ (by norm_num) (by norm_num) bp1s0x3c3
#print axioms gp1s0x3c3

private noncomputable def cp1s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,1792,63552,268173280,4186112,130560,1044480,522240,4185600,4194048,524286,0] [139012,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,130820,0])
private theorem bp1s0xf1 : SqPack.T5.BitTree.pass hh vv cp1s0xf1 (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xf1 _ _ _ (by norm_num) (by norm_num) bp1s0xf1
#print axioms gp1s0xf1

end SqPack.T5.LC.K75_25_0
