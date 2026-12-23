import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Bills0096
import SqPack.T5.LF.K44_65_0.Bills0097
import SqPack.T5.LF.K44_65_0.Joins0034
import SqPack.T5.LF.K44_65_0.Bills0098
import SqPack.T5.LF.K44_65_0.Bills0099
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x32f174 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (493/512)⟩, ⟨(13/2), (1973/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (493/512)⟩, ⟨(13/2), (1973/2048)⟩⟩) gp6s0x65e2e8 gp6s0x65e2e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (493/512)⟩, ⟨(13/2), (1973/2048)⟩⟩)
          · convert gp6s0x65e2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f174

theorem gp6s0x32f175 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1973/2048)⟩, ⟨(13/2), (987/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1973/2048)⟩, ⟨(13/2), (987/1024)⟩⟩) gp6s0x65e2ea gp6s0x65e2eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1973/2048)⟩, ⟨(13/2), (987/1024)⟩⟩)
          · convert gp6s0x65e2ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f175

theorem gp6s0x1978ba : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (493/512)⟩, ⟨(13/2), (987/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (493/512)⟩, ⟨(13/2), (987/1024)⟩⟩) gp6s0x32f174 gp6s0x32f175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (493/512)⟩, ⟨(13/2), (987/1024)⟩⟩)
          · convert gp6s0x32f174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978ba

theorem gp6s0x32f176 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (987/1024)⟩, ⟨(13/2), (1975/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (987/1024)⟩, ⟨(13/2), (1975/2048)⟩⟩) gp6s0x65e2ec gp6s0x65e2ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (987/1024)⟩, ⟨(13/2), (1975/2048)⟩⟩)
          · convert gp6s0x65e2ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f176

theorem gp6s0x32f177 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1975/2048)⟩, ⟨(13/2), (247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1975/2048)⟩, ⟨(13/2), (247/256)⟩⟩) gp6s0x65e2ee gp6s0x65e2ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1975/2048)⟩, ⟨(13/2), (247/256)⟩⟩)
          · convert gp6s0x65e2ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f177

theorem gp6s0x1978bb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (987/1024)⟩, ⟨(13/2), (247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (987/1024)⟩, ⟨(13/2), (247/256)⟩⟩) gp6s0x32f176 gp6s0x32f177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (987/1024)⟩, ⟨(13/2), (247/256)⟩⟩)
          · convert gp6s0x32f176 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f177 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978bb

theorem gp6s0xcbc5d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (493/512)⟩, ⟨(13/2), (247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (493/512)⟩, ⟨(13/2), (247/256)⟩⟩) gp6s0x1978ba gp6s0x1978bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (493/512)⟩, ⟨(13/2), (247/256)⟩⟩)
          · convert gp6s0x1978ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc5d

theorem gp6s0x65e2e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (247/256)⟩⟩) gp6s0xcbc5c gp6s0xcbc5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (247/256)⟩⟩)
          · convert gp6s0xcbc5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e2e

theorem gp6s0x32f178 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (247/256)⟩, ⟨(13/2), (1977/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (247/256)⟩, ⟨(13/2), (1977/2048)⟩⟩) gp6s0x65e2f0 gp6s0x65e2f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (247/256)⟩, ⟨(13/2), (1977/2048)⟩⟩)
          · convert gp6s0x65e2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f178

theorem gp6s0x32f179 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1977/2048)⟩, ⟨(13/2), (989/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1977/2048)⟩, ⟨(13/2), (989/1024)⟩⟩) gp6s0x65e2f2 gp6s0x65e2f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1977/2048)⟩, ⟨(13/2), (989/1024)⟩⟩)
          · convert gp6s0x65e2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f179

theorem gp6s0x1978bc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (247/256)⟩, ⟨(13/2), (989/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (247/256)⟩, ⟨(13/2), (989/1024)⟩⟩) gp6s0x32f178 gp6s0x32f179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (247/256)⟩, ⟨(13/2), (989/1024)⟩⟩)
          · convert gp6s0x32f178 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f179 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978bc

theorem gp6s0x32f17a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (989/1024)⟩, ⟨(13/2), (1979/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (989/1024)⟩, ⟨(13/2), (1979/2048)⟩⟩) gp6s0x65e2f4 gp6s0x65e2f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (989/1024)⟩, ⟨(13/2), (1979/2048)⟩⟩)
          · convert gp6s0x65e2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f17a

theorem gp6s0x32f17b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1979/2048)⟩, ⟨(13/2), (495/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1979/2048)⟩, ⟨(13/2), (495/512)⟩⟩) gp6s0x65e2f6 gp6s0x65e2f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1979/2048)⟩, ⟨(13/2), (495/512)⟩⟩)
          · convert gp6s0x65e2f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f17b

theorem gp6s0x1978bd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (989/1024)⟩, ⟨(13/2), (495/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (989/1024)⟩, ⟨(13/2), (495/512)⟩⟩) gp6s0x32f17a gp6s0x32f17b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (989/1024)⟩, ⟨(13/2), (495/512)⟩⟩)
          · convert gp6s0x32f17a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f17b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978bd

theorem gp6s0xcbc5e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (247/256)⟩, ⟨(13/2), (495/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (247/256)⟩, ⟨(13/2), (495/512)⟩⟩) gp6s0x1978bc gp6s0x1978bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (247/256)⟩, ⟨(13/2), (495/512)⟩⟩)
          · convert gp6s0x1978bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc5e

theorem gp6s0x32f17c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (495/512)⟩, ⟨(13/2), (1981/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (495/512)⟩, ⟨(13/2), (1981/2048)⟩⟩) gp6s0x65e2f8 gp6s0x65e2f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (495/512)⟩, ⟨(13/2), (1981/2048)⟩⟩)
          · convert gp6s0x65e2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f17c

theorem gp6s0x32f17d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1981/2048)⟩, ⟨(13/2), (991/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1981/2048)⟩, ⟨(13/2), (991/1024)⟩⟩) gp6s0x65e2fa gp6s0x65e2fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1981/2048)⟩, ⟨(13/2), (991/1024)⟩⟩)
          · convert gp6s0x65e2fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f17d

theorem gp6s0x1978be : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (495/512)⟩, ⟨(13/2), (991/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (495/512)⟩, ⟨(13/2), (991/1024)⟩⟩) gp6s0x32f17c gp6s0x32f17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (495/512)⟩, ⟨(13/2), (991/1024)⟩⟩)
          · convert gp6s0x32f17c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f17d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978be

theorem gp6s0x32f17e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (991/1024)⟩, ⟨(13/2), (1983/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (991/1024)⟩, ⟨(13/2), (1983/2048)⟩⟩) gp6s0x65e2fc gp6s0x65e2fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (991/1024)⟩, ⟨(13/2), (1983/2048)⟩⟩)
          · convert gp6s0x65e2fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f17e

theorem gp6s0x32f17f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s0x65e2fe gp6s0x65e2ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s0x65e2fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f17f

theorem gp6s0x1978bf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (991/1024)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (991/1024)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s0x32f17e gp6s0x32f17f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (991/1024)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s0x32f17e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f17f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978bf

theorem gp6s0xcbc5f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (495/512)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (495/512)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s0x1978be gp6s0x1978bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (495/512)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s0x1978be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc5f

theorem gp6s0x65e2f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s0xcbc5e gp6s0xcbc5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s0xcbc5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e2f

theorem gp6s0x32f17 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s0x65e2e gp6s0x65e2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s0x65e2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f17

theorem gp6s0x1978b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s0x32f16 gp6s0x32f17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s0x32f16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978b

end SqPack.T5.LF.K44_65_0
