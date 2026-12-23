import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack069
import SqPack.T5.CoarseR2.K25_55_1Pack070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S11P2_XyXGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩) K25_55_1L0839 K25_55_1L0840
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩)
          · convert K25_55_1L0839 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0840 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P2_XyGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩) K25_55_1L0838 K25_55_1S11P2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩)
          · convert K25_55_1L0838 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P2_XGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) K25_55_1S11P2_XyGood K25_55_1L0841
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert K25_55_1S11P2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0841 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P2_rootGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) K25_55_1L0837 K25_55_1S11P2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert K25_55_1L0837 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P2_XGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .right (15/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S11P2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK25_55_1S11P2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .right (15/512) (1/32) := K25_55_1S11P2_root
#print axioms paidK25_55_1S11P2
end SqPack.T5.CoarseR2
