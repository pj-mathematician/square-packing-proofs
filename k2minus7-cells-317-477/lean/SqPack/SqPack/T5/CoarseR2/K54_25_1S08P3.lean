import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack015
import SqPack.T5.CoarseR2.K54_25_1Pack016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S08P3_txGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0186 K54_25_1L0187
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0186 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0187 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P3_tXYXGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0190 K54_25_1L0191
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0190 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0191 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P3_tXYGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0189 K54_25_1S08P3_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0189 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P3_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P3_tXGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0188 K54_25_1S08P3_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0188 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P3_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P3_tGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P3_txGood K54_25_1S08P3_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P3_txGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P3_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .middle .left (3/128) (25/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255591/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S08P3_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S08P3_TxGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0192 K54_25_1L0193
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0192 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0193 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P3_TXYXGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0196 K54_25_1L0197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0196 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0197 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P3_TXYGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0195 K54_25_1S08P3_TXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0195 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P3_TXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P3_TXGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0194 K54_25_1S08P3_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0194 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P3_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P3_TGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P3_TxGood K54_25_1S08P3_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P3_TxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P3_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .middle .left (25/1024) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S08P3_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S08P3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .middle .left (3/128) (13/512) := SqPack.T5.FittedPhase.time K54_25_1S08P3_t K54_25_1S08P3_T
theorem paidK54_25_1S08P3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .middle .left (3/128) (13/512) := K54_25_1S08P3_root
#print axioms paidK54_25_1S08P3
end SqPack.T5.CoarseR2
