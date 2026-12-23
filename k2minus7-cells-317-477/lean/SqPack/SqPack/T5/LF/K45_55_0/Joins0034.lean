import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Bills0095
import SqPack.T5.LF.K45_55_0.Joins0033
import SqPack.T5.LF.K45_55_0.Bills0096
import SqPack.T5.LF.K45_55_0.Bills0097
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3af726 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1683/4096)⟩, ⟨(9/2), (3367/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1683/4096)⟩, ⟨(9/2), (3367/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee4c gp0s0x75ee4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1683/4096)⟩, ⟨(9/2), (3367/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af726

theorem gp0s0x3af727 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3367/8192)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3367/8192)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee4e gp0s0x75ee4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3367/8192)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af727

theorem gp0s0x1d7b93 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1683/4096)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1683/4096)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af726 gp0s0x3af727
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1683/4096)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af726 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af727 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b93

theorem gp0s0xebdc9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b92 gp0s0x1d7b93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdc9

theorem gp0s0x75ee4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebdc8 gp0s0xebdc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebdc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebdc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75ee4

theorem gp0s0x3af728 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (3369/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (3369/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee50 gp0s0x75ee51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (3369/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af728

theorem gp0s0x3af729 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3369/8192)⟩, ⟨(9/2), (1685/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3369/8192)⟩, ⟨(9/2), (1685/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee52 gp0s0x75ee53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3369/8192)⟩, ⟨(9/2), (1685/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af729

theorem gp0s0x1d7b94 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (1685/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (1685/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af728 gp0s0x3af729
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (1685/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af728 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af729 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b94

theorem gp0s0x3af72a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1685/4096)⟩, ⟨(9/2), (3371/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1685/4096)⟩, ⟨(9/2), (3371/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee54 gp0s0x75ee55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1685/4096)⟩, ⟨(9/2), (3371/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af72a

theorem gp0s0x3af72b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3371/8192)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3371/8192)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee56 gp0s0x75ee57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3371/8192)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af72b

theorem gp0s0x1d7b95 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1685/4096)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1685/4096)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af72a gp0s0x3af72b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1685/4096)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af72a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af72b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b95

theorem gp0s0xebdca : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b94 gp0s0x1d7b95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b94 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b95 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdca

theorem gp0s0x3af72c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (3373/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (3373/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee58 gp0s0x75ee59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (3373/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af72c

theorem gp0s0x3af72d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3373/8192)⟩, ⟨(9/2), (1687/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3373/8192)⟩, ⟨(9/2), (1687/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee5a gp0s0x75ee5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3373/8192)⟩, ⟨(9/2), (1687/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af72d

theorem gp0s0x1d7b96 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (1687/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (1687/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af72c gp0s0x3af72d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (1687/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af72c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af72d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b96

theorem gp0s0x3af72e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1687/4096)⟩, ⟨(9/2), (3375/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1687/4096)⟩, ⟨(9/2), (3375/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee5c gp0s0x75ee5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1687/4096)⟩, ⟨(9/2), (3375/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af72e

theorem gp0s0x3af72f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3375/8192)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3375/8192)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee5e gp0s0x75ee5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3375/8192)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af72f

theorem gp0s0x1d7b97 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1687/4096)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1687/4096)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af72e gp0s0x3af72f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1687/4096)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af72e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af72f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b97

theorem gp0s0xebdcb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b96 gp0s0x1d7b97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdcb

theorem gp0s0x75ee5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebdca gp0s0xebdcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebdca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebdcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75ee5

theorem gp0s0x3af72 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee4 gp0s0x75ee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af72

theorem gp0s0x3af730 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (3377/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (3377/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee60 gp0s0x75ee61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (3377/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af730

theorem gp0s0x3af731 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3377/8192)⟩, ⟨(9/2), (1689/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3377/8192)⟩, ⟨(9/2), (1689/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee62 gp0s0x75ee63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3377/8192)⟩, ⟨(9/2), (1689/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af731

theorem gp0s0x1d7b98 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (1689/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (1689/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af730 gp0s0x3af731
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (1689/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af730 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af731 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b98

theorem gp0s0x3af732 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1689/4096)⟩, ⟨(9/2), (3379/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1689/4096)⟩, ⟨(9/2), (3379/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee64 gp0s0x75ee65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1689/4096)⟩, ⟨(9/2), (3379/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af732

end SqPack.T5.LF.K45_55_0
