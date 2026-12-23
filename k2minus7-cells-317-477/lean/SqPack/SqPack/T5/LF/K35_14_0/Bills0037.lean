import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x164e5 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,15872,7808,981511,260879,261639,130959,524191,2097151,65086] [400902,16320,245120,516088,1048575,2097143,2088863,1042415,4193295,261887,130566,0])
private theorem bp2s0x164e5 : SqPack.T5.BitTree.pass hh vv cp2s0x164e5 (1/512) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-205/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x164e5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-205/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x164e5 _ _ _ (by norm_num) (by norm_num) bp2s0x164e5
#print axioms gp2s0x164e5

private noncomputable def cp2s0x2c9cc0 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x2c9cc0 : SqPack.T5.BitTree.pass hh vv cp2s0x2c9cc0 (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-3279/8192)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c9cc0 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-3279/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2c9cc0 _ _ _ (by norm_num) (by norm_num) bp2s0x2c9cc0
#print axioms gp2s0x2c9cc0

private noncomputable def cp2s0x2c9cc1 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x2c9cc1 : SqPack.T5.BitTree.pass hh vv cp2s0x2c9cc1 (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-3279/8192)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c9cc1 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-3279/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2c9cc1 _ _ _ (by norm_num) (by norm_num) bp2s0x2c9cc1
#print axioms gp2s0x2c9cc1

private noncomputable def cp2s0x2c9cc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x2c9cc2 : SqPack.T5.BitTree.pass hh vv cp2s0x2c9cc2 (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3279/8192)⟩, ⟨(3/2), (-1639/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c9cc2 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3279/8192)⟩, ⟨(3/2), (-1639/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2c9cc2 _ _ _ (by norm_num) (by norm_num) bp2s0x2c9cc2
#print axioms gp2s0x2c9cc2

private noncomputable def cp2s0x2c9cc3 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x2c9cc3 : SqPack.T5.BitTree.pass hh vv cp2s0x2c9cc3 (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3279/8192)⟩, ⟨(3/2), (-1639/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c9cc3 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3279/8192)⟩, ⟨(3/2), (-1639/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2c9cc3 _ _ _ (by norm_num) (by norm_num) bp2s0x2c9cc3
#print axioms gp2s0x2c9cc3

private noncomputable def cp2s0x593988 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x593988 : SqPack.T5.BitTree.pass hh vv cp2s0x593988 (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1639/4096)⟩, ⟨(3/2), (-6555/16384)⟩⟩ = true := by decide +kernel
theorem gp2s0x593988 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1639/4096)⟩, ⟨(3/2), (-6555/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x593988 _ _ _ (by norm_num) (by norm_num) bp2s0x593988
#print axioms gp2s0x593988

private noncomputable def cp2s0x593989 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x593989 : SqPack.T5.BitTree.pass hh vv cp2s0x593989 (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1639/4096)⟩, ⟨(3/2), (-6555/16384)⟩⟩ = true := by decide +kernel
theorem gp2s0x593989 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1639/4096)⟩, ⟨(3/2), (-6555/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x593989 _ _ _ (by norm_num) (by norm_num) bp2s0x593989
#print axioms gp2s0x593989

private noncomputable def cp2s0x59398a : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59398a : SqPack.T5.BitTree.pass hh vv cp2s0x59398a (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6555/16384)⟩, ⟨(3/2), (-3277/8192)⟩⟩ = true := by decide +kernel
theorem gp2s0x59398a : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6555/16384)⟩, ⟨(3/2), (-3277/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59398a _ _ _ (by norm_num) (by norm_num) bp2s0x59398a
#print axioms gp2s0x59398a

private noncomputable def cp2s0x59398b : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59398b : SqPack.T5.BitTree.pass hh vv cp2s0x59398b (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6555/16384)⟩, ⟨(3/2), (-3277/8192)⟩⟩ = true := by decide +kernel
theorem gp2s0x59398b : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6555/16384)⟩, ⟨(3/2), (-3277/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59398b _ _ _ (by norm_num) (by norm_num) bp2s0x59398b
#print axioms gp2s0x59398b

end SqPack.T5.LF.K35_14_0
