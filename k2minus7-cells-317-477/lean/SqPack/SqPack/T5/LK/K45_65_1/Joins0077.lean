import SqPack.T5.LK.K45_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K45_65_1.Joins0076
import SqPack.T5.LK.K45_65_1.Bills0211
import SqPack.T5.LK.K45_65_1.Bills0210
import SqPack.T5.LK.K45_65_1.Bills0212
import SqPack.T5.LK.K45_65_1.Bills0213
import SqPack.T5.LK.K45_65_1.Joins0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x1bc00b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp3s0x378016 gp3s0x378017
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x378016 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x378017 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc00b

theorem gp3s0xde005 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x1bc00a gp3s0x1bc00b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x1bc00a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bc00b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde005

theorem gp3s0x6f002 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0xde004 gp3s0xde005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0xde004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xde005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6f002

theorem gp3s0x37801c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩) gp3s0x6f0038 gp3s0x6f0039
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp3s0x6f0038 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0039 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37801c

theorem gp3s0x37801d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩) gp3s0x6f003a gp3s0x6f003b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp3s0x6f003a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f003b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37801d

theorem gp3s0x1bc00e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp3s0x37801c gp3s0x37801d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp3s0x37801c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37801d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc00e

theorem gp3s0xde007 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp3s0x1bc00e gp3s0x1bc00f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x1bc00e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bc00f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde007

theorem gp3s0x6f003 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0xde006 gp3s0xde007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0xde006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xde007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6f003

theorem gp3s0x37801 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f002 gp3s0x6f003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37801

theorem gp3s0x1bc00 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x37800 gp3s0x37801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x37800 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37801 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc00

theorem gp3s0x6f005 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(46081/10240), (511/512)⟩, ⟨(92163/20480), (1021/1024)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(92163/20480), (1021/1024)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp3s0xde00a gp3s0xde00b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(92163/20480), (1021/1024)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0xde00a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xde00b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6f005

theorem gp3s0x37802 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(46081/10240), (511/512)⟩, ⟨(92163/20480), (1021/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(92163/20480), (1021/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f004 gp3s0x6f005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(92163/20480), (1021/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37802

theorem gp3s0x1bc01 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(46081/10240), (511/512)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x37802 gp3s0x37803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x37802 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37803 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc01

theorem gp3s0xde00 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x1bc00 gp3s0x1bc01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x1bc00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde00

theorem gp3s0x6f00 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0xde00 gp3s0xde01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0xde00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xde01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6f00

theorem gp3s0x3780 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f00 gp3s0x6f01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3780

theorem gp3s0x1bc0 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x3780 gp3s0x3781
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x3780 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3781 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc0

theorem gp3s0xde0 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x1bc0 gp3s0x1bc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x1bc0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde0

theorem gp3s0x6f0 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0xde0 gp3s0xde1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0xde0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xde1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6f0

theorem gp3s0x378 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f0 gp3s0x6f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378

theorem gp3s0x1bc : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x378 gp3s0x379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x378 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc

theorem gp3s0xde : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x1bc gp3s0x1bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde

theorem gp3s0x6f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0xde gp3s0xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0xde using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6f

theorem gp3s0x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6e gp3s0x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37

theorem gp3s0x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp3s0x36 gp3s0x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b

end SqPack.T5.LK.K45_65_1
