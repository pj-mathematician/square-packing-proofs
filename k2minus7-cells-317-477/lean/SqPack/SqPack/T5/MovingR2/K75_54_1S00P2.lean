import SqPack.T5.MovingR2.K75_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.MovingR2.Pack026
import SqPack.T5.MovingR2.Pack027
import SqPack.T5.MovingR2.Pack028
import SqPack.T5.MovingR2.Pack029
import SqPack.T5.MovingR2.Pack030
import SqPack.T5.MovingR2.Pack031
import SqPack.T5.MovingR2.Pack032
import SqPack.T5.MovingR2.Pack033
import SqPack.T5.MovingR2.Pack034
import SqPack.T5.MovingR2.Pack035
import SqPack.T5.MovingR2.Pack036
import SqPack.T5.MovingR2.Pack037
import SqPack.T5.MovingR2.Pack038
import SqPack.T5.MovingR2.Pack039
import SqPack.T5.MovingR2.Pack040
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.MovingR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K75_54_1S00P2_txyxGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0159 K75_54_1L0160
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0159 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0160 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_txyXyXYGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0163 K75_54_1L0164
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0163 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0164 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_txyXyXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0162 K75_54_1S00P2_txyXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0162 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_txyXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_txyXyGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0161 K75_54_1S00P2_txyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0161 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_txyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_txyXYGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0165 K75_54_1L0166
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0165 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0166 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_txyXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P2_txyXyGood K75_54_1S00P2_txyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P2_txyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_txyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_txyGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P2_txyxGood K75_54_1S00P2_txyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P2_txyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_txyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_txYXyXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0169 K75_54_1L0170
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0169 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0170 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_txYXyGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0168 K75_54_1S00P2_txYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0168 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_txYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_txYXYGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L0171 K75_54_1L0172
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L0171 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0172 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_txYXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P2_txYXyGood K75_54_1S00P2_txYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P2_txYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_txYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_txYGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L0167 K75_54_1S00P2_txYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L0167 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_txYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_txGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P2_txyGood K75_54_1S00P2_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P2_txyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_txYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyxyGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0173 K75_54_1L0174
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0173 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0174 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyxYGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0175 K75_54_1L0176
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0175 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0176 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyxGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P2_tXyxyGood K75_54_1S00P2_tXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P2_tXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_tXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyXyxyGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) K75_54_1L0177 K75_54_1L0178
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert K75_54_1L0177 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0178 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyXyxYXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0180 K75_54_1L0181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0180 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0181 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyXyxYGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0179 K75_54_1S00P2_tXyXyxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0179 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_tXyXyxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyXyxGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S00P2_tXyXyxyGood K75_54_1S00P2_tXyXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S00P2_tXyXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_tXyXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyXyXYxGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0183 K75_54_1L0184
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0183 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0184 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyXyXYGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S00P2_tXyXyXYxGood K75_54_1L0185
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S00P2_tXyXyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0185 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyXyXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0182 K75_54_1S00P2_tXyXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0182 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_tXyXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyXyGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S00P2_tXyXyxGood K75_54_1S00P2_tXyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S00P2_tXyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_tXyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyXYxyGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) K75_54_1L0186 K75_54_1L0187
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert K75_54_1L0186 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0187 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyXYxYGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0188 K75_54_1L0189
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0188 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0189 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyXYxGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P2_tXyXYxyGood K75_54_1S00P2_tXyXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P2_tXyXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_tXyXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyXYGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P2_tXyXYxGood K75_54_1L0190
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P2_tXyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0190 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P2_tXyXyGood K75_54_1S00P2_tXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P2_tXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_tXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXyGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P2_tXyxGood K75_54_1S00P2_tXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P2_tXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_tXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXYxyxGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0191 K75_54_1L0192
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0191 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0192 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXYxyXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0193 K75_54_1L0194
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0193 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0194 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXYxyGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1S00P2_tXYxyxGood K75_54_1S00P2_tXYxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1S00P2_tXYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_tXYxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXYxGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P2_tXYxyGood K75_54_1L0195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P2_tXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0195 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXYXyxyGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) K75_54_1L0196 K75_54_1L0197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert K75_54_1L0196 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0197 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXYXyxGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1S00P2_tXYXyxyGood K75_54_1L0198
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1S00P2_tXYXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0198 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXYXyXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0199 K75_54_1L0200
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0199 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0200 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXYXyGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1S00P2_tXYXyxGood K75_54_1S00P2_tXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1S00P2_tXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_tXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXYXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P2_tXYXyGood K75_54_1L0201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P2_tXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0201 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXYGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P2_tXYxGood K75_54_1S00P2_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P2_tXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P2_tXyGood K75_54_1S00P2_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P2_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_tGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P2_txGood K75_54_1S00P2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P2_txGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .right (1/128) (9/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259819/262144)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S00P2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K75_54_1S00P2_TxyxGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0202 K75_54_1L0203
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0202 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0203 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TxyXyXYGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0206 K75_54_1L0207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0206 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0207 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TxyXyXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0205 K75_54_1S00P2_TxyXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0205 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TxyXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TxyXyGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0204 K75_54_1S00P2_TxyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0204 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TxyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TxyXYGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0208 K75_54_1L0209
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0208 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0209 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TxyXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P2_TxyXyGood K75_54_1S00P2_TxyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P2_TxyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TxyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TxyGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P2_TxyxGood K75_54_1S00P2_TxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P2_TxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TxYXyXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0212 K75_54_1L0213
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0212 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0213 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TxYXyGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0211 K75_54_1S00P2_TxYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0211 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TxYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TxYXYGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L0214 K75_54_1L0215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L0214 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0215 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TxYXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P2_TxYXyGood K75_54_1S00P2_TxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P2_TxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TxYGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L0210 K75_54_1S00P2_TxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L0210 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TxGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P2_TxyGood K75_54_1S00P2_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P2_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyxyGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0216 K75_54_1L0217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0216 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0217 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyxYGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0218 K75_54_1L0219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0218 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0219 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyxGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P2_TXyxyGood K75_54_1S00P2_TXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P2_TXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyXyxyGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) K75_54_1L0220 K75_54_1L0221
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert K75_54_1L0220 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0221 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyXyxYXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0223 K75_54_1L0224
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0223 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0224 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyXyxYGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0222 K75_54_1S00P2_TXyXyxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0222 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TXyXyxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyXyxGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S00P2_TXyXyxyGood K75_54_1S00P2_TXyXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S00P2_TXyXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TXyXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyXyXYxGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0226 K75_54_1L0227
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0226 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0227 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyXyXYGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S00P2_TXyXyXYxGood K75_54_1L0228
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S00P2_TXyXyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0228 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyXyXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0225 K75_54_1S00P2_TXyXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0225 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TXyXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyXyGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S00P2_TXyXyxGood K75_54_1S00P2_TXyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S00P2_TXyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TXyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyXYxyGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) K75_54_1L0229 K75_54_1L0230
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert K75_54_1L0229 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0230 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyXYxYGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0231 K75_54_1L0232
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0231 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0232 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyXYxGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P2_TXyXYxyGood K75_54_1S00P2_TXyXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P2_TXyXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TXyXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyXYGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P2_TXyXYxGood K75_54_1L0233
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P2_TXyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0233 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P2_TXyXyGood K75_54_1S00P2_TXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P2_TXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXyGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P2_TXyxGood K75_54_1S00P2_TXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P2_TXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXYxyxGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0234 K75_54_1L0235
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0234 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0235 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXYxyXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0236 K75_54_1L0237
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0236 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0237 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXYxyGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1S00P2_TXYxyxGood K75_54_1S00P2_TXYxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1S00P2_TXYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TXYxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXYxGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P2_TXYxyGood K75_54_1L0238
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P2_TXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0238 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXYXyxyGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) K75_54_1L0239 K75_54_1L0240
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert K75_54_1L0239 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0240 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXYXyxGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1S00P2_TXYXyxyGood K75_54_1L0241
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1S00P2_TXYXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0241 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXYXyXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0242 K75_54_1L0243
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0242 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0243 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXYXyGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1S00P2_TXYXyxGood K75_54_1S00P2_TXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1S00P2_TXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXYXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P2_TXYXyGood K75_54_1L0244
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P2_TXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0244 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXYGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P2_TXYxGood K75_54_1S00P2_TXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P2_TXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P2_TXyGood K75_54_1S00P2_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P2_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_TGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P2_TxGood K75_54_1S00P2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .right (9/1024) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S00P2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K75_54_1S00P2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .right (1/128) (5/512) := SqPack.T5.FittedPhase.time K75_54_1S00P2_t K75_54_1S00P2_T
theorem paidK75_54_1S00P2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .right (1/128) (5/512) := K75_54_1S00P2_root
#print axioms paidK75_54_1S00P2
end SqPack.T5.MovingR2
