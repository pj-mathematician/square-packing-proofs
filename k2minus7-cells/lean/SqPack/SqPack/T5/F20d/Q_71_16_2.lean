import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_71_16_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 11, 0, 0, 2, 7, 1, 9, 0, 1, 0, 5, 0, 2, 1, 0, 4, 1, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(35127296, 35651584, 179279370)]), (5242880, [(35651584, 36175872, 139086210)]), (5767168, [(35127296, 35651584, 3717980)]), (5767168, [(35651584, 36175872, 406870)]), (5767168, [(36175872, 36700160, 838250)]), (5767168, [(37748736, 38273024, 2606000)]), (6291456, [(35127296, 35651584, 3388620)]), (6291456, [(36175872, 36700160, 14575010)]), (6815744, [(34603008, 35127296, 19671860)]), (6815744, [(35127296, 35651584, 14982350)]), (6815744, [(36175872, 36700160, 62503690)]), (6815744, [(36700160, 37224448, 23868340)]), (6815744, [(39845888, 40370176, 15114980)]), (6815744, [(40370176, 40894464, 12815430)]), (7340032, [(35127296, 35651584, 18644170)]), (7340032, [(36175872, 36700160, 116532860)]), (7340032, [(36700160, 37224448, 36060580)]), (7340032, [(39321600, 39845888, 33938270)]), (7340032, [(40370176, 40894464, 4465040)]), (7864320, [(35127296, 35651584, 92840300)]), (7864320, [(35651584, 36175872, 125568540)]), (7864320, [(37224448, 37748736, 116530430)]), (7864320, [(37748736, 38273024, 76859820)]), (7864320, [(38273024, 38797312, 11547370)]), (7864320, [(38797312, 39321600, 27776690)]), (7864320, [(39321600, 39845888, 17963790)]), (7864320, [(40370176, 40894464, 106349200)]), (8388608, [(34603008, 35127296, 301190)]), (8388608, [(35127296, 35651584, 149832490)]), (8388608, [(35651584, 36175872, 27255930)]), (8388608, [(37748736, 38273024, 77603480)]), (8388608, [(38273024, 38797312, 67736770)]), (8388608, [(38797312, 39321600, 67706660)]), (8388608, [(39321600, 39845888, 50255090)]), (8388608, [(39845888, 40370176, 9156990)]), (8388608, [(40370176, 40894464, 134519260)]), (8912896, [(34078720, 34603008, 105767310)]), (8912896, [(34603008, 35127296, 181397820)]), (8912896, [(38273024, 38797312, 151187400)]), (8912896, [(38797312, 39321600, 63955710)]), (8912896, [(39321600, 39845888, 62161830)]), (8912896, [(39845888, 40370176, 157167920)]), (9437184, [(34078720, 34603008, 152730380)]), (9437184, [(34603008, 35127296, 32203300)]), (9437184, [(35127296, 35651584, 51218790)]), (9437184, [(35651584, 36175872, 16396590)]), (9437184, [(37224448, 37748736, 17128600)]), (9437184, [(37748736, 38273024, 74568100)]), (9437184, [(38273024, 38797312, 55065230)]), (9437184, [(38797312, 39321600, 136578800)]), (9437184, [(39321600, 39845888, 148658620)]), (9437184, [(39845888, 40370176, 37636640)]), (9961472, [(34078720, 34603008, 80676920)]), (9961472, [(34603008, 35127296, 68932910)]), (9961472, [(35127296, 35651584, 46946110)]), (9961472, [(35651584, 36175872, 66417850)]), (9961472, [(36175872, 36700160, 139481330)]), (9961472, [(36700160, 37224448, 93359890)]), (9961472, [(37224448, 37748736, 91898930)]), (9961472, [(37748736, 38273024, 54568140)]), (9961472, [(38273024, 38797312, 103629140)]), (9961472, [(38797312, 39321600, 96735680)]), (9961472, [(39321600, 39845888, 85647410)]), (9961472, [(39845888, 40370176, 79990050)]), (10485760, [(34078720, 34603008, 211046450)]), (10485760, [(34603008, 35127296, 190004350)]), (10485760, [(35127296, 35651584, 147988700)]), (10485760, [(35651584, 36175872, 138384180)]), (10485760, [(36175872, 36700160, 96205870)]), (10485760, [(36700160, 37224448, 87987530)]), (10485760, [(37224448, 37748736, 138534000)]), (10485760, [(37748736, 38273024, 147558780)]), (10485760, [(38273024, 38797312, 173808630)]), (10485760, [(38797312, 39321600, 204295950)]), (10485760, [(39321600, 39845888, 204260550)]), (10485760, [(39845888, 40370176, 177871510)]), (11010048, [(34603008, 35127296, 1140610)]), (11010048, [(38273024, 38797312, 261300)]), (11010048, [(38797312, 39321600, 4637270)]), (11010048, [(39321600, 39845888, 1976140)]), (11534336, [(38273024, 38797312, 5199570)]), (11534336, [(38797312, 39321600, 22396740)]), (11534336, [(39321600, 39845888, 15211560)])]
noncomputable def vs : Lines := [(34603008, [(7864320, 8388608, 26848600)]), (34603008, [(8388608, 8912896, 36753070)]), (34603008, [(8912896, 9437184, 110973730)]), (34603008, [(9437184, 9961472, 69715120)]), (34603008, [(9961472, 10485760, 94080890)]), (34603008, [(10485760, 11010048, 25947530)]), (35127296, [(5767168, 6291456, 4450500)]), (35127296, [(6291456, 6815744, 9340530)]), (35127296, [(6815744, 7340032, 8223300)]), (35127296, [(7340032, 7864320, 21658490)]), (35127296, [(7864320, 8388608, 29469280)]), (35127296, [(8388608, 8912896, 81287520)]), (35127296, [(8912896, 9437184, 53437160)]), (35127296, [(9437184, 9961472, 64533410)]), (35127296, [(9961472, 10485760, 152837000)]), (35127296, [(10485760, 11010048, 19389740)]), (35127296, [(11010048, 11534336, 20821880)]), (35651584, [(5242880, 5767168, 10406180)]), (35651584, [(5767168, 6291456, 8897630)]), (35651584, [(6291456, 6815744, 5603170)]), (35651584, [(6815744, 7340032, 9988250)]), (35651584, [(7340032, 7864320, 524990)]), (35651584, [(7864320, 8388608, 53242050)]), (35651584, [(8388608, 8912896, 2695840)]), (35651584, [(8912896, 9437184, 14444210)]), (35651584, [(9437184, 9961472, 47702760)]), (35651584, [(9961472, 10485760, 114730150)]), (35651584, [(10485760, 11010048, 7788930)]), (35651584, [(11010048, 11534336, 7886760)]), (36175872, [(5242880, 5767168, 9150660)]), (36175872, [(5767168, 6291456, 5029070)]), (36175872, [(6291456, 6815744, 2763000)]), (36175872, [(6815744, 7340032, 5551780)]), (36175872, [(7340032, 7864320, 22331250)]), (36175872, [(8388608, 8912896, 4067310)]), (36175872, [(8912896, 9437184, 15119240)]), (36175872, [(9437184, 9961472, 20866030)]), (36175872, [(9961472, 10485760, 91656080)]), (36700160, [(5242880, 5767168, 17886440)]), (36700160, [(5767168, 6291456, 42729570)]), (36700160, [(6291456, 6815744, 141489160)]), (36700160, [(6815744, 7340032, 382849120)]), (36700160, [(7340032, 7864320, 474371440)]), (36700160, [(7864320, 8388608, 346529910)]), (36700160, [(8388608, 8912896, 223494110)]), (36700160, [(8912896, 9437184, 354940830)]), (36700160, [(9437184, 9961472, 423161260)]), (36700160, [(9961472, 10485760, 337096380)]), (36700160, [(10485760, 11010048, 15057380)]), (36700160, [(11010048, 11534336, 90105320)]), (37224448, [(5242880, 5767168, 5660130)]), (37224448, [(6815744, 7340032, 1977570)]), (37224448, [(7340032, 7864320, 8574420)]), (37224448, [(8912896, 9437184, 369100)]), (37224448, [(9437184, 9961472, 6275010)]), (37224448, [(9961472, 10485760, 64434430)]), (37748736, [(5242880, 5767168, 9138480)]), (37748736, [(7340032, 7864320, 5293730)]), (37748736, [(7864320, 8388608, 64278400)]), (37748736, [(8388608, 8912896, 3919630)]), (37748736, [(8912896, 9437184, 25374680)]), (37748736, [(9437184, 9961472, 39068750)]), (37748736, [(9961472, 10485760, 108038700)]), (37748736, [(10485760, 11010048, 7520680)]), (38273024, [(5767168, 6291456, 11517470)]), (38273024, [(7340032, 7864320, 3952960)]), (38273024, [(7864320, 8388608, 20221560)]), (38273024, [(8388608, 8912896, 28364790)]), (38273024, [(8912896, 9437184, 31398480)]), (38273024, [(9437184, 9961472, 43421070)]), (38273024, [(9961472, 10485760, 134407290)]), (38273024, [(10485760, 11010048, 21084190)]), (38273024, [(11010048, 11534336, 14600560)]), (38797312, [(5767168, 6291456, 4447990)]), (38797312, [(6815744, 7340032, 24226330)]), (38797312, [(7340032, 7864320, 45879290)]), (38797312, [(7864320, 8388608, 20660020)]), (38797312, [(8388608, 8912896, 40332240)]), (38797312, [(8912896, 9437184, 71793030)]), (38797312, [(9437184, 9961472, 58476780)]), (38797312, [(9961472, 10485760, 91951810)]), (38797312, [(10485760, 11010048, 23710520)]), (38797312, [(11010048, 11534336, 3171150)]), (38797312, [(11534336, 12058624, 10284220)]), (39321600, [(6815744, 7340032, 10561800)]), (39321600, [(7340032, 7864320, 28110430)]), (39321600, [(7864320, 8388608, 21363870)]), (39321600, [(8388608, 8912896, 118342500)]), (39321600, [(8912896, 9437184, 26088190)]), (39321600, [(9437184, 9961472, 116528700)]), (39321600, [(9961472, 10485760, 79281930)]), (39321600, [(10485760, 11010048, 16444780)]), (39321600, [(11534336, 12058624, 30815810)]), (39845888, [(6815744, 7340032, 40211680)]), (39845888, [(7340032, 7864320, 49171470)]), (39845888, [(7864320, 8388608, 36485420)]), (39845888, [(8388608, 8912896, 37830370)]), (39845888, [(8912896, 9437184, 100498820)]), (39845888, [(9437184, 9961472, 68043330)]), (39845888, [(9961472, 10485760, 103940250)]), (39845888, [(10485760, 11010048, 25520890)]), (39845888, [(11010048, 11534336, 7387790)]), (40370176, [(5767168, 6291456, 7393600)]), (40370176, [(6291456, 6815744, 9354460)]), (40370176, [(6815744, 7340032, 8516940)]), (40370176, [(7340032, 7864320, 19057440)]), (40370176, [(7864320, 8388608, 26349420)]), (40370176, [(8388608, 8912896, 65644960)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 10 13 65 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 66 12 10 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨37224448,37355520,8388608,8519680,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨37224448,37355520,8519680,8650752,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨37224448,37355520,8388608,8650752,524288,917504⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨37355520,37486592,8388608,8650752,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨37224448,37486592,8388608,8650752,524288,917504⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨37224448,37486592,8388608,8650752,917504,1310720⟩
noncomputable def cert5 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 20 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨37224448,37486592,8388608,8650752,524288,1310720⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨37224448,37486592,8650752,8912896,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 20 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨37224448,37486592,8650752,8912896,917504,1310720⟩
noncomputable def cert8 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 20 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨37224448,37486592,8650752,8912896,524288,1310720⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨37224448,37486592,8388608,8912896,524288,1310720⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨37486592,37748736,8388608,8912896,524288,1310720⟩
noncomputable def cert11 : PieceCert := ⟨[2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXYTLLLLTXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨37224448,37748736,8388608,8912896,524288,1310720⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨37224448,37486592,8388608,8650752,1310720,1703936⟩
noncomputable def cert13 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 20 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨37224448,37355520,8388608,8519680,1703936,1900544⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 20 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨37224448,37355520,8388608,8519680,1900544,2097152⟩
noncomputable def cert15 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  "XYTLXYTLLLYTXLLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 20 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨37224448,37355520,8388608,8519680,1703936,2097152⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨37224448,37355520,8519680,8650752,1703936,2097152⟩
noncomputable def cert17 : PieceCert := ⟨[7, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 20 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨37224448,37355520,8388608,8650752,1703936,2097152⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨37355520,37486592,8388608,8650752,1703936,2097152⟩
noncomputable def cert19 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 20 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨37224448,37486592,8388608,8650752,1703936,2097152⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨37224448,37486592,8388608,8650752,1310720,2097152⟩
theorem cut21 : split 'T' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨37224448,37486592,8650752,8912896,1310720,2097152⟩
noncomputable def cert22 : PieceCert := ⟨[7, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 20 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨37224448,37486592,8388608,8912896,1310720,2097152⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨37486592,37748736,8388608,8650752,1310720,1703936⟩
noncomputable def cert24 : PieceCert := ⟨[2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 20 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨37486592,37617664,8388608,8519680,1703936,1900544⟩
noncomputable def cert25 : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨37486592,37617664,8388608,8519680,1900544,2097152⟩
noncomputable def cert26 : PieceCert := ⟨[1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLXLYTLLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 20 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨37486592,37617664,8388608,8519680,1703936,2097152⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨37486592,37617664,8519680,8650752,1703936,2097152⟩
noncomputable def cert28 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 20 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨37486592,37617664,8388608,8650752,1703936,2097152⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨37617664,37748736,8388608,8650752,1703936,2097152⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 20 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨37486592,37748736,8388608,8650752,1703936,2097152⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨37486592,37748736,8388608,8650752,1310720,2097152⟩
theorem cut32 : split 'T' box32 = some (box24, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := RootGood.of_split cut32 good24 good31

noncomputable def box33 : Box := ⟨37486592,37748736,8650752,8912896,1310720,2097152⟩
noncomputable def cert33 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 2],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 20 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨37486592,37748736,8388608,8912896,1310720,2097152⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨37224448,37748736,8388608,8912896,1310720,2097152⟩
theorem cut35 : split 'X' box35 = some (box23, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := RootGood.of_split cut35 good23 good34

noncomputable def box36 : Box := ⟨37224448,37748736,8388608,8912896,524288,2097152⟩
theorem cut36 : split 'T' box36 = some (box12, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := RootGood.of_split cut36 good12 good35

theorem top : box36 = rootBox 71 16 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 71 16 524288 2097152) := top ▸ good36

#print axioms good

end SqPack.T5.F20d.R_71_16_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_71_16_2
def rows : List Address := [(71,16,524288,2097152)]
theorem paid : Paid rows := consPaid R_71_16_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_71_16_2
