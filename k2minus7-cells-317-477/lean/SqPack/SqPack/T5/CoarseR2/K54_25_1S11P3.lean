import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack018
import SqPack.T5.CoarseR2.K54_25_1Pack019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S11P3_txGood : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0222 K54_25_1L0223
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0222 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0223 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P3_tXYXGood : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0226 K54_25_1L0227
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0226 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0227 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P3_tXYGood : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0225 K54_25_1S11P3_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0225 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P3_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P3_tXGood : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0224 K54_25_1S11P3_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0224 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P3_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P3_tGood : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P3_txGood K54_25_1S11P3_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P3_txGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P3_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .middle .left (15/512) (31/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (253975/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S11P3_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S11P3_TxGood : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0228 K54_25_1L0229
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0228 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0229 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P3_TXYXGood : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0232 K54_25_1L0233
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0232 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0233 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P3_TXYGood : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0231 K54_25_1S11P3_TXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0231 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P3_TXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P3_TXGood : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0230 K54_25_1S11P3_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0230 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P3_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P3_TGood : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P3_TxGood K54_25_1S11P3_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P3_TxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P3_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .middle .left (31/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S11P3_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S11P3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .middle .left (15/512) (1/32) := SqPack.T5.FittedPhase.time K54_25_1S11P3_t K54_25_1S11P3_T
theorem paidK54_25_1S11P3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .middle .left (15/512) (1/32) := K54_25_1S11P3_root
#print axioms paidK54_25_1S11P3
end SqPack.T5.CoarseR2
