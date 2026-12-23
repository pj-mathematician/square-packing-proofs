import SqPack.T5.LG.K45_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_85_1.Joins0037
import SqPack.T5.LG.K45_85_1.Bills0104
import SqPack.T5.LG.K45_85_1.Bills0105
import SqPack.T5.LG.K45_85_1.Bills0106
import SqPack.T5.LG.K45_85_1.Bills0107
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x1fc00b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(737291/163840), (8181/8192)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737291/163840), (8181/8192)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f8016 gp3s0x3f8017
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737291/163840), (8181/8192)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f8016 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f8017 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc00b

theorem gp3s0xfe005 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1fc00a gp3s0x1fc00b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1fc00a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1fc00b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xfe005

theorem gp3s0x7f002 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0xfe004 gp3s0xfe005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xfe004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xfe005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7f002

theorem gp3s0x3f8018 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(294917/65536), (16359/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(294917/65536), (16359/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0030 gp3s0x7f0031
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(294917/65536), (16359/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0030 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0031 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8018

theorem gp3s0x3f8019 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(294917/65536), (16359/16384)⟩, ⟨(737293/163840), (8179/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(294917/65536), (16359/16384)⟩, ⟨(737293/163840), (8179/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0032 gp3s0x7f0033
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(294917/65536), (16359/16384)⟩, ⟨(737293/163840), (8179/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0032 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0033 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8019

theorem gp3s0x1fc00c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(737293/163840), (8179/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(737293/163840), (8179/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f8018 gp3s0x3f8019
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(737293/163840), (8179/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f8018 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f8019 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc00c

theorem gp3s0x3f801a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(737293/163840), (8179/8192)⟩, ⟨(1474587/327680), (16357/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737293/163840), (8179/8192)⟩, ⟨(1474587/327680), (16357/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0034 gp3s0x7f0035
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737293/163840), (8179/8192)⟩, ⟨(1474587/327680), (16357/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0034 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0035 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f801a

theorem gp3s0x3f801b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1474587/327680), (16357/16384)⟩, ⟨(368647/81920), (4089/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474587/327680), (16357/16384)⟩, ⟨(368647/81920), (4089/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0036 gp3s0x7f0037
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474587/327680), (16357/16384)⟩, ⟨(368647/81920), (4089/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0036 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0037 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f801b

theorem gp3s0x1fc00d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(737293/163840), (8179/8192)⟩, ⟨(368647/81920), (4089/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737293/163840), (8179/8192)⟩, ⟨(368647/81920), (4089/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f801a gp3s0x3f801b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737293/163840), (8179/8192)⟩, ⟨(368647/81920), (4089/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f801a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f801b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc00d

theorem gp3s0xfe006 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(368647/81920), (4089/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(368647/81920), (4089/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1fc00c gp3s0x1fc00d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(368647/81920), (4089/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1fc00c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1fc00d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xfe006

theorem gp3s0x3f801c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(368647/81920), (4089/4096)⟩, ⟨(1474589/327680), (16355/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(368647/81920), (4089/4096)⟩, ⟨(1474589/327680), (16355/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0038 gp3s0x7f0039
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(368647/81920), (4089/4096)⟩, ⟨(1474589/327680), (16355/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0038 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0039 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f801c

theorem gp3s0x3f801d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1474589/327680), (16355/16384)⟩, ⟨(147459/32768), (8177/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474589/327680), (16355/16384)⟩, ⟨(147459/32768), (8177/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f003a gp3s0x7f003b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474589/327680), (16355/16384)⟩, ⟨(147459/32768), (8177/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f003a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f003b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f801d

theorem gp3s0x1fc00e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(368647/81920), (4089/4096)⟩, ⟨(147459/32768), (8177/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368647/81920), (4089/4096)⟩, ⟨(147459/32768), (8177/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f801c gp3s0x3f801d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368647/81920), (4089/4096)⟩, ⟨(147459/32768), (8177/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f801c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f801d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc00e

theorem gp3s0x3f801f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(147459/32768), (8177/8192)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(147459/32768), (8177/8192)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f003e gp3s0x7f003f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(147459/32768), (8177/8192)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f003e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f003f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f801f

theorem gp3s0x1fc00f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(147459/32768), (8177/8192)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147459/32768), (8177/8192)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f801e gp3s0x3f801f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147459/32768), (8177/8192)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f801e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f801f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc00f

theorem gp3s0xfe007 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(368647/81920), (4089/4096)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368647/81920), (4089/4096)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1fc00e gp3s0x1fc00f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368647/81920), (4089/4096)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1fc00e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1fc00f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xfe007

theorem gp3s0x7f003 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0xfe006 gp3s0xfe007
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184323/40960), (2045/2048)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xfe006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xfe007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7f003

theorem gp3s0x3f801 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f002 gp3s0x7f003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f801

theorem gp3s0x1fc00 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f800 gp3s0x3f801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(46081/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f800 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f801 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc00

theorem gp3s0x3f8030 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(46081/10240), (511/512)⟩, ⟨(368649/81920), (4087/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(368649/81920), (4087/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp3s0x7f0060 gp3s0x7f0061
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(368649/81920), (4087/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp3s0x7f0060 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0061 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8030

theorem gp3s0x3f8031 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(368649/81920), (4087/4096)⟩, ⟨(36865/8192), (2043/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(368649/81920), (4087/4096)⟩, ⟨(36865/8192), (2043/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp3s0x7f0062 gp3s0x7f0063
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(368649/81920), (4087/4096)⟩, ⟨(36865/8192), (2043/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp3s0x7f0062 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0063 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8031

theorem gp3s0x1fc018 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(46081/10240), (511/512)⟩, ⟨(36865/8192), (2043/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(36865/8192), (2043/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp3s0x3f8030 gp3s0x3f8031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(36865/8192), (2043/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp3s0x3f8030 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f8031 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc018

theorem gp3s0x3f8032 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(36865/8192), (2043/2048)⟩, ⟨(368651/81920), (4085/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(36865/8192), (2043/2048)⟩, ⟨(368651/81920), (4085/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp3s0x7f0064 gp3s0x7f0065
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(36865/8192), (2043/2048)⟩, ⟨(368651/81920), (4085/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp3s0x7f0064 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0065 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8032

theorem gp3s0x1fc019 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(36865/8192), (2043/2048)⟩, ⟨(92163/20480), (1021/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(36865/8192), (2043/2048)⟩, ⟨(92163/20480), (1021/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp3s0x3f8032 gp3s0x3f8033
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(36865/8192), (2043/2048)⟩, ⟨(92163/20480), (1021/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp3s0x3f8032 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f8033 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc019

theorem gp3s0xfe00c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(46081/10240), (511/512)⟩, ⟨(92163/20480), (1021/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(92163/20480), (1021/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp3s0x1fc018 gp3s0x1fc019
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(92163/20480), (1021/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp3s0x1fc018 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1fc019 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xfe00c

end SqPack.T5.LG.K45_85_1
