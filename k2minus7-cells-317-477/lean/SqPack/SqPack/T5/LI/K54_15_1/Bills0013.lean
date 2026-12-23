import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x5e : SqPack.T5.BitTree.Cert := (.leaf [129276,8192,8192,983552,1967616,4128768,442368,122880,523264,3143616,784636,0] [0,524284,98560,500352,770048,1024064,522272,4153344,2077728,3604544,237696,0])
private theorem bp3s2x5e : SqPack.T5.BitTree.pass hh vv cp3s2x5e (5/256) (1/32) ⟨⟨(439/80), (-3/4)⟩, ⟨(879/160), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x5e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(439/80), (-3/4)⟩, ⟨(879/160), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2x5e _ _ _ (by norm_num) (by norm_num) bp3s2x5e
#print axioms gp3s2x5e

private noncomputable def cp3s2xbe : SqPack.T5.BitTree.Cert := (.leaf [63740,8192,8192,983552,1967616,4128768,442368,122880,523264,3143616,784636,0] [0,524284,100608,499840,770048,1024064,522272,4153344,2077728,3604544,237696,0])
private theorem bp3s2xbe : SqPack.T5.BitTree.pass hh vv cp3s2xbe (5/256) (1/32) ⟨⟨(879/160), (-7/8)⟩, ⟨(1759/320), (-15/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xbe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(879/160), (-7/8)⟩, ⟨(1759/320), (-15/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2xbe _ _ _ (by norm_num) (by norm_num) bp3s2xbe
#print axioms gp3s2xbe

private noncomputable def cp3s2x17e : SqPack.T5.BitTree.Cert := (.leaf [129276,8192,8192,983552,1967616,4128768,442368,122880,523264,3143616,784636,0] [0,524284,100608,500352,770048,1024064,522272,4153344,2077728,3604544,254080,0])
private theorem bp3s2x17e : SqPack.T5.BitTree.pass hh vv cp3s2x17e (5/256) (1/32) ⟨⟨(1759/320), (-15/16)⟩, ⟨(3519/640), (-31/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x17e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1759/320), (-15/16)⟩, ⟨(3519/640), (-31/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2x17e _ _ _ (by norm_num) (by norm_num) bp3s2x17e
#print axioms gp3s2x17e

private noncomputable def cp3s2x2fe : SqPack.T5.BitTree.Cert := (.leaf [63740,40960,8192,983808,2033152,4128768,507904,122880,523264,3143616,1046780,0] [0,524286,104768,517056,1033280,2072640,522288,4153408,2094112,4137408,254080,0])
private theorem bp3s2x2fe : SqPack.T5.BitTree.pass hh vv cp3s2x2fe (5/256) (1/32) ⟨⟨(3519/640), (-31/32)⟩, ⟨(7039/1280), (-63/64)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2fe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3519/640), (-31/32)⟩, ⟨(7039/1280), (-63/64)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2x2fe _ _ _ (by norm_num) (by norm_num) bp3s2x2fe
#print axioms gp3s2x2fe

private noncomputable def cp3s2xbfc : SqPack.T5.BitTree.Cert := (.leaf [129279,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,524038,104768,517056,1033280,2072640,522288,4153408,2094112,4137408,254080,0])
private theorem bp3s2xbfc : SqPack.T5.BitTree.pass hh vv cp3s2xbfc (5/256) (23/1024) ⟨⟨(7039/1280), (-63/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xbfc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7039/1280), (-63/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2xbfc _ _ _ (by norm_num) (by norm_num) bp3s2xbfc
#print axioms gp3s2xbfc

private noncomputable def cp3s2xbfd : SqPack.T5.BitTree.Cert := (.leaf [129279,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,524038,104768,517056,1033312,2072640,522288,4153536,2094112,4137408,254080,0])
private theorem bp3s2xbfd : SqPack.T5.BitTree.pass hh vv cp3s2xbfd (23/1024) (13/512) ⟨⟨(7039/1280), (-63/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xbfd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7039/1280), (-63/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2xbfd _ _ _ (by norm_num) (by norm_num) bp3s2xbfd
#print axioms gp3s2xbfd

private noncomputable def cp3s2xbfe : SqPack.T5.BitTree.Cert := (.leaf [129279,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,524038,104768,517056,1033312,2072640,522288,4153536,2094112,4137408,258176,0])
private theorem bp3s2xbfe : SqPack.T5.BitTree.pass hh vv cp3s2xbfe (13/512) (29/1024) ⟨⟨(7039/1280), (-63/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xbfe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7039/1280), (-63/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2xbfe _ _ _ (by norm_num) (by norm_num) bp3s2xbfe
#print axioms gp3s2xbfe

private noncomputable def cp3s2xbff : SqPack.T5.BitTree.Cert := (.leaf [129279,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,524038,104768,517056,1033312,2072640,522288,4153536,2094112,4137408,258176,0])
private theorem bp3s2xbff : SqPack.T5.BitTree.pass hh vv cp3s2xbff (29/1024) (1/32) ⟨⟨(7039/1280), (-63/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xbff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7039/1280), (-63/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2xbff _ _ _ (by norm_num) (by norm_num) bp3s2xbff
#print axioms gp3s2xbff

private noncomputable def cp3s2x30 : SqPack.T5.BitTree.Cert := (.leaf [14847,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0])
private theorem bp3s2x30 : SqPack.T5.BitTree.pass hh vv cp3s2x30 (5/256) (43/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2x30 _ _ _ (by norm_num) (by norm_num) bp3s2x30
#print axioms gp3s2x30

end SqPack.T5.LI.K54_15_1
