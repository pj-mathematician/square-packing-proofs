import SqPack.T5.MovingR2.K75_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.MovingR2.Pack128
import SqPack.T5.MovingR2.Pack129
import SqPack.T5.MovingR2.Pack130
import SqPack.T5.MovingR2.Pack131
import SqPack.T5.MovingR2.Pack132
import SqPack.T5.MovingR2.Pack133
import SqPack.T5.MovingR2.Pack134
import SqPack.T5.MovingR2.Pack135
import SqPack.T5.MovingR2.Pack136
import SqPack.T5.MovingR2.Pack137
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.MovingR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K75_54_1S08P2_txyxGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0769 K75_54_1L0770
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0769 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0770 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_txyXGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0771 K75_54_1L0772
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0771 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0772 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_txyGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S08P2_txyxGood K75_54_1S08P2_txyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S08P2_txyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_txyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_txYXGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L0774 K75_54_1L0775
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L0774 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0775 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_txYGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L0773 K75_54_1S08P2_txYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L0773 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_txYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_txGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S08P2_txyGood K75_54_1S08P2_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S08P2_txyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_txYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXyxyGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0776 K75_54_1L0777
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0776 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0777 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXyxGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S08P2_tXyxyGood K75_54_1L0778
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S08P2_tXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0778 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXyXyxYXYxGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0782 K75_54_1L0783
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0782 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0783 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXyXyxYXYXyGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) K75_54_1L0784 K75_54_1L0785
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert K75_54_1L0784 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0785 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXyXyxYXYXYGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0786 K75_54_1L0787
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0786 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0787 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXyXyxYXYXGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S08P2_tXyXyxYXYXyGood K75_54_1S08P2_tXyXyxYXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S08P2_tXyXyxYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_tXyXyxYXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXyXyxYXYGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S08P2_tXyXyxYXYxGood K75_54_1S08P2_tXyXyxYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S08P2_tXyXyxYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_tXyXyxYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXyXyxYXGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0781 K75_54_1S08P2_tXyXyxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0781 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_tXyXyxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXyXyxYGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0780 K75_54_1S08P2_tXyXyxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0780 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_tXyXyxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXyXyxGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0779 K75_54_1S08P2_tXyXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0779 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_tXyXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXyXyGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S08P2_tXyXyxGood K75_54_1L0788
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S08P2_tXyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0788 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXyXYGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0789 K75_54_1L0790
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0789 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0790 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXyXGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S08P2_tXyXyGood K75_54_1S08P2_tXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S08P2_tXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_tXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXyGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S08P2_tXyxGood K75_54_1S08P2_tXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S08P2_tXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_tXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXYxyGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0791 K75_54_1L0792
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0791 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0792 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXYxGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S08P2_tXYxyGood K75_54_1L0793
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S08P2_tXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0793 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXYXyxGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0794 K75_54_1L0795
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0794 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0795 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXYXyXGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0796 K75_54_1L0797
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0796 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0797 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXYXyGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1S08P2_tXYXyxGood K75_54_1S08P2_tXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1S08P2_tXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_tXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXYXGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S08P2_tXYXyGood K75_54_1L0798
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S08P2_tXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0798 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXYGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S08P2_tXYxGood K75_54_1S08P2_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S08P2_tXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tXGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S08P2_tXyGood K75_54_1S08P2_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S08P2_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_tGood : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S08P2_txGood K75_54_1S08P2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S08P2_txGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .right (3/128) (25/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255591/262144)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S08P2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K75_54_1S08P2_TxyxGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0799 K75_54_1L0800
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0799 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0800 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TxyXGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0801 K75_54_1L0802
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0801 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0802 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TxyGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S08P2_TxyxGood K75_54_1S08P2_TxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S08P2_TxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_TxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TxGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S08P2_TxyGood K75_54_1L0803
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S08P2_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0803 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXyxyGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0804 K75_54_1L0805
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0804 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0805 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXyxGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S08P2_TXyxyGood K75_54_1L0806
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S08P2_TXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0806 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXyXyxYXYxGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0810 K75_54_1L0811
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0810 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0811 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXyXyxYXYXGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0812 K75_54_1L0813
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0812 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0813 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXyXyxYXYGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S08P2_TXyXyxYXYxGood K75_54_1S08P2_TXyXyxYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S08P2_TXyXyxYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_TXyXyxYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXyXyxYXGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0809 K75_54_1S08P2_TXyXyxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0809 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_TXyXyxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXyXyxYGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0808 K75_54_1S08P2_TXyXyxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0808 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_TXyXyxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXyXyxGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0807 K75_54_1S08P2_TXyXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0807 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_TXyXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXyXyGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S08P2_TXyXyxGood K75_54_1L0814
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S08P2_TXyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0814 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXyXYGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0815 K75_54_1L0816
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0815 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0816 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXyXGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S08P2_TXyXyGood K75_54_1S08P2_TXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S08P2_TXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_TXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXyGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S08P2_TXyxGood K75_54_1S08P2_TXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S08P2_TXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_TXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXYxyGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0817 K75_54_1L0818
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0817 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0818 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXYxGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S08P2_TXYxyGood K75_54_1L0819
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S08P2_TXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0819 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXYXyxGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0820 K75_54_1L0821
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0820 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0821 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXYXyXGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0822 K75_54_1L0823
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0822 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0823 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXYXyGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1S08P2_TXYXyxGood K75_54_1S08P2_TXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1S08P2_TXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_TXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXYXGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S08P2_TXYXyGood K75_54_1L0824
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S08P2_TXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0824 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXYGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S08P2_TXYxGood K75_54_1S08P2_TXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S08P2_TXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_TXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TXGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S08P2_TXyGood K75_54_1S08P2_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S08P2_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_TGood : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S08P2_TxGood K75_54_1S08P2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S08P2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S08P2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S08P2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .right (25/1024) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S08P2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K75_54_1S08P2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time K75_54_1S08P2_t K75_54_1S08P2_T
theorem paidK75_54_1S08P2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .right (3/128) (13/512) := K75_54_1S08P2_root
#print axioms paidK75_54_1S08P2
end SqPack.T5.MovingR2
