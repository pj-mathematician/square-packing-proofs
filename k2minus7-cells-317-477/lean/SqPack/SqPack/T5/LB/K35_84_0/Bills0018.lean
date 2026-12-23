import SqPack.T5.LB.K35_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x49e776 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,32280] [0,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp2s0x49e776 : SqPack.T5.BitTree.pass hh vv cp2s0x49e776 0 (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-205/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x49e776 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-205/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x49e776 _ _ _ (by norm_num) (by norm_num) bp2s0x49e776
#print axioms gp2s0x49e776

private noncomputable def cp2s0x49e777 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,32280] [0,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp2s0x49e777 : SqPack.T5.BitTree.pass hh vv cp2s0x49e777 (1/1024) (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-205/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x49e777 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-205/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x49e777 _ _ _ (by norm_num) (by norm_num) bp2s0x49e777
#print axioms gp2s0x49e777

private noncomputable def cp2s0x93cef : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,32280] [0,2016,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp2s0x93cef : SqPack.T5.BitTree.pass hh vv cp2s0x93cef 0 (1/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x93cef : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x93cef _ _ _ (by norm_num) (by norm_num) bp2s0x93cef
#print axioms gp2s0x93cef

private noncomputable def cp2s0x24f3c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,32280] [508,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp2s0x24f3c : SqPack.T5.BitTree.pass hh vv cp2s0x24f3c 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x24f3c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x24f3c _ _ _ (by norm_num) (by norm_num) bp2s0x24f3c
#print axioms gp2s0x24f3c

private noncomputable def cp2s0x24f3d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,32280] [508,736,260096,267976192,522240,130560,2080768,3662720,523200,133037952,4187134,0])
private theorem bp2s0x24f3d : SqPack.T5.BitTree.pass hh vv cp2s0x24f3d (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x24f3d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x24f3d _ _ _ (by norm_num) (by norm_num) bp2s0x24f3d
#print axioms gp2s0x24f3d

private noncomputable def cp2s0x24f3e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,32280] [252,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp2s0x24f3e : SqPack.T5.BitTree.pass hh vv cp2s0x24f3e 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x24f3e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x24f3e _ _ _ (by norm_num) (by norm_num) bp2s0x24f3e
#print axioms gp2s0x24f3e

private noncomputable def cp2s0x24f3f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,32280] [244,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4187134,0])
private theorem bp2s0x24f3f : SqPack.T5.BitTree.pass hh vv cp2s0x24f3f (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x24f3f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x24f3f _ _ _ (by norm_num) (by norm_num) bp2s0x24f3f
#print axioms gp2s0x24f3f

private noncomputable def cp2s0x127a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800] [17918,1760,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp2s0x127a : SqPack.T5.BitTree.pass hh vv cp2s0x127a 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x127a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x127a _ _ _ (by norm_num) (by norm_num) bp2s0x127a
#print axioms gp2s0x127a

private noncomputable def cp2s0x24f6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,261656] [17918,2016,260096,267976192,522240,130560,2080768,4187008,523200,133169024,4191230,0])
private theorem bp2s0x24f6 : SqPack.T5.BitTree.pass hh vv cp2s0x24f6 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x24f6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x24f6 _ _ _ (by norm_num) (by norm_num) bp2s0x24f6
#print axioms gp2s0x24f6

end SqPack.T5.LB.K35_84_0
