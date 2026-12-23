import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2xbfc : SqPack.T5.BitTree.Cert := (.leaf [182268,6144,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,524284,121120,1042688,2063392,4157824,1040416,4192320,2096160,489648,508032,0])
private theorem bp3s2xbfc : SqPack.T5.BitTree.pass hh vv cp3s2xbfc (5/256) (13/512) ⟨⟨(10879/1280), (-63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s2xbfc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(10879/1280), (-63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2xbfc _ _ _ (by norm_num) (by norm_num) bp3s2xbfc
#print axioms gp3s2xbfc

private noncomputable def cp3s2x17fa : SqPack.T5.BitTree.Cert := (.leaf [247807,55296,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x17fa : SqPack.T5.BitTree.pass hh vv cp3s2x17fa (5/256) (23/1024) ⟨⟨(10879/1280), (-63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x17fa : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(10879/1280), (-63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x17fa _ _ _ (by norm_num) (by norm_num) bp3s2x17fa
#print axioms gp3s2x17fa

private noncomputable def cp3s2x17fb : SqPack.T5.BitTree.Cert := (.leaf [247807,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x17fb : SqPack.T5.BitTree.pass hh vv cp3s2x17fb (23/1024) (13/512) ⟨⟨(10879/1280), (-63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x17fb : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(10879/1280), (-63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x17fb _ _ _ (by norm_num) (by norm_num) bp3s2x17fb
#print axioms gp3s2x17fb

private noncomputable def cp3s2xbfe : SqPack.T5.BitTree.Cert := (.leaf [182268,4096,40960,808960,251392,450560,130048,245760,130880,15728576,7333884,0] [0,524284,121120,1042688,2063392,4157824,1040416,4192320,1965088,489648,508032,0])
private theorem bp3s2xbfe : SqPack.T5.BitTree.pass hh vv cp3s2xbfe (13/512) (1/32) ⟨⟨(10879/1280), (-63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s2xbfe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(10879/1280), (-63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2xbfe _ _ _ (by norm_num) (by norm_num) bp3s2xbfe
#print axioms gp3s2xbfe

private noncomputable def cp3s2x17fe : SqPack.T5.BitTree.Cert := (.leaf [182271,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1046976,2096160,4190592,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x17fe : SqPack.T5.BitTree.pass hh vv cp3s2x17fe (13/512) (29/1024) ⟨⟨(10879/1280), (-63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x17fe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(10879/1280), (-63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x17fe _ _ _ (by norm_num) (by norm_num) bp3s2x17fe
#print axioms gp3s2x17fe

private noncomputable def cp3s2x17ff : SqPack.T5.BitTree.Cert := (.leaf [247807,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x17ff : SqPack.T5.BitTree.pass hh vv cp3s2x17ff (29/1024) (1/32) ⟨⟨(10879/1280), (-63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x17ff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(10879/1280), (-63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x17ff _ _ _ (by norm_num) (by norm_num) bp3s2x17ff
#print axioms gp3s2x17ff

private noncomputable def cp3s2x30 : SqPack.T5.BitTree.Cert := (.leaf [51199,55296,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,0])
private theorem bp3s2x30 : SqPack.T5.BitTree.pass hh vv cp3s2x30 (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x30 _ _ _ (by norm_num) (by norm_num) bp3s2x30
#print axioms gp3s2x30

private noncomputable def cp3s2x62 : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x62 : SqPack.T5.BitTree.pass hh vv cp3s2x62 (5/256) (83/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x62 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x62 _ _ _ (by norm_num) (by norm_num) bp3s2x62
#print axioms gp3s2x62

private noncomputable def cp3s2x63 : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s2x63 : SqPack.T5.BitTree.pass hh vv cp3s2x63 (83/4096) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x63 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x63 _ _ _ (by norm_num) (by norm_num) bp3s2x63
#print axioms gp3s2x63

end SqPack.T5.LG.K84_15_1
