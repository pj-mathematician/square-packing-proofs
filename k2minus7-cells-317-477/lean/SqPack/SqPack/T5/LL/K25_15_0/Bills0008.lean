import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xf16 : SqPack.T5.BitTree.Cert := (.leaf [6175,576,12288,28672,16384,24576,25088,3584,32384,8355200,1047580,0] [670732,7936,3328,30720,65552,98304,98304,151552,194560,126592,261638,0])
private theorem bp0s2xf16 : SqPack.T5.BitTree.pass hh vv cp0s2xf16 (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (203/256)⟩, ⟨(3/2), (407/512)⟩⟩ = true := by decide +kernel
theorem gp0s2xf16 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (203/256)⟩, ⟨(3/2), (407/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s2xf16 _ _ _ (by norm_num) (by norm_num) bp0s2xf16
#print axioms gp0s2xf16

private noncomputable def cp0s2x1e2e : SqPack.T5.BitTree.Cert := (.leaf [6175,576,12288,28672,16384,24576,25088,3584,32384,8355712,1047580,0] [670732,7936,3328,30720,65552,98304,98304,151552,194560,126592,261638,0])
private theorem bp0s2x1e2e : SqPack.T5.BitTree.pass hh vv cp0s2x1e2e (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (407/512)⟩, ⟨(3/2), (815/1024)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e2e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (407/512)⟩, ⟨(3/2), (815/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s2x1e2e _ _ _ (by norm_num) (by norm_num) bp0s2x1e2e
#print axioms gp0s2x1e2e

private noncomputable def cp0s2x3c5e : SqPack.T5.BitTree.Cert := (.leaf [6175,576,12288,28672,16384,24576,29184,3584,32384,8355712,1047580,0] [670732,7936,3328,30720,65552,114688,98304,151552,194560,126592,261638,0])
private theorem bp0s2x3c5e : SqPack.T5.BitTree.pass hh vv cp0s2x3c5e (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (815/1024)⟩, ⟨(3/2), (1631/2048)⟩⟩ = true := by decide +kernel
theorem gp0s2x3c5e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (815/1024)⟩, ⟨(3/2), (1631/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s2x3c5e _ _ _ (by norm_num) (by norm_num) bp0s2x3c5e
#print axioms gp0s2x3c5e

private noncomputable def cp0s2x78be : SqPack.T5.BitTree.Cert := (.leaf [6175,608,13312,30720,24067,28359,30659,4071,32479,8388607,1047582,0] [670734,8099,3975,32271,106775,128256,128256,253824,196352,126704,261638,0])
private theorem bp0s2x78be : SqPack.T5.BitTree.pass hh vv cp0s2x78be (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (1631/2048)⟩, ⟨(3/2), (3263/4096)⟩⟩ = true := by decide +kernel
theorem gp0s2x78be : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (1631/2048)⟩, ⟨(3/2), (3263/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s2x78be _ _ _ (by norm_num) (by norm_num) bp0s2x78be
#print axioms gp0s2x78be

private noncomputable def cp0s2x1e2fc : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [932876,6400,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp0s2x1e2fc : SqPack.T5.BitTree.pass hh vv cp0s2x1e2fc (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), (3263/4096)⟩, ⟨(3/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e2fc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), (3263/4096)⟩, ⟨(3/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s2x1e2fc _ _ _ (by norm_num) (by norm_num) bp0s2x1e2fc
#print axioms gp0s2x1e2fc

private noncomputable def cp0s2x1e2fd : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65552,98304,98304,151552,194560,126592,130566,0])
private theorem bp0s2x1e2fd : SqPack.T5.BitTree.pass hh vv cp0s2x1e2fd (1/1024) (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (3263/4096)⟩, ⟨(3/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e2fd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (3263/4096)⟩, ⟨(3/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s2x1e2fd _ _ _ (by norm_num) (by norm_num) bp0s2x1e2fd
#print axioms gp0s2x1e2fd

private noncomputable def cp0s2xf17f : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125568,261638,0])
private theorem bp0s2xf17f : SqPack.T5.BitTree.pass hh vv cp0s2xf17f (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (3263/4096)⟩, ⟨(3/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s2xf17f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (3263/4096)⟩, ⟨(3/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s2xf17f _ _ _ (by norm_num) (by norm_num) bp0s2xf17f
#print axioms gp0s2xf17f

private noncomputable def cp0s2x78c : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [932876,6400,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp0s2x78c : SqPack.T5.BitTree.pass hh vv cp0s2x78c (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x78c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s2x78c _ _ _ (by norm_num) (by norm_num) bp0s2x78c
#print axioms gp0s2x78c

private noncomputable def cp0s2xf1a : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [932876,6912,3328,30720,65536,98304,98304,151552,194560,126592,130566,0])
private theorem bp0s2xf1a : SqPack.T5.BitTree.pass hh vv cp0s2xf1a (1/1024) (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xf1a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s2xf1a _ _ _ (by norm_num) (by norm_num) bp0s2xf1a
#print axioms gp0s2xf1a

end SqPack.T5.LL.K25_15_0
