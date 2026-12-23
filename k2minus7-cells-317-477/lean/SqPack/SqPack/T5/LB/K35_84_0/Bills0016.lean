import SqPack.T5.LB.K35_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x24f373 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,32280] [0,2016,260096,267976192,522240,130560,2080768,4187008,523200,133169024,4191230,0])
private theorem bp2s0x24f373 : SqPack.T5.BitTree.pass hh vv cp2s0x24f373 0 (1/512) ⟨⟨(7/2), (1019/1024)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x24f373 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1019/1024)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x24f373 _ _ _ (by norm_num) (by norm_num) bp2s0x24f373
#print axioms gp2s0x24f373

private noncomputable def cp2s0x24f374 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,522240,2095308,16762858,2095330,4193850,16761066,33540090,4186911,4184079,32284] [26622,2016,261792,267976696,523380,130622,2089471,4187135,523263,133169151,4191230,0])
private theorem bp2s0x24f374 : SqPack.T5.BitTree.pass hh vv cp2s0x24f374 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-413/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x24f374 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-413/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x24f374 _ _ _ (by norm_num) (by norm_num) bp2s0x24f374
#print axioms gp2s0x24f374

private noncomputable def cp2s0x49e6ea : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,32280] [0,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp2s0x49e6ea : SqPack.T5.BitTree.pass hh vv cp2s0x49e6ea 0 (1/1024) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-413/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x49e6ea : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-413/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x49e6ea _ _ _ (by norm_num) (by norm_num) bp2s0x49e6ea
#print axioms gp2s0x49e6ea

private noncomputable def cp2s0x49e6eb : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,32280] [0,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4187134,0])
private theorem bp2s0x49e6eb : SqPack.T5.BitTree.pass hh vv cp2s0x49e6eb (1/1024) (1/512) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-413/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x49e6eb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-413/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x49e6eb _ _ _ (by norm_num) (by norm_num) bp2s0x49e6eb
#print axioms gp2s0x49e6eb

private noncomputable def cp2s0x49e6ec : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,32280] [0,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp2s0x49e6ec : SqPack.T5.BitTree.pass hh vv cp2s0x49e6ec 0 (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-825/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x49e6ec : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-825/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x49e6ec _ _ _ (by norm_num) (by norm_num) bp2s0x49e6ec
#print axioms gp2s0x49e6ec

private noncomputable def cp2s0x49e6ed : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,32280] [0,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp2s0x49e6ed : SqPack.T5.BitTree.pass hh vv cp2s0x49e6ed (1/1024) (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-825/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x49e6ed : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-825/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x49e6ed _ _ _ (by norm_num) (by norm_num) bp2s0x49e6ed
#print axioms gp2s0x49e6ed

private noncomputable def cp2s0x49e6ee : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,32280] [0,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp2s0x49e6ee : SqPack.T5.BitTree.pass hh vv cp2s0x49e6ee 0 (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x49e6ee : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x49e6ee _ _ _ (by norm_num) (by norm_num) bp2s0x49e6ee
#print axioms gp2s0x49e6ee

private noncomputable def cp2s0x49e6ef : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,32280] [0,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp2s0x49e6ef : SqPack.T5.BitTree.pass hh vv cp2s0x49e6ef (1/1024) (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x49e6ef : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x49e6ef _ _ _ (by norm_num) (by norm_num) bp2s0x49e6ef
#print axioms gp2s0x49e6ef

private noncomputable def cp2s0x49e6f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,32280] [0,2016,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp2s0x49e6f : SqPack.T5.BitTree.pass hh vv cp2s0x49e6f 0 (1/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x49e6f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s0x49e6f _ _ _ (by norm_num) (by norm_num) bp2s0x49e6f
#print axioms gp2s0x49e6f

end SqPack.T5.LB.K35_84_0
