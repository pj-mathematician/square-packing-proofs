import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack065
import SqPack.T5.CoarseR2.K25_55_1Pack066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S11P1_tXyGood : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K25_55_1L0789 K25_55_1L0790
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K25_55_1L0789 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0790 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P1_tXGood : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K25_55_1S11P1_tXyGood K25_55_1L0791
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K25_55_1S11P1_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0791 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P1_tGood : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K25_55_1L0788 K25_55_1S11P1_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K25_55_1L0788 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P1_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P1_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .middle (15/512) (31/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (253975/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S11P1_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S11P1_TXyGood : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K25_55_1L0793 K25_55_1L0794
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K25_55_1L0793 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0794 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P1_TXGood : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K25_55_1S11P1_TXyGood K25_55_1L0795
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K25_55_1S11P1_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0795 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P1_TGood : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K25_55_1L0792 K25_55_1S11P1_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K25_55_1L0792 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P1_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P1_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .middle (31/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S11P1_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S11P1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .middle (15/512) (1/32) := SqPack.T5.FittedPhase.time K25_55_1S11P1_t K25_55_1S11P1_T
theorem paidK25_55_1S11P1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .middle (15/512) (1/32) := K25_55_1S11P1_root
#print axioms paidK25_55_1S11P1
end SqPack.T5.CoarseR2
