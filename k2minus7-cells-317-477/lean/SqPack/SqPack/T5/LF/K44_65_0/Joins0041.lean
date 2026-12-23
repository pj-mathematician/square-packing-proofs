import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Joins0040
import SqPack.T5.LF.K44_65_0.Bills0113
import SqPack.T5.LF.K44_65_0.Bills0112
import SqPack.T5.LF.K44_65_0.Bills0114
import SqPack.T5.LF.K44_65_0.Bills0111
import SqPack.T5.LF.K44_65_0.Bills0115
import SqPack.T5.LF.K44_65_0.Bills0116
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xcbcab : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-623/1024)⟩, ⟨(9/2), (-311/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-623/1024)⟩, ⟨(9/2), (-311/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197956 gp6s0x197957
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-623/1024)⟩, ⟨(9/2), (-311/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197956 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197957 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbcab

theorem gp6s0x65e55 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-623/1024)⟩, ⟨(9/2), (-311/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-623/1024)⟩, ⟨(9/2), (-311/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbcaa gp6s0xcbcab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-623/1024)⟩, ⟨(9/2), (-311/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbcaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbcab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e55

theorem gp6s0x32f2a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-311/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-311/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e54 gp6s0x65e55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-311/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f2a

theorem gp6s0x32f2b1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-2487/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-2487/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e562 gp6s0x65e563
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-2487/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e562 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e563 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f2b1

theorem gp6s0x197958 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-2487/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-2487/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f2b0 gp6s0x32f2b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-2487/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f2b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f2b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197958

theorem gp6s0xcbcac : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-1243/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-1243/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197958 gp6s0x197959
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-1243/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197958 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197959 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbcac

theorem gp6s0x65e56 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-621/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-621/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbcac gp6s0xcbcad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-621/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbcac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbcad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e56

theorem gp6s0x32f2b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-155/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-155/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e56 gp6s0x65e57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-155/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f2b

theorem gp6s0x19795 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f2a gp6s0x32f2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19795

theorem gp6s0xcbca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x19794 gp6s0x19795
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x19794 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19795 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbca

theorem gp6s0x65e5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbca gp6s0xcbcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e5

theorem gp6s0x32f2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e4 gp6s0x65e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f2

theorem gp6s0x1979 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f2 gp6s0x32f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1979

theorem gp6s0xcbc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978 gp6s0x1979
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1979 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc

theorem gp6s0x32f76f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-297/512)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-297/512)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x65eede gp6s0x65eedf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-297/512)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x65eede using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65eedf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f76f

theorem gp6s0x197bb7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-149/256)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-149/256)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x32f76e gp6s0x32f76f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-149/256)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x32f76e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f76f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bb7

theorem gp6s0xcbddb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-149/256)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-149/256)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x197bb6 gp6s0x197bb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-149/256)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x197bb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbddb

theorem gp6s0x65eed : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0xcbdda gp6s0xcbddb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0xcbdda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbddb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65eed

theorem gp6s0x32f76 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x65eec gp6s0x65eed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x65eec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65eed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f76

theorem gp6s0x197bb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f76 gp6s0x32f77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bb

theorem gp6s0xcbdd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197ba gp6s0x197bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdd

theorem gp6s0x65ee : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbdc gp6s0xcbdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65ee

theorem gp6s0xcbde4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-147/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-147/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩) gp6s0x197bc8 gp6s0x197bc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-147/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩)
          · convert gp6s0x197bc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbde4

theorem gp6s0xcbde5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-147/256)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-147/256)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x197bca gp6s0x197bcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-147/256)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x197bca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbde5

theorem gp6s0x65ef2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-147/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-147/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0xcbde4 gp6s0xcbde5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-147/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0xcbde4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbde5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65ef2

end SqPack.T5.LF.K44_65_0
