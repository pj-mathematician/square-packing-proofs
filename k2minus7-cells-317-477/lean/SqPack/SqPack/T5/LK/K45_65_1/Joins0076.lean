import SqPack.T5.LK.K45_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K45_65_1.Joins0075
import SqPack.T5.LK.K45_65_1.Bills0208
import SqPack.T5.LK.K45_65_1.Bills0209
import SqPack.T5.LK.K45_65_1.Bills0210
import SqPack.T5.LK.K45_65_1.Bills0211
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x6f000 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0xde000 gp3s0xde001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0xde000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xde001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6f000

theorem gp3s0x378008 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(1474569/327680), (16375/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(1474569/327680), (16375/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f0010 gp3s0x6f0011
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(1474569/327680), (16375/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f0010 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0011 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378008

theorem gp3s0x378009 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(1474569/327680), (16375/16384)⟩, ⟨(147457/32768), (8187/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474569/327680), (16375/16384)⟩, ⟨(147457/32768), (8187/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f0012 gp3s0x6f0013
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474569/327680), (16375/16384)⟩, ⟨(147457/32768), (8187/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f0012 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0013 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378009

theorem gp3s0x1bc004 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(147457/32768), (8187/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(147457/32768), (8187/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x378008 gp3s0x378009
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(147457/32768), (8187/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x378008 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x378009 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc004

theorem gp3s0x37800a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(147457/32768), (8187/8192)⟩, ⟨(1474571/327680), (16373/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(147457/32768), (8187/8192)⟩, ⟨(1474571/327680), (16373/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f0014 gp3s0x6f0015
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(147457/32768), (8187/8192)⟩, ⟨(1474571/327680), (16373/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f0014 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0015 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37800a

theorem gp3s0x37800b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(1474571/327680), (16373/16384)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474571/327680), (16373/16384)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f0016 gp3s0x6f0017
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474571/327680), (16373/16384)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f0016 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0017 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37800b

theorem gp3s0x1bc005 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(147457/32768), (8187/8192)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(147457/32768), (8187/8192)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x37800a gp3s0x37800b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(147457/32768), (8187/8192)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x37800a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37800b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc005

theorem gp3s0xde002 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x1bc004 gp3s0x1bc005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(368643/81920), (4093/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x1bc004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bc005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde002

theorem gp3s0x37800c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(1474573/327680), (16371/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(1474573/327680), (16371/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f0018 gp3s0x6f0019
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(1474573/327680), (16371/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f0018 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0019 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37800c

theorem gp3s0x37800d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(1474573/327680), (16371/16384)⟩, ⟨(737287/163840), (8185/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474573/327680), (16371/16384)⟩, ⟨(737287/163840), (8185/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f001a gp3s0x6f001b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474573/327680), (16371/16384)⟩, ⟨(737287/163840), (8185/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f001a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f001b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37800d

theorem gp3s0x1bc006 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(737287/163840), (8185/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(737287/163840), (8185/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x37800c gp3s0x37800d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(737287/163840), (8185/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x37800c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37800d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc006

theorem gp3s0x37800e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(737287/163840), (8185/8192)⟩, ⟨(294915/65536), (16369/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737287/163840), (8185/8192)⟩, ⟨(294915/65536), (16369/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f001c gp3s0x6f001d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737287/163840), (8185/8192)⟩, ⟨(294915/65536), (16369/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f001c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f001d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37800e

theorem gp3s0x37800f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(294915/65536), (16369/16384)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(294915/65536), (16369/16384)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f001e gp3s0x6f001f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(294915/65536), (16369/16384)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f001e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f001f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37800f

theorem gp3s0x1bc007 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(737287/163840), (8185/8192)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737287/163840), (8185/8192)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x37800e gp3s0x37800f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737287/163840), (8185/8192)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x37800e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37800f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc007

theorem gp3s0xde003 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x1bc006 gp3s0x1bc007
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368643/81920), (4093/4096)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x1bc006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bc007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde003

theorem gp3s0x6f001 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0xde002 gp3s0xde003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0xde002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xde003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6f001

theorem gp3s0x37800 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f000 gp3s0x6f001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(92161/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37800

theorem gp3s0x378010 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(1474577/327680), (16367/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(1474577/327680), (16367/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f0020 gp3s0x6f0021
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(1474577/327680), (16367/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f0020 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0021 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378010

theorem gp3s0x378011 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(1474577/327680), (16367/16384)⟩, ⟨(737289/163840), (8183/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474577/327680), (16367/16384)⟩, ⟨(737289/163840), (8183/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f0022 gp3s0x6f0023
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474577/327680), (16367/16384)⟩, ⟨(737289/163840), (8183/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f0022 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0023 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378011

theorem gp3s0x1bc008 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(737289/163840), (8183/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(737289/163840), (8183/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x378010 gp3s0x378011
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(737289/163840), (8183/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x378010 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x378011 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc008

theorem gp3s0x378012 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(737289/163840), (8183/8192)⟩, ⟨(1474579/327680), (16365/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737289/163840), (8183/8192)⟩, ⟨(1474579/327680), (16365/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f0024 gp3s0x6f0025
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737289/163840), (8183/8192)⟩, ⟨(1474579/327680), (16365/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f0024 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0025 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378012

theorem gp3s0x378013 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(1474579/327680), (16365/16384)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474579/327680), (16365/16384)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f0026 gp3s0x6f0027
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474579/327680), (16365/16384)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f0026 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0027 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378013

theorem gp3s0x1bc009 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(737289/163840), (8183/8192)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737289/163840), (8183/8192)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x378012 gp3s0x378013
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737289/163840), (8183/8192)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x378012 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x378013 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc009

theorem gp3s0xde004 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x1bc008 gp3s0x1bc009
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(92161/20480), (1023/1024)⟩, ⟨(73729/16384), (4091/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x1bc008 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bc009 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde004

theorem gp3s0x378016 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp3s0x6f002c gp3s0x6f002d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(73729/16384), (4091/4096)⟩, ⟨(184323/40960), (2045/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp3s0x6f002c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f002d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378016

end SqPack.T5.LK.K45_65_1
