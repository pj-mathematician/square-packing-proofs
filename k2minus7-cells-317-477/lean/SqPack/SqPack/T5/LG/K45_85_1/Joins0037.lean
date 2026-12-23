import SqPack.T5.LG.K45_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_85_1.Bills0101
import SqPack.T5.LG.K45_85_1.Joins0036
import SqPack.T5.LG.K45_85_1.Bills0102
import SqPack.T5.LG.K45_85_1.Bills0103
import SqPack.T5.LG.K45_85_1.Bills0104
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x3f800a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(147457/32768), (8187/8192)⟩, ⟨(1474571/327680), (16373/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(147457/32768), (8187/8192)⟩, ⟨(1474571/327680), (16373/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0014 gp3s0x7f0015
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(147457/32768), (8187/8192)⟩, ⟨(1474571/327680), (16373/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0014 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0015 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f800a

theorem gp3s0x3f800b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1474571/327680), (16373/16384)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474571/327680), (16373/16384)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0016 gp3s0x7f0017
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474571/327680), (16373/16384)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0016 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0017 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f800b

theorem gp3s0x1fc005 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(147457/32768), (8187/8192)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(147457/32768), (8187/8192)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f800a gp3s0x3f800b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(147457/32768), (8187/8192)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f800a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f800b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc005

theorem gp3s0xfe002 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1fc004 gp3s0x1fc005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1fc004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1fc005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xfe002

theorem gp3s0x3f800c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(1474573/327680), (16371/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(1474573/327680), (16371/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0018 gp3s0x7f0019
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(1474573/327680), (16371/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0018 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0019 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f800c

theorem gp3s0x3f800d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1474573/327680), (16371/16384)⟩, ⟨(737287/163840), (8185/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474573/327680), (16371/16384)⟩, ⟨(737287/163840), (8185/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f001a gp3s0x7f001b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474573/327680), (16371/16384)⟩, ⟨(737287/163840), (8185/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f001a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f001b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f800d

theorem gp3s0x1fc006 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(737287/163840), (8185/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(737287/163840), (8185/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f800c gp3s0x3f800d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(737287/163840), (8185/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f800c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f800d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc006

theorem gp3s0x3f800e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(737287/163840), (8185/8192)⟩, ⟨(294915/65536), (16369/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737287/163840), (8185/8192)⟩, ⟨(294915/65536), (16369/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f001c gp3s0x7f001d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737287/163840), (8185/8192)⟩, ⟨(294915/65536), (16369/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f001c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f001d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f800e

theorem gp3s0x3f800f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(294915/65536), (16369/16384)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(294915/65536), (16369/16384)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f001e gp3s0x7f001f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(294915/65536), (16369/16384)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f001e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f001f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f800f

theorem gp3s0x1fc007 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(737287/163840), (8185/8192)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737287/163840), (8185/8192)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f800e gp3s0x3f800f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737287/163840), (8185/8192)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f800e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f800f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc007

theorem gp3s0xfe003 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1fc006 gp3s0x1fc007
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1fc006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1fc007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xfe003

theorem gp3s0x7f001 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0xfe002 gp3s0xfe003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xfe002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xfe003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7f001

theorem gp3s0x3f800 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f000 gp3s0x7f001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f800

theorem gp3s0x3f8010 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(1474577/327680), (16367/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(1474577/327680), (16367/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0020 gp3s0x7f0021
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(1474577/327680), (16367/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0020 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0021 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8010

theorem gp3s0x3f8011 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1474577/327680), (16367/16384)⟩, ⟨(737289/163840), (8183/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474577/327680), (16367/16384)⟩, ⟨(737289/163840), (8183/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0022 gp3s0x7f0023
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474577/327680), (16367/16384)⟩, ⟨(737289/163840), (8183/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0022 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0023 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8011

theorem gp3s0x1fc008 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(737289/163840), (8183/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(737289/163840), (8183/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f8010 gp3s0x3f8011
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(737289/163840), (8183/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f8010 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f8011 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc008

theorem gp3s0x3f8012 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(737289/163840), (8183/8192)⟩, ⟨(1474579/327680), (16365/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737289/163840), (8183/8192)⟩, ⟨(1474579/327680), (16365/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0024 gp3s0x7f0025
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737289/163840), (8183/8192)⟩, ⟨(1474579/327680), (16365/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0024 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0025 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8012

theorem gp3s0x3f8013 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1474579/327680), (16365/16384)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474579/327680), (16365/16384)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0026 gp3s0x7f0027
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474579/327680), (16365/16384)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0026 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0027 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8013

theorem gp3s0x1fc009 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(737289/163840), (8183/8192)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737289/163840), (8183/8192)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f8012 gp3s0x3f8013
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737289/163840), (8183/8192)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f8012 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f8013 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc009

theorem gp3s0xfe004 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1fc008 gp3s0x1fc009
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1fc008 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1fc009 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xfe004

theorem gp3s0x3f8014 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(1474581/327680), (16363/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(1474581/327680), (16363/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0028 gp3s0x7f0029
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(1474581/327680), (16363/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0028 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0029 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8014

theorem gp3s0x3f8015 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1474581/327680), (16363/16384)⟩, ⟨(737291/163840), (8181/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474581/327680), (16363/16384)⟩, ⟨(737291/163840), (8181/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f002a gp3s0x7f002b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474581/327680), (16363/16384)⟩, ⟨(737291/163840), (8181/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f002a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f002b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8015

theorem gp3s0x1fc00a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(737291/163840), (8181/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(737291/163840), (8181/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f8014 gp3s0x3f8015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(737291/163840), (8181/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f8014 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f8015 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc00a

theorem gp3s0x3f8016 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(737291/163840), (8181/8192)⟩, ⟨(1474583/327680), (16361/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737291/163840), (8181/8192)⟩, ⟨(1474583/327680), (16361/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f002c gp3s0x7f002d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737291/163840), (8181/8192)⟩, ⟨(1474583/327680), (16361/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f002c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f002d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8016

theorem gp3s0x3f8017 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1474583/327680), (16361/16384)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474583/327680), (16361/16384)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f002e gp3s0x7f002f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474583/327680), (16361/16384)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f002e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f002f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8017

end SqPack.T5.LG.K45_85_1
