import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x164e18 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [466438,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,65030,0])
private theorem bp2s0x164e18 : SqPack.T5.BitTree.pass hh vv cp2s0x164e18 (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x164e18 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x164e18 _ _ _ (by norm_num) (by norm_num) bp2s0x164e18
#print axioms gp2s0x164e18

private noncomputable def cp2s0x2c9c32 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,65084] [474630,15424,143616,492000,991600,1835392,2064640,1015808,4167680,257728,65030,0])
private theorem bp2s0x2c9c32 : SqPack.T5.BitTree.pass hh vv cp2s0x2c9c32 (1/512) (3/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c9c32 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2c9c32 _ _ _ (by norm_num) (by norm_num) bp2s0x2c9c32
#print axioms gp2s0x2c9c32

private noncomputable def cp2s0x593866 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x593866 : SqPack.T5.BitTree.pass hh vv cp2s0x593866 (1/512) (5/2048) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x593866 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x593866 _ _ _ (by norm_num) (by norm_num) bp2s0x593866
#print axioms gp2s0x593866

private noncomputable def cp2s0x593867 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x593867 : SqPack.T5.BitTree.pass hh vv cp2s0x593867 (5/2048) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x593867 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x593867 _ _ _ (by norm_num) (by norm_num) bp2s0x593867
#print axioms gp2s0x593867

private noncomputable def cp2s0xb270d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,786432,223232,259072,127232,523648,2097124,65084] [400902,15936,143744,492016,1028592,1991104,2081152,1016256,4193280,261872,130566,0])
private theorem bp2s0xb270d : SqPack.T5.BitTree.pass hh vv cp2s0xb270d (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0xb270d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xb270d _ _ _ (by norm_num) (by norm_num) bp2s0xb270d
#print axioms gp2s0xb270d

private noncomputable def cp2s0x2c9c38 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [466438,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,65030,0])
private theorem bp2s0x2c9c38 : SqPack.T5.BitTree.pass hh vv cp2s0x2c9c38 (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c9c38 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2c9c38 _ _ _ (by norm_num) (by norm_num) bp2s0x2c9c38
#print axioms gp2s0x2c9c38

private noncomputable def cp2s0x593872 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [400902,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,65030,0])
private theorem bp2s0x593872 : SqPack.T5.BitTree.pass hh vv cp2s0x593872 (1/512) (5/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x593872 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x593872 _ _ _ (by norm_num) (by norm_num) bp2s0x593872
#print axioms gp2s0x593872

private noncomputable def cp2s0x593873 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,65030,0])
private theorem bp2s0x593873 : SqPack.T5.BitTree.pass hh vv cp2s0x593873 (5/2048) (3/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x593873 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x593873 _ _ _ (by norm_num) (by norm_num) bp2s0x593873
#print axioms gp2s0x593873

private noncomputable def cp2s0x164e1d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7680,956416,256776,261632,130304,524182,2097124,65086] [400902,16064,146816,514544,1046512,2096064,2088320,1017832,4193288,261872,130566,0])
private theorem bp2s0x164e1d : SqPack.T5.BitTree.pass hh vv cp2s0x164e1d (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x164e1d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x164e1d _ _ _ (by norm_num) (by norm_num) bp2s0x164e1d
#print axioms gp2s0x164e1d

end SqPack.T5.LF.K35_14_0
