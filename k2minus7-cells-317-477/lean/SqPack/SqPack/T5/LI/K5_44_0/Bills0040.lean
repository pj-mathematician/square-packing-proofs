import SqPack.T5.LI.K5_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x8800e : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,512] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x8800e : SqPack.T5.BitTree.pass hh vv cp5s0x8800e (1/1024) (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(9/2), (-509/512)⟩, ⟨(9/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x8800e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(9/2), (-509/512)⟩, ⟨(9/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x8800e _ _ _ (by norm_num) (by norm_num) bp5s0x8800e
#print axioms gp5s0x8800e

private noncomputable def cp5s0x8800f : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,0] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x8800f : SqPack.T5.BitTree.pass hh vv cp5s0x8800f (1/1024) (1/512) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-509/512)⟩, ⟨(9/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x8800f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-509/512)⟩, ⟨(9/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x8800f _ _ _ (by norm_num) (by norm_num) bp5s0x8800f
#print axioms gp5s0x8800f

private noncomputable def cp5s0x8801 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,0] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x8801 : SqPack.T5.BitTree.pass hh vv cp5s0x8801 (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x8801 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x8801 _ _ _ (by norm_num) (by norm_num) bp5s0x8801
#print axioms gp5s0x8801

private noncomputable def cp5s0x8802 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,752] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x8802 : SqPack.T5.BitTree.pass hh vv cp5s0x8802 (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x8802 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x8802 _ _ _ (by norm_num) (by norm_num) bp5s0x8802
#print axioms gp5s0x8802

private noncomputable def cp5s0x2200c : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x2200c : SqPack.T5.BitTree.pass hh vv cp5s0x2200c (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-507/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x2200c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-507/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x2200c _ _ _ (by norm_num) (by norm_num) bp5s0x2200c
#print axioms gp5s0x2200c

private noncomputable def cp5s0x4401a : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,1952,3968,512] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x4401a : SqPack.T5.BitTree.pass hh vv cp5s0x4401a (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x4401a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x4401a _ _ _ (by norm_num) (by norm_num) bp5s0x4401a
#print axioms gp5s0x4401a

private noncomputable def cp5s0x4401b : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3840,0] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x4401b : SqPack.T5.BitTree.pass hh vv cp5s0x4401b (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x4401b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x4401b _ _ _ (by norm_num) (by norm_num) bp5s0x4401b
#print axioms gp5s0x4401b

private noncomputable def cp5s0x2200e : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,704] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x2200e : SqPack.T5.BitTree.pass hh vv cp5s0x2200e (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2200e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x2200e _ _ _ (by norm_num) (by norm_num) bp5s0x2200e
#print axioms gp5s0x2200e

private noncomputable def cp5s0x4401e : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,1952,3968,4] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp5s0x4401e : SqPack.T5.BitTree.pass hh vv cp5s0x4401e (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-505/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x4401e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-505/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x4401e _ _ _ (by norm_num) (by norm_num) bp5s0x4401e
#print axioms gp5s0x4401e

end SqPack.T5.LI.K5_44_0
