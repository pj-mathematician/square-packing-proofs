import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S09P1_tXyGood : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K25_55_1L0773 K25_55_1L0774
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K25_55_1L0773 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0774 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P1_tXGood : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K25_55_1S09P1_tXyGood K25_55_1L0775
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K25_55_1S09P1_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0775 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P1_tGood : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K25_55_1L0772 K25_55_1S09P1_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K25_55_1L0772 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S09P1_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P1_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .middle (13/512) (27/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127527/131072)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S09P1_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S09P1_TXyGood : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K25_55_1L0777 K25_55_1L0778
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K25_55_1L0777 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0778 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P1_TXGood : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K25_55_1S09P1_TXyGood K25_55_1L0779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K25_55_1S09P1_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0779 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P1_TGood : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K25_55_1L0776 K25_55_1S09P1_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K25_55_1L0776 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S09P1_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P1_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .middle (27/1024) (7/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S09P1_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S09P1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .middle (13/512) (7/256) := SqPack.T5.FittedPhase.time K25_55_1S09P1_t K25_55_1S09P1_T
theorem paidK25_55_1S09P1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .middle (13/512) (7/256) := K25_55_1S09P1_root
#print axioms paidK25_55_1S09P1
end SqPack.T5.CoarseR2
