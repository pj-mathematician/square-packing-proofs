import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack016
import SqPack.T5.CoarseR2.K54_25_1Pack017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S09P3_txGood : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0198 K54_25_1L0199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0198 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0199 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P3_tXYXGood : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0202 K54_25_1L0203
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0202 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0203 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P3_tXYGood : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0201 K54_25_1S09P3_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0201 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S09P3_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P3_tXGood : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0200 K54_25_1S09P3_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0200 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S09P3_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P3_tGood : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S09P3_txGood K54_25_1S09P3_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S09P3_txGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S09P3_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .middle .left (13/512) (27/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127527/131072)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S09P3_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S09P3_TxGood : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0204 K54_25_1L0205
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0204 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0205 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P3_TXYXGood : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0208 K54_25_1L0209
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0208 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0209 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P3_TXYGood : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0207 K54_25_1S09P3_TXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0207 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S09P3_TXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P3_TXGood : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0206 K54_25_1S09P3_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0206 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S09P3_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P3_TGood : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S09P3_TxGood K54_25_1S09P3_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S09P3_TxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S09P3_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .middle .left (27/1024) (7/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S09P3_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S09P3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .middle .left (13/512) (7/256) := SqPack.T5.FittedPhase.time K54_25_1S09P3_t K54_25_1S09P3_T
theorem paidK54_25_1S09P3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .middle .left (13/512) (7/256) := K54_25_1S09P3_root
#print axioms paidK54_25_1S09P3
end SqPack.T5.CoarseR2
