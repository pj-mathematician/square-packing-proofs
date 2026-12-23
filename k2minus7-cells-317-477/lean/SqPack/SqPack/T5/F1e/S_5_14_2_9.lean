import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.S_5_14_2_9

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 9, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 11, 0, 7, 3, 0, 5, 0, 0, 0, 2, 0, 5, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(524288, 1048576, 170)]), (4718592, [(1048576, 1572864, 730)]), (4718592, [(1572864, 2097152, 740)]), (4718592, [(2097152, 2621440, 740)]), (4718592, [(2621440, 3145728, 990)]), (5242880, [(524288, 1048576, 1029000)]), (5242880, [(1048576, 1572864, 8216380)]), (5242880, [(1572864, 2097152, 71259490)]), (5242880, [(2097152, 2621440, 159053600)]), (5242880, [(2621440, 3145728, 328508330)]), (5242880, [(3145728, 3670016, 688006200)]), (5242880, [(3670016, 4194304, 607813220)]), (5242880, [(4194304, 4718592, 787648180)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5767168, [(4718592, 5242880, 30)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (8388608, [(3145728, 3670016, 30)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8912896, [(3145728, 3670016, 60)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (9437184, [(1572864, 2097152, 30)]), (9437184, [(2097152, 2621440, 30)]), (9437184, [(2621440, 3145728, 50)]), (9437184, [(3145728, 3670016, 40)]), (9437184, [(3670016, 4194304, 80)]), (9437184, [(4194304, 4718592, 240)]), (9437184, [(4718592, 5242880, 520)]), (9961472, [(2621440, 3145728, 190)]), (9961472, [(3145728, 3670016, 180)]), (9961472, [(3670016, 4194304, 100)]), (9961472, [(4194304, 4718592, 110)]), (9961472, [(4718592, 5242880, 36780880)]), (10485760, [(3670016, 4194304, 803884340)]), (10485760, [(4194304, 4718592, 796929500)]), (10485760, [(4718592, 5242880, 1847921860)])]
noncomputable def vs : Lines := [(1048576, [(4194304, 4718592, 340)]), (1048576, [(4718592, 5242880, 690)]), (1572864, [(4194304, 4718592, 290)]), (1572864, [(4718592, 5242880, 740)]), (1572864, [(8912896, 9437184, 20)]), (2097152, [(4194304, 4718592, 220)]), (2097152, [(4718592, 5242880, 740)]), (2097152, [(7864320, 8388608, 20)]), (2097152, [(8388608, 8912896, 20)]), (2097152, [(8912896, 9437184, 20)]), (2097152, [(9437184, 9961472, 40)]), (2621440, [(4194304, 4718592, 180)]), (2621440, [(4718592, 5242880, 1210)]), (2621440, [(7864320, 8388608, 20)]), (2621440, [(8388608, 8912896, 20)]), (2621440, [(8912896, 9437184, 20)]), (2621440, [(9437184, 9961472, 110)]), (3145728, [(4718592, 5242880, 1380)]), (3145728, [(7340032, 7864320, 20)]), (3145728, [(7864320, 8388608, 20)]), (3145728, [(8388608, 8912896, 30)]), (3145728, [(8912896, 9437184, 40)]), (3145728, [(9437184, 9961472, 80)]), (3145728, [(9961472, 10485760, 640)]), (3670016, [(4718592, 5242880, 570)]), (3670016, [(6291456, 6815744, 20)]), (3670016, [(6815744, 7340032, 20)]), (3670016, [(7340032, 7864320, 20)]), (3670016, [(7864320, 8388608, 30)]), (3670016, [(8388608, 8912896, 80)]), (3670016, [(8912896, 9437184, 80)]), (3670016, [(9437184, 9961472, 50)]), (3670016, [(9961472, 10485760, 36182890)]), (4194304, [(4718592, 5242880, 340)]), (4194304, [(6291456, 6815744, 20)]), (4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4194304, [(9437184, 9961472, 70)]), (4194304, [(9961472, 10485760, 34236130)]), (4718592, [(4718592, 5242880, 250)]), (4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (4718592, [(9437184, 9961472, 280)]), (4718592, [(9961472, 10485760, 9902840)]), (4718592, [(10485760, 11010048, 8334880)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 1 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 2 9 8 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨2883584,2949120,7340032,7471104,1310720,1507328⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨2949120,3014656,7340032,7405568,1310720,1507328⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨2949120,2981888,7405568,7471104,1310720,1409024⟩
noncomputable def cert2 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨2981888,3014656,7405568,7438336,1310720,1409024⟩
noncomputable def cert3 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLTLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨2981888,3014656,7438336,7471104,1310720,1409024⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLXYLTLLLXEYTLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨2981888,3014656,7405568,7471104,1310720,1409024⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨2949120,3014656,7405568,7471104,1310720,1409024⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨2949120,3014656,7405568,7471104,1409024,1507328⟩
noncomputable def cert7 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨2949120,3014656,7405568,7471104,1310720,1507328⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨2949120,3014656,7340032,7471104,1310720,1507328⟩
theorem cut9 : split 'Y' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨2883584,3014656,7340032,7471104,1310720,1507328⟩
theorem cut10 : split 'X' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨2883584,3014656,7340032,7471104,1507328,1703936⟩
noncomputable def cert11 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨2883584,3014656,7340032,7471104,1310720,1703936⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨2883584,2949120,7471104,7602176,1310720,1507328⟩
noncomputable def cert13 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨2949120,2981888,7471104,7536640,1310720,1409024⟩
noncomputable def cert14 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨2981888,2998272,7471104,7503872,1310720,1359872⟩
noncomputable def cert15 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTXEYLLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨2998272,3014656,7471104,7487488,1310720,1335296⟩
noncomputable def cert16 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨2998272,3014656,7471104,7487488,1335296,1359872⟩
noncomputable def cert17 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXEYLLXEYTLELYLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨2998272,3014656,7471104,7487488,1310720,1359872⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨2998272,3014656,7487488,7503872,1310720,1359872⟩
noncomputable def cert19 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨2998272,3014656,7471104,7503872,1310720,1359872⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨2981888,3014656,7471104,7503872,1310720,1359872⟩
theorem cut21 : split 'X' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨2981888,3014656,7471104,7503872,1359872,1409024⟩
noncomputable def cert22 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXYLTXEYLLELXEYTLLLTLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨2981888,3014656,7471104,7503872,1310720,1409024⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨2981888,3014656,7503872,7536640,1310720,1409024⟩
noncomputable def cert24 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 2],
  [46, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨2981888,3014656,7471104,7536640,1310720,1409024⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨2949120,3014656,7471104,7536640,1310720,1409024⟩
theorem cut26 : split 'X' box26 = some (box14, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good14 good25

noncomputable def box27 : Box := ⟨2949120,3014656,7471104,7536640,1409024,1507328⟩
noncomputable def cert27 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨2949120,3014656,7471104,7536640,1310720,1507328⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨2949120,3014656,7536640,7602176,1310720,1507328⟩
noncomputable def cert29 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTXYLTLELXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨2949120,3014656,7471104,7602176,1310720,1507328⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨2883584,3014656,7471104,7602176,1310720,1507328⟩
theorem cut31 : split 'X' box31 = some (box13, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good13 good30

noncomputable def box32 : Box := ⟨2883584,3014656,7471104,7602176,1507328,1703936⟩
noncomputable def cert32 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨2883584,3014656,7471104,7602176,1310720,1703936⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨2883584,3014656,7340032,7602176,1310720,1703936⟩
theorem cut34 : split 'Y' box34 = some (box12, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good12 good33

noncomputable def box35 : Box := ⟨3014656,3080192,7340032,7405568,1310720,1507328⟩
noncomputable def cert35 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨3014656,3047424,7405568,7438336,1310720,1409024⟩
noncomputable def cert36 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 15],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨3014656,3047424,7438336,7471104,1310720,1359872⟩
noncomputable def cert37 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15],
  [46, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨3014656,3047424,7438336,7471104,1359872,1409024⟩
noncomputable def cert38 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLTXYLTLXEYLLLXEYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨3014656,3047424,7438336,7471104,1310720,1409024⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨3014656,3047424,7405568,7471104,1310720,1409024⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨3047424,3080192,7405568,7471104,1310720,1409024⟩
noncomputable def cert41 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 2, 3],
  [46, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨3014656,3080192,7405568,7471104,1310720,1409024⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨3014656,3047424,7405568,7438336,1409024,1458176⟩
noncomputable def cert43 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨3014656,3047424,7405568,7438336,1458176,1507328⟩
noncomputable def cert44 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYLTLLLXEYTLLTLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨3014656,3047424,7405568,7438336,1409024,1507328⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨3014656,3031040,7438336,7454720,1409024,1458176⟩
noncomputable def cert46 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLEYLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨3014656,3031040,7454720,7471104,1409024,1433600⟩
noncomputable def cert47 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLTLEETXEYTXEYLLELEYTLXYLTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨3014656,3031040,7454720,7471104,1433600,1458176⟩
noncomputable def cert48 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLXEYLLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨3014656,3031040,7454720,7471104,1409024,1458176⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨3014656,3031040,7438336,7471104,1409024,1458176⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨3031040,3047424,7438336,7454720,1409024,1458176⟩
noncomputable def cert51 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨3031040,3047424,7454720,7471104,1409024,1458176⟩
noncomputable def cert52 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨3031040,3047424,7438336,7471104,1409024,1458176⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨3014656,3047424,7438336,7471104,1409024,1458176⟩
theorem cut54 : split 'X' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨3014656,3031040,7438336,7471104,1458176,1507328⟩
noncomputable def cert55 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨3031040,3039232,7438336,7454720,1458176,1482752⟩
noncomputable def cert56 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXEYLTLLTXYTLETXEYLLEYLTLLXEYTLXEYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨3039232,3047424,7438336,7454720,1458176,1482752⟩
noncomputable def cert57 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨3031040,3047424,7438336,7454720,1458176,1482752⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨3031040,3047424,7438336,7454720,1482752,1507328⟩
noncomputable def cert59 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLXEYLLLXEYTLLTLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨3031040,3047424,7438336,7454720,1458176,1507328⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨3031040,3047424,7454720,7471104,1458176,1507328⟩
noncomputable def cert61 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 15, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨3031040,3047424,7438336,7471104,1458176,1507328⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨3014656,3047424,7438336,7471104,1458176,1507328⟩
theorem cut63 : split 'X' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨3014656,3047424,7438336,7471104,1409024,1507328⟩
theorem cut64 : split 'T' box64 = some (box54, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good54 good63

noncomputable def box65 : Box := ⟨3014656,3047424,7405568,7471104,1409024,1507328⟩
theorem cut65 : split 'Y' box65 = some (box45, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good45 good64

noncomputable def box66 : Box := ⟨3047424,3080192,7405568,7471104,1409024,1507328⟩
noncomputable def cert66 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨3014656,3080192,7405568,7471104,1409024,1507328⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨3014656,3080192,7405568,7471104,1310720,1507328⟩
theorem cut68 : split 'T' box68 = some (box42, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good42 good67

noncomputable def box69 : Box := ⟨3014656,3080192,7340032,7471104,1310720,1507328⟩
theorem cut69 : split 'Y' box69 = some (box35, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good35 good68

noncomputable def box70 : Box := ⟨3080192,3145728,7340032,7471104,1310720,1507328⟩
noncomputable def cert70 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 3],
  [46, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨3014656,3145728,7340032,7471104,1310720,1507328⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨3014656,3047424,7340032,7405568,1507328,1605632⟩
noncomputable def cert72 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 15],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨3047424,3080192,7340032,7372800,1507328,1605632⟩
noncomputable def cert73 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 15],
  [41, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨3047424,3080192,7372800,7405568,1507328,1605632⟩
noncomputable def cert74 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLETLEYTLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨3047424,3080192,7340032,7405568,1507328,1605632⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨3014656,3080192,7340032,7405568,1507328,1605632⟩
theorem cut76 : split 'X' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨3014656,3047424,7340032,7405568,1605632,1703936⟩
noncomputable def cert77 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨3047424,3080192,7340032,7372800,1605632,1703936⟩
noncomputable def cert78 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨3047424,3063808,7372800,7405568,1605632,1654784⟩
noncomputable def cert79 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨3063808,3080192,7372800,7389184,1605632,1654784⟩
noncomputable def cert80 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨3063808,3080192,7389184,7405568,1605632,1630208⟩
noncomputable def cert81 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨3063808,3080192,7389184,7405568,1630208,1654784⟩
noncomputable def cert82 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLXEYLTLETXEYTLLTLXEYLTLLXEYTLETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨3063808,3080192,7389184,7405568,1605632,1654784⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨3063808,3080192,7372800,7405568,1605632,1654784⟩
theorem cut84 : split 'Y' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨3047424,3080192,7372800,7405568,1605632,1654784⟩
theorem cut85 : split 'X' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨3047424,3080192,7372800,7405568,1654784,1703936⟩
noncomputable def cert86 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨3047424,3080192,7372800,7405568,1605632,1703936⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨3047424,3080192,7340032,7405568,1605632,1703936⟩
theorem cut88 : split 'Y' box88 = some (box78, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good78 good87

noncomputable def box89 : Box := ⟨3014656,3080192,7340032,7405568,1605632,1703936⟩
theorem cut89 : split 'X' box89 = some (box77, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good77 good88

noncomputable def box90 : Box := ⟨3014656,3080192,7340032,7405568,1507328,1703936⟩
theorem cut90 : split 'T' box90 = some (box76, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good76 good89

noncomputable def box91 : Box := ⟨3014656,3047424,7405568,7471104,1507328,1605632⟩
noncomputable def cert91 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYLTLEETXEYTLETXEYTLETLEEEETXEYTXEYTXEYTXEYLLELELELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨3047424,3063808,7405568,7421952,1507328,1556480⟩
noncomputable def cert92 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨3047424,3055616,7421952,7430144,1507328,1531904⟩
noncomputable def cert93 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨3047424,3055616,7430144,7438336,1507328,1531904⟩
noncomputable def cert94 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTXEYLLXEYTLELYLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨3047424,3055616,7421952,7438336,1507328,1531904⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨3055616,3063808,7421952,7438336,1507328,1531904⟩
noncomputable def cert96 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 15],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨3047424,3063808,7421952,7438336,1507328,1531904⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨3047424,3055616,7421952,7438336,1531904,1556480⟩
noncomputable def cert98 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLETXEYTXYLTXEYLLELXEYLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨3055616,3063808,7421952,7430144,1531904,1556480⟩
noncomputable def cert99 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXYLTLEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨3055616,3063808,7430144,7438336,1531904,1556480⟩
noncomputable def cert100 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨3055616,3063808,7421952,7438336,1531904,1556480⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨3047424,3063808,7421952,7438336,1531904,1556480⟩
theorem cut102 : split 'X' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨3047424,3063808,7421952,7438336,1507328,1556480⟩
theorem cut103 : split 'T' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨3047424,3063808,7405568,7438336,1507328,1556480⟩
theorem cut104 : split 'Y' box104 = some (box92, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good92 good103

noncomputable def box105 : Box := ⟨3063808,3080192,7405568,7438336,1507328,1556480⟩
noncomputable def cert105 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 15],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨3047424,3080192,7405568,7438336,1507328,1556480⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨3047424,3063808,7405568,7421952,1556480,1605632⟩
noncomputable def cert107 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTXYLTLELXEYTLLTLXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨3047424,3055616,7421952,7438336,1556480,1581056⟩
noncomputable def cert108 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨3055616,3063808,7421952,7430144,1556480,1568768⟩
noncomputable def cert109 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTXEYLLLLEYTLXYLTLXEYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨3055616,3063808,7421952,7430144,1568768,1581056⟩
noncomputable def cert110 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨3055616,3063808,7421952,7430144,1556480,1581056⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨3055616,3063808,7430144,7438336,1556480,1581056⟩
noncomputable def cert112 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨3055616,3063808,7421952,7438336,1556480,1581056⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨3047424,3063808,7421952,7438336,1556480,1581056⟩
theorem cut114 : split 'X' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨3047424,3063808,7421952,7438336,1581056,1605632⟩
noncomputable def cert115 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨3047424,3063808,7421952,7438336,1556480,1605632⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨3047424,3063808,7405568,7438336,1556480,1605632⟩
theorem cut117 : split 'Y' box117 = some (box107, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good107 good116

noncomputable def box118 : Box := ⟨3063808,3080192,7405568,7421952,1556480,1581056⟩
noncomputable def cert118 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨3063808,3072000,7405568,7413760,1581056,1605632⟩
noncomputable def cert119 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨3063808,3072000,7413760,7421952,1581056,1593344⟩
noncomputable def cert120 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXEYLLLLXEYTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨3063808,3067904,7413760,7421952,1593344,1605632⟩
noncomputable def cert121 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨3067904,3072000,7413760,7417856,1593344,1605632⟩
noncomputable def cert122 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLETXEYLLEYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨3067904,3072000,7417856,7421952,1593344,1605632⟩
noncomputable def cert123 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨3067904,3072000,7413760,7421952,1593344,1605632⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨3063808,3072000,7413760,7421952,1593344,1605632⟩
theorem cut125 : split 'X' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨3063808,3072000,7413760,7421952,1581056,1605632⟩
theorem cut126 : split 'T' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨3063808,3072000,7405568,7421952,1581056,1605632⟩
theorem cut127 : split 'Y' box127 = some (box119, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good119 good126

noncomputable def box128 : Box := ⟨3072000,3080192,7405568,7421952,1581056,1605632⟩
noncomputable def cert128 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨3063808,3080192,7405568,7421952,1581056,1605632⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨3063808,3080192,7405568,7421952,1556480,1605632⟩
theorem cut130 : split 'T' box130 = some (box118, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good118 good129

noncomputable def box131 : Box := ⟨3063808,3080192,7421952,7438336,1556480,1581056⟩
noncomputable def cert131 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLLLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨3063808,3080192,7421952,7438336,1581056,1605632⟩
noncomputable def cert132 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨3063808,3080192,7421952,7438336,1556480,1605632⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨3063808,3080192,7405568,7438336,1556480,1605632⟩
theorem cut134 : split 'Y' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨3047424,3080192,7405568,7438336,1556480,1605632⟩
theorem cut135 : split 'X' box135 = some (box117, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good117 good134

noncomputable def box136 : Box := ⟨3047424,3080192,7405568,7438336,1507328,1605632⟩
theorem cut136 : split 'T' box136 = some (box106, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good106 good135

noncomputable def box137 : Box := ⟨3047424,3080192,7438336,7471104,1507328,1556480⟩
noncomputable def cert137 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYTXYLLLLLLLLYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨3047424,3080192,7438336,7471104,1556480,1605632⟩
noncomputable def cert138 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨3047424,3080192,7438336,7471104,1507328,1605632⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨3047424,3080192,7405568,7471104,1507328,1605632⟩
theorem cut140 : split 'Y' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨3014656,3080192,7405568,7471104,1507328,1605632⟩
theorem cut141 : split 'X' box141 = some (box91, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good91 good140

noncomputable def box142 : Box := ⟨3014656,3047424,7405568,7471104,1605632,1703936⟩
noncomputable def cert142 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨3047424,3063808,7405568,7438336,1605632,1654784⟩
noncomputable def cert143 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨3063808,3072000,7405568,7421952,1605632,1630208⟩
noncomputable def cert144 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETXEYLTLLEETXEYTXEYTLXEYTLELLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨3072000,3080192,7405568,7413760,1605632,1617920⟩
noncomputable def cert145 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨3072000,3076096,7405568,7413760,1617920,1630208⟩
noncomputable def cert146 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXEYLTLETXEYTLLTLLXEYTXEYLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨3076096,3080192,7405568,7413760,1617920,1630208⟩
noncomputable def cert147 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨3072000,3080192,7405568,7413760,1617920,1630208⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨3072000,3080192,7405568,7413760,1605632,1630208⟩
theorem cut149 : split 'T' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨3072000,3080192,7413760,7421952,1605632,1630208⟩
noncomputable def cert150 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYTLLLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨3072000,3080192,7405568,7421952,1605632,1630208⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨3063808,3080192,7405568,7421952,1605632,1630208⟩
theorem cut152 : split 'X' box152 = some (box144, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good144 good151

noncomputable def box153 : Box := ⟨3063808,3072000,7405568,7421952,1630208,1654784⟩
noncomputable def cert153 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨3072000,3080192,7405568,7413760,1630208,1642496⟩
noncomputable def cert154 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTXYLTLELXEYTLELLXEYTLXEYLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨3072000,3080192,7405568,7413760,1642496,1654784⟩
noncomputable def cert155 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLELELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨3072000,3080192,7405568,7413760,1630208,1654784⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨3072000,3080192,7413760,7421952,1630208,1654784⟩
noncomputable def cert157 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 15, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨3072000,3080192,7405568,7421952,1630208,1654784⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨3063808,3080192,7405568,7421952,1630208,1654784⟩
theorem cut159 : split 'X' box159 = some (box153, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good153 good158

noncomputable def box160 : Box := ⟨3063808,3080192,7405568,7421952,1605632,1654784⟩
theorem cut160 : split 'T' box160 = some (box152, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good152 good159

noncomputable def box161 : Box := ⟨3063808,3080192,7421952,7438336,1605632,1654784⟩
noncomputable def cert161 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨3063808,3080192,7405568,7438336,1605632,1654784⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨3047424,3080192,7405568,7438336,1605632,1654784⟩
theorem cut163 : split 'X' box163 = some (box143, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good143 good162

noncomputable def box164 : Box := ⟨3047424,3080192,7405568,7438336,1654784,1703936⟩
noncomputable def cert164 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨3047424,3080192,7405568,7438336,1605632,1703936⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨3047424,3080192,7438336,7471104,1605632,1703936⟩
noncomputable def cert166 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨3047424,3080192,7405568,7471104,1605632,1703936⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨3014656,3080192,7405568,7471104,1605632,1703936⟩
theorem cut168 : split 'X' box168 = some (box142, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good142 good167

noncomputable def box169 : Box := ⟨3014656,3080192,7405568,7471104,1507328,1703936⟩
theorem cut169 : split 'T' box169 = some (box141, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good141 good168

noncomputable def box170 : Box := ⟨3014656,3080192,7340032,7471104,1507328,1703936⟩
theorem cut170 : split 'Y' box170 = some (box90, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good90 good169

noncomputable def box171 : Box := ⟨3080192,3145728,7340032,7405568,1507328,1605632⟩
noncomputable def cert171 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15],
  [46, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨3080192,3112960,7340032,7372800,1605632,1703936⟩
noncomputable def cert172 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨3080192,3096576,7372800,7389184,1605632,1654784⟩
noncomputable def cert173 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨3080192,3096576,7389184,7405568,1605632,1630208⟩
noncomputable def cert174 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 15],
  [41, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨3080192,3088384,7389184,7397376,1630208,1654784⟩
noncomputable def cert175 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨3080192,3088384,7397376,7405568,1630208,1642496⟩
noncomputable def cert176 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨3080192,3084288,7397376,7401472,1642496,1654784⟩
noncomputable def cert177 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨3080192,3084288,7401472,7405568,1642496,1648640⟩
noncomputable def cert178 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTXEYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨3080192,3084288,7401472,7405568,1648640,1654784⟩
noncomputable def cert179 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTLXEYLLLEYTLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨3080192,3084288,7401472,7405568,1642496,1654784⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨3080192,3084288,7397376,7405568,1642496,1654784⟩
theorem cut181 : split 'Y' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨3084288,3088384,7397376,7405568,1642496,1654784⟩
noncomputable def cert182 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨3080192,3088384,7397376,7405568,1642496,1654784⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨3080192,3088384,7397376,7405568,1630208,1654784⟩
theorem cut184 : split 'T' box184 = some (box176, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good176 good183

noncomputable def box185 : Box := ⟨3080192,3088384,7389184,7405568,1630208,1654784⟩
theorem cut185 : split 'Y' box185 = some (box175, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good175 good184

noncomputable def box186 : Box := ⟨3088384,3096576,7389184,7405568,1630208,1654784⟩
noncomputable def cert186 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 15],
  [41, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨3080192,3096576,7389184,7405568,1630208,1654784⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨3080192,3096576,7389184,7405568,1605632,1654784⟩
theorem cut188 : split 'T' box188 = some (box174, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good174 good187

noncomputable def box189 : Box := ⟨3080192,3096576,7372800,7405568,1605632,1654784⟩
theorem cut189 : split 'Y' box189 = some (box173, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good173 good188

noncomputable def box190 : Box := ⟨3096576,3112960,7372800,7405568,1605632,1654784⟩
noncomputable def cert190 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15],
  [46, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨3080192,3112960,7372800,7405568,1605632,1654784⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨3080192,3096576,7372800,7389184,1654784,1679360⟩
noncomputable def cert192 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨3080192,3096576,7372800,7389184,1679360,1703936⟩
noncomputable def cert193 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYLTLLLXYLTLEYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨3080192,3096576,7372800,7389184,1654784,1703936⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨3080192,3088384,7389184,7397376,1654784,1667072⟩
noncomputable def cert195 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨3080192,3088384,7389184,7397376,1667072,1679360⟩
noncomputable def cert196 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYLTLEYLTLLXEYTLLTLXEYLTLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨3080192,3088384,7389184,7397376,1654784,1679360⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨3080192,3084288,7397376,7405568,1654784,1667072⟩
noncomputable def cert198 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLETXEYTXYLTLEYLTLLXEYTLLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨3084288,3088384,7397376,7401472,1654784,1667072⟩
noncomputable def cert199 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXYLTLXEYLLLXYTLETLEYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨3084288,3088384,7401472,7405568,1654784,1667072⟩
noncomputable def cert200 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨3084288,3088384,7397376,7405568,1654784,1667072⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨3080192,3088384,7397376,7405568,1654784,1667072⟩
theorem cut202 : split 'X' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨3080192,3084288,7397376,7405568,1667072,1679360⟩
noncomputable def cert203 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨3084288,3088384,7397376,7401472,1667072,1673216⟩
noncomputable def cert204 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLTLEETXEYTXEYLLELEYTLXYLTLXEYLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨3084288,3088384,7397376,7401472,1673216,1679360⟩
noncomputable def cert205 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTXEYTLELELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨3084288,3088384,7397376,7401472,1667072,1679360⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨3084288,3088384,7401472,7405568,1667072,1679360⟩
noncomputable def cert207 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨3084288,3088384,7397376,7405568,1667072,1679360⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨3080192,3088384,7397376,7405568,1667072,1679360⟩
theorem cut209 : split 'X' box209 = some (box203, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good203 good208

noncomputable def box210 : Box := ⟨3080192,3088384,7397376,7405568,1654784,1679360⟩
theorem cut210 : split 'T' box210 = some (box202, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good202 good209

noncomputable def box211 : Box := ⟨3080192,3088384,7389184,7405568,1654784,1679360⟩
theorem cut211 : split 'Y' box211 = some (box197, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good197 good210

noncomputable def box212 : Box := ⟨3088384,3096576,7389184,7397376,1654784,1679360⟩
noncomputable def cert212 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨3088384,3096576,7397376,7405568,1654784,1679360⟩
noncomputable def cert213 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXYTLLLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨3088384,3096576,7389184,7405568,1654784,1679360⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨3080192,3096576,7389184,7405568,1654784,1679360⟩
theorem cut215 : split 'X' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨3080192,3088384,7389184,7405568,1679360,1703936⟩
noncomputable def cert216 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨3088384,3092480,7389184,7393280,1679360,1691648⟩
noncomputable def cert217 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨3088384,3090432,7393280,7395328,1679360,1685504⟩
noncomputable def cert218 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨3088384,3090432,7395328,7397376,1679360,1685504⟩
noncomputable def cert219 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXEYLLLYLTXYLLLLXEYTLXEYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨3088384,3090432,7393280,7397376,1679360,1685504⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨3090432,3092480,7393280,7397376,1679360,1685504⟩
noncomputable def cert221 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨3088384,3092480,7393280,7397376,1679360,1685504⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨3088384,3090432,7393280,7397376,1685504,1691648⟩
noncomputable def cert223 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨3090432,3092480,7393280,7395328,1685504,1691648⟩
noncomputable def cert224 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLETXEYLLEYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨3090432,3092480,7395328,7397376,1685504,1691648⟩
noncomputable def cert225 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨3090432,3092480,7393280,7397376,1685504,1691648⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨3088384,3092480,7393280,7397376,1685504,1691648⟩
theorem cut227 : split 'X' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨3088384,3092480,7393280,7397376,1679360,1691648⟩
theorem cut228 : split 'T' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨3088384,3092480,7389184,7397376,1679360,1691648⟩
theorem cut229 : split 'Y' box229 = some (box217, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good217 good228

noncomputable def box230 : Box := ⟨3092480,3096576,7389184,7397376,1679360,1691648⟩
noncomputable def cert230 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨3088384,3096576,7389184,7397376,1679360,1691648⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨3088384,3092480,7389184,7397376,1691648,1703936⟩
noncomputable def cert232 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETXEYLTLLEETXEYTXEYTXEYLLXEYTLELLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨3092480,3096576,7389184,7393280,1691648,1697792⟩
noncomputable def cert233 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨3092480,3094528,7389184,7391232,1697792,1703936⟩
noncomputable def cert234 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLEYLTLLXEYLTLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨3092480,3094528,7391232,7393280,1697792,1703936⟩
noncomputable def cert235 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 2, 0, 1, 0, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETXEYTLELEYTLXYLTXEYLLELTXYTLLLLLXEYTXEYLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨3092480,3094528,7389184,7393280,1697792,1703936⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨3094528,3096576,7389184,7393280,1697792,1703936⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨3092480,3096576,7389184,7393280,1697792,1703936⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨3092480,3096576,7389184,7393280,1691648,1703936⟩
theorem cut239 : split 'T' box239 = some (box233, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good233 good238

noncomputable def box240 : Box := ⟨3092480,3096576,7393280,7397376,1691648,1697792⟩
noncomputable def cert240 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXYTLLLLLYLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨3092480,3096576,7393280,7397376,1697792,1703936⟩
noncomputable def cert241 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨3092480,3096576,7393280,7397376,1691648,1703936⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨3092480,3096576,7389184,7397376,1691648,1703936⟩
theorem cut243 : split 'Y' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨3088384,3096576,7389184,7397376,1691648,1703936⟩
theorem cut244 : split 'X' box244 = some (box232, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good232 good243

noncomputable def box245 : Box := ⟨3088384,3096576,7389184,7397376,1679360,1703936⟩
theorem cut245 : split 'T' box245 = some (box231, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good231 good244

noncomputable def box246 : Box := ⟨3088384,3096576,7397376,7405568,1679360,1703936⟩
noncomputable def cert246 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨3088384,3096576,7389184,7405568,1679360,1703936⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨3080192,3096576,7389184,7405568,1679360,1703936⟩
theorem cut248 : split 'X' box248 = some (box216, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good216 good247

noncomputable def box249 : Box := ⟨3080192,3096576,7389184,7405568,1654784,1703936⟩
theorem cut249 : split 'T' box249 = some (box215, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good215 good248

noncomputable def box250 : Box := ⟨3080192,3096576,7372800,7405568,1654784,1703936⟩
theorem cut250 : split 'Y' box250 = some (box194, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good194 good249

noncomputable def box251 : Box := ⟨3096576,3112960,7372800,7405568,1654784,1703936⟩
noncomputable def cert251 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨3080192,3112960,7372800,7405568,1654784,1703936⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨3080192,3112960,7372800,7405568,1605632,1703936⟩
theorem cut253 : split 'T' box253 = some (box191, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good191 good252

noncomputable def box254 : Box := ⟨3080192,3112960,7340032,7405568,1605632,1703936⟩
theorem cut254 : split 'Y' box254 = some (box172, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good172 good253

noncomputable def box255 : Box := ⟨3112960,3145728,7340032,7405568,1605632,1703936⟩
noncomputable def cert255 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15],
  [46, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨3080192,3145728,7340032,7405568,1605632,1703936⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨3080192,3145728,7340032,7405568,1507328,1703936⟩
theorem cut257 : split 'T' box257 = some (box171, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good171 good256

noncomputable def box258 : Box := ⟨3080192,3145728,7405568,7471104,1507328,1605632⟩
noncomputable def cert258 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 15, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨3080192,3096576,7405568,7421952,1605632,1630208⟩
noncomputable def cert259 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨3080192,3088384,7405568,7413760,1630208,1654784⟩
noncomputable def cert260 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYTXYTLLLLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨3080192,3088384,7413760,7421952,1630208,1654784⟩
noncomputable def cert261 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨3080192,3088384,7405568,7421952,1630208,1654784⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨3088384,3096576,7405568,7421952,1630208,1654784⟩
noncomputable def cert263 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨3080192,3096576,7405568,7421952,1630208,1654784⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨3080192,3096576,7405568,7421952,1605632,1654784⟩
theorem cut265 : split 'T' box265 = some (box259, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good259 good264

noncomputable def box266 : Box := ⟨3080192,3096576,7421952,7438336,1605632,1654784⟩
noncomputable def cert266 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨3080192,3096576,7405568,7438336,1605632,1654784⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨3096576,3112960,7405568,7438336,1605632,1654784⟩
noncomputable def cert268 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 2],
  [41, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨3080192,3112960,7405568,7438336,1605632,1654784⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨3080192,3112960,7405568,7438336,1654784,1703936⟩
noncomputable def cert270 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨3080192,3112960,7405568,7438336,1605632,1703936⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨3080192,3112960,7438336,7471104,1605632,1703936⟩
noncomputable def cert272 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨3080192,3112960,7405568,7471104,1605632,1703936⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨3112960,3145728,7405568,7471104,1605632,1703936⟩
noncomputable def cert274 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 15, 2],
  [41, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨3080192,3145728,7405568,7471104,1605632,1703936⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨3080192,3145728,7405568,7471104,1507328,1703936⟩
theorem cut276 : split 'T' box276 = some (box258, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good258 good275

noncomputable def box277 : Box := ⟨3080192,3145728,7340032,7471104,1507328,1703936⟩
theorem cut277 : split 'Y' box277 = some (box257, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good257 good276

noncomputable def box278 : Box := ⟨3014656,3145728,7340032,7471104,1507328,1703936⟩
theorem cut278 : split 'X' box278 = some (box170, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good170 good277

noncomputable def box279 : Box := ⟨3014656,3145728,7340032,7471104,1310720,1703936⟩
theorem cut279 : split 'T' box279 = some (box71, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good71 good278

noncomputable def box280 : Box := ⟨3014656,3080192,7471104,7536640,1310720,1409024⟩
noncomputable def cert280 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLYLLXYTLLLLLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨3014656,3080192,7471104,7536640,1409024,1507328⟩
noncomputable def cert281 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨3014656,3080192,7471104,7536640,1310720,1507328⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨3014656,3080192,7536640,7602176,1310720,1409024⟩
noncomputable def cert283 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 1, 0],
  [32, 8, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨3014656,3047424,7536640,7569408,1409024,1507328⟩
noncomputable def cert284 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 3, 15, 1, 0],
  [46, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨3014656,3047424,7569408,7602176,1409024,1458176⟩
noncomputable def cert285 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXEYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨3014656,3047424,7569408,7602176,1458176,1507328⟩
noncomputable def cert286 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYLTLLLXEYLTXYLTLLLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨3014656,3047424,7569408,7602176,1409024,1507328⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨3014656,3047424,7536640,7602176,1409024,1507328⟩
theorem cut288 : split 'Y' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨3047424,3080192,7536640,7602176,1409024,1507328⟩
noncomputable def cert289 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨3014656,3080192,7536640,7602176,1409024,1507328⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨3014656,3080192,7536640,7602176,1310720,1507328⟩
theorem cut291 : split 'T' box291 = some (box283, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good283 good290

noncomputable def box292 : Box := ⟨3014656,3080192,7471104,7602176,1310720,1507328⟩
theorem cut292 : split 'Y' box292 = some (box282, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good282 good291

noncomputable def box293 : Box := ⟨3080192,3145728,7471104,7602176,1310720,1507328⟩
noncomputable def cert293 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 1, 0],
  [32, 8, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨3014656,3145728,7471104,7602176,1310720,1507328⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨3014656,3080192,7471104,7536640,1507328,1703936⟩
noncomputable def cert295 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨3014656,3047424,7536640,7602176,1507328,1605632⟩
noncomputable def cert296 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTLETXEYTLETXEYLTLEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨3047424,3080192,7536640,7569408,1507328,1605632⟩
noncomputable def cert297 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 1, 0],
  [32, 8, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨3047424,3063808,7569408,7585792,1507328,1556480⟩
noncomputable def cert298 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 1, 0],
  [32, 8, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨3047424,3055616,7585792,7593984,1507328,1531904⟩
noncomputable def cert299 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 1, 0],
  [32, 8, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨3047424,3055616,7593984,7602176,1507328,1519616⟩
noncomputable def cert300 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨3047424,3051520,7593984,7602176,1519616,1531904⟩
noncomputable def cert301 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXEYLTLLXEYLTXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨3051520,3055616,7593984,7602176,1519616,1531904⟩
noncomputable def cert302 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLTLLLXYLTXEYLLLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨3047424,3055616,7593984,7602176,1519616,1531904⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨3047424,3055616,7593984,7602176,1507328,1531904⟩
theorem cut304 : split 'T' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨3047424,3055616,7585792,7602176,1507328,1531904⟩
theorem cut305 : split 'Y' box305 = some (box299, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good299 good304

noncomputable def box306 : Box := ⟨3055616,3063808,7585792,7602176,1507328,1531904⟩
noncomputable def cert306 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨3047424,3063808,7585792,7602176,1507328,1531904⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨3047424,3055616,7585792,7593984,1531904,1556480⟩
noncomputable def cert308 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 1, 0],
  [32, 8, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨3047424,3051520,7593984,7602176,1531904,1544192⟩
noncomputable def cert309 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨3051520,3055616,7593984,7598080,1531904,1544192⟩
noncomputable def cert310 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨3051520,3055616,7598080,7602176,1531904,1538048⟩
noncomputable def cert311 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYLLEYLTXYLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨3051520,3055616,7598080,7602176,1538048,1544192⟩
noncomputable def cert312 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYTLELYTLXYLLLLXEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨3051520,3055616,7598080,7602176,1531904,1544192⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨3051520,3055616,7593984,7602176,1531904,1544192⟩
theorem cut314 : split 'Y' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨3047424,3055616,7593984,7602176,1531904,1544192⟩
theorem cut315 : split 'X' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨3047424,3055616,7593984,7602176,1544192,1556480⟩
noncomputable def cert316 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨3047424,3055616,7593984,7602176,1531904,1556480⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨3047424,3055616,7585792,7602176,1531904,1556480⟩
theorem cut318 : split 'Y' box318 = some (box308, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good308 good317

noncomputable def box319 : Box := ⟨3055616,3063808,7585792,7593984,1531904,1556480⟩
noncomputable def cert319 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨3055616,3063808,7593984,7602176,1531904,1544192⟩
noncomputable def cert320 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨3055616,3059712,7593984,7598080,1544192,1556480⟩
noncomputable def cert321 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨3055616,3059712,7598080,7602176,1544192,1550336⟩
noncomputable def cert322 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXEYLTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨3055616,3059712,7598080,7602176,1550336,1556480⟩
noncomputable def cert323 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLTXEYLLEETLEYTXYLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨3055616,3059712,7598080,7602176,1544192,1556480⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨3055616,3059712,7593984,7602176,1544192,1556480⟩
theorem cut325 : split 'Y' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨3059712,3063808,7593984,7602176,1544192,1556480⟩
noncomputable def cert326 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨3055616,3063808,7593984,7602176,1544192,1556480⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨3055616,3063808,7593984,7602176,1531904,1556480⟩
theorem cut328 : split 'T' box328 = some (box320, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good320 good327

noncomputable def box329 : Box := ⟨3055616,3063808,7585792,7602176,1531904,1556480⟩
theorem cut329 : split 'Y' box329 = some (box319, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good319 good328

noncomputable def box330 : Box := ⟨3047424,3063808,7585792,7602176,1531904,1556480⟩
theorem cut330 : split 'X' box330 = some (box318, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good318 good329

noncomputable def box331 : Box := ⟨3047424,3063808,7585792,7602176,1507328,1556480⟩
theorem cut331 : split 'T' box331 = some (box307, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good307 good330

noncomputable def box332 : Box := ⟨3047424,3063808,7569408,7602176,1507328,1556480⟩
theorem cut332 : split 'Y' box332 = some (box298, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good298 good331

noncomputable def box333 : Box := ⟨3063808,3080192,7569408,7602176,1507328,1556480⟩
noncomputable def cert333 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨3047424,3080192,7569408,7602176,1507328,1556480⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨3047424,3063808,7569408,7585792,1556480,1605632⟩
noncomputable def cert335 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨3047424,3055616,7585792,7602176,1556480,1581056⟩
noncomputable def cert336 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨3055616,3063808,7585792,7593984,1556480,1581056⟩
noncomputable def cert337 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨3055616,3059712,7593984,7602176,1556480,1568768⟩
noncomputable def cert338 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLETXEYTXEYTLLLXEYTLELTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨3059712,3063808,7593984,7598080,1556480,1568768⟩
noncomputable def cert339 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨3059712,3063808,7598080,7602176,1556480,1568768⟩
noncomputable def cert340 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXYTLXLYLLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨3059712,3063808,7593984,7602176,1556480,1568768⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨3055616,3063808,7593984,7602176,1556480,1568768⟩
theorem cut342 : split 'X' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨3055616,3059712,7593984,7602176,1568768,1581056⟩
noncomputable def cert343 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨3059712,3063808,7593984,7598080,1568768,1581056⟩
noncomputable def cert344 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYLTXYLTLLLXYLTLEYLTXLLLXEYTLETXEYLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨3059712,3063808,7598080,7602176,1568768,1581056⟩
noncomputable def cert345 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨3059712,3063808,7593984,7602176,1568768,1581056⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨3055616,3063808,7593984,7602176,1568768,1581056⟩
theorem cut347 : split 'X' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨3055616,3063808,7593984,7602176,1556480,1581056⟩
theorem cut348 : split 'T' box348 = some (box342, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good342 good347

noncomputable def box349 : Box := ⟨3055616,3063808,7585792,7602176,1556480,1581056⟩
theorem cut349 : split 'Y' box349 = some (box337, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good337 good348

noncomputable def box350 : Box := ⟨3047424,3063808,7585792,7602176,1556480,1581056⟩
theorem cut350 : split 'X' box350 = some (box336, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good336 good349

noncomputable def box351 : Box := ⟨3047424,3063808,7585792,7602176,1581056,1605632⟩
noncomputable def cert351 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨3047424,3063808,7585792,7602176,1556480,1605632⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨3047424,3063808,7569408,7602176,1556480,1605632⟩
theorem cut353 : split 'Y' box353 = some (box335, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good335 good352

noncomputable def box354 : Box := ⟨3063808,3080192,7569408,7585792,1556480,1605632⟩
noncomputable def cert354 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 1, 0],
  [32, 8, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨3063808,3072000,7585792,7593984,1556480,1581056⟩
noncomputable def cert355 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨3063808,3072000,7593984,7602176,1556480,1568768⟩
noncomputable def cert356 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨3063808,3067904,7593984,7598080,1568768,1574912⟩
noncomputable def cert357 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨3063808,3067904,7593984,7598080,1574912,1581056⟩
noncomputable def cert358 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYTLLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨3063808,3067904,7593984,7598080,1568768,1581056⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨3063808,3067904,7598080,7602176,1568768,1581056⟩
noncomputable def cert360 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨3063808,3067904,7593984,7602176,1568768,1581056⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨3067904,3072000,7593984,7602176,1568768,1581056⟩
noncomputable def cert362 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨3063808,3072000,7593984,7602176,1568768,1581056⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨3063808,3072000,7593984,7602176,1556480,1581056⟩
theorem cut364 : split 'T' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨3063808,3072000,7585792,7602176,1556480,1581056⟩
theorem cut365 : split 'Y' box365 = some (box355, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good355 good364

noncomputable def box366 : Box := ⟨3072000,3080192,7585792,7602176,1556480,1581056⟩
noncomputable def cert366 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨3063808,3080192,7585792,7602176,1556480,1581056⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨3063808,3072000,7585792,7593984,1581056,1605632⟩
noncomputable def cert368 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYLTXYLTLLLXYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨3063808,3067904,7593984,7598080,1581056,1587200⟩
noncomputable def cert369 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXEYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨3063808,3067904,7593984,7598080,1587200,1593344⟩
noncomputable def cert370 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLELXEYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨3063808,3067904,7593984,7598080,1581056,1593344⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨3063808,3067904,7598080,7602176,1581056,1593344⟩
noncomputable def cert372 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨3063808,3067904,7593984,7602176,1581056,1593344⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨3067904,3072000,7593984,7602176,1581056,1593344⟩
noncomputable def cert374 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨3063808,3072000,7593984,7602176,1581056,1593344⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨3063808,3067904,7593984,7602176,1593344,1605632⟩
noncomputable def cert376 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨3067904,3072000,7593984,7598080,1593344,1599488⟩
noncomputable def cert377 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLXYLLYLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨3067904,3072000,7593984,7598080,1599488,1605632⟩
noncomputable def cert378 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLLETLEYTXYLLYLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨3067904,3072000,7593984,7598080,1593344,1605632⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨3067904,3072000,7598080,7602176,1593344,1605632⟩
noncomputable def cert380 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLELYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨3067904,3072000,7593984,7602176,1593344,1605632⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨3063808,3072000,7593984,7602176,1593344,1605632⟩
theorem cut382 : split 'X' box382 = some (box376, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good376 good381

noncomputable def box383 : Box := ⟨3063808,3072000,7593984,7602176,1581056,1605632⟩
theorem cut383 : split 'T' box383 = some (box375, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good375 good382

noncomputable def box384 : Box := ⟨3063808,3072000,7585792,7602176,1581056,1605632⟩
theorem cut384 : split 'Y' box384 = some (box368, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good368 good383

noncomputable def box385 : Box := ⟨3072000,3080192,7585792,7602176,1581056,1605632⟩
noncomputable def cert385 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨3063808,3080192,7585792,7602176,1581056,1605632⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨3063808,3080192,7585792,7602176,1556480,1605632⟩
theorem cut387 : split 'T' box387 = some (box367, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good367 good386

noncomputable def box388 : Box := ⟨3063808,3080192,7569408,7602176,1556480,1605632⟩
theorem cut388 : split 'Y' box388 = some (box354, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good354 good387

noncomputable def box389 : Box := ⟨3047424,3080192,7569408,7602176,1556480,1605632⟩
theorem cut389 : split 'X' box389 = some (box353, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good353 good388

noncomputable def box390 : Box := ⟨3047424,3080192,7569408,7602176,1507328,1605632⟩
theorem cut390 : split 'T' box390 = some (box334, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good334 good389

noncomputable def box391 : Box := ⟨3047424,3080192,7536640,7602176,1507328,1605632⟩
theorem cut391 : split 'Y' box391 = some (box297, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good297 good390

noncomputable def box392 : Box := ⟨3014656,3080192,7536640,7602176,1507328,1605632⟩
theorem cut392 : split 'X' box392 = some (box296, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good296 good391

noncomputable def box393 : Box := ⟨3014656,3047424,7536640,7602176,1605632,1703936⟩
noncomputable def cert393 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨3047424,3080192,7536640,7569408,1605632,1703936⟩
noncomputable def cert394 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨3047424,3063808,7569408,7602176,1605632,1654784⟩
noncomputable def cert395 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨3063808,3080192,7569408,7585792,1605632,1654784⟩
noncomputable def cert396 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLEYLTLLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨3063808,3072000,7585792,7602176,1605632,1630208⟩
noncomputable def cert397 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETXEYLTLXEYLTLEEETXEYTXEYTLLTLLETXEYTLLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨3072000,3076096,7585792,7589888,1605632,1617920⟩
noncomputable def cert398 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨3072000,3076096,7589888,7593984,1605632,1611776⟩
noncomputable def cert399 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨3072000,3076096,7589888,7593984,1611776,1617920⟩
noncomputable def cert400 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXEYLTXLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨3072000,3076096,7589888,7593984,1605632,1617920⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨3072000,3076096,7585792,7593984,1605632,1617920⟩
theorem cut402 : split 'Y' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨3076096,3080192,7585792,7593984,1605632,1617920⟩
noncomputable def cert403 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨3072000,3080192,7585792,7593984,1605632,1617920⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨3072000,3076096,7585792,7589888,1617920,1630208⟩
noncomputable def cert405 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨3072000,3076096,7589888,7593984,1617920,1630208⟩
noncomputable def cert406 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTXYLLYLLXYTLELYLLXEYTLETXEYTLXEYLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨3072000,3076096,7585792,7593984,1617920,1630208⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨3076096,3080192,7585792,7593984,1617920,1630208⟩
noncomputable def cert408 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨3072000,3080192,7585792,7593984,1617920,1630208⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨3072000,3080192,7585792,7593984,1605632,1630208⟩
theorem cut410 : split 'T' box410 = some (box404, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good404 good409

noncomputable def box411 : Box := ⟨3072000,3080192,7593984,7602176,1605632,1617920⟩
noncomputable def cert411 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨3072000,3080192,7593984,7602176,1617920,1630208⟩
noncomputable def cert412 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLTLLXEYTLETLETLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨3072000,3080192,7593984,7602176,1605632,1630208⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨3072000,3080192,7585792,7602176,1605632,1630208⟩
theorem cut414 : split 'Y' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨3063808,3080192,7585792,7602176,1605632,1630208⟩
theorem cut415 : split 'X' box415 = some (box397, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good397 good414

noncomputable def box416 : Box := ⟨3063808,3072000,7585792,7602176,1630208,1654784⟩
noncomputable def cert416 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨3072000,3076096,7585792,7593984,1630208,1642496⟩
noncomputable def cert417 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨3076096,3080192,7585792,7589888,1630208,1642496⟩
noncomputable def cert418 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨3076096,3080192,7589888,7593984,1630208,1636352⟩
noncomputable def cert419 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXEYLTLETLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨3076096,3080192,7589888,7593984,1636352,1642496⟩
noncomputable def cert420 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLLYLTLLXEYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨3076096,3080192,7589888,7593984,1630208,1642496⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨3076096,3080192,7585792,7593984,1630208,1642496⟩
theorem cut422 : split 'Y' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨3072000,3080192,7585792,7593984,1630208,1642496⟩
theorem cut423 : split 'X' box423 = some (box417, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good417 good422

noncomputable def box424 : Box := ⟨3072000,3080192,7585792,7593984,1642496,1654784⟩
noncomputable def cert424 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYLTLEETXEYTXEYTLELETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨3072000,3080192,7585792,7593984,1630208,1654784⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨3072000,3080192,7593984,7602176,1630208,1654784⟩
noncomputable def cert426 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLLLYLLXEYTLLLTLLXEYTXEYTLELETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨3072000,3080192,7585792,7602176,1630208,1654784⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨3063808,3080192,7585792,7602176,1630208,1654784⟩
theorem cut428 : split 'X' box428 = some (box416, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good416 good427

noncomputable def box429 : Box := ⟨3063808,3080192,7585792,7602176,1605632,1654784⟩
theorem cut429 : split 'T' box429 = some (box415, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good415 good428

noncomputable def box430 : Box := ⟨3063808,3080192,7569408,7602176,1605632,1654784⟩
theorem cut430 : split 'Y' box430 = some (box396, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good396 good429

noncomputable def box431 : Box := ⟨3047424,3080192,7569408,7602176,1605632,1654784⟩
theorem cut431 : split 'X' box431 = some (box395, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good395 good430

noncomputable def box432 : Box := ⟨3047424,3080192,7569408,7602176,1654784,1703936⟩
noncomputable def cert432 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨3047424,3080192,7569408,7602176,1605632,1703936⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨3047424,3080192,7536640,7602176,1605632,1703936⟩
theorem cut434 : split 'Y' box434 = some (box394, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good394 good433

noncomputable def box435 : Box := ⟨3014656,3080192,7536640,7602176,1605632,1703936⟩
theorem cut435 : split 'X' box435 = some (box393, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good393 good434

noncomputable def box436 : Box := ⟨3014656,3080192,7536640,7602176,1507328,1703936⟩
theorem cut436 : split 'T' box436 = some (box392, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good392 good435

noncomputable def box437 : Box := ⟨3014656,3080192,7471104,7602176,1507328,1703936⟩
theorem cut437 : split 'Y' box437 = some (box295, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good295 good436

noncomputable def box438 : Box := ⟨3080192,3145728,7471104,7536640,1507328,1703936⟩
noncomputable def cert438 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 3, 15, 1, 0],
  [46, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨3080192,3145728,7536640,7602176,1507328,1605632⟩
noncomputable def cert439 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 1, 0],
  [32, 8, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨3080192,3112960,7536640,7569408,1605632,1703936⟩
noncomputable def cert440 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 1, 0],
  [41, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨3080192,3096576,7569408,7585792,1605632,1654784⟩
noncomputable def cert441 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨3080192,3096576,7585792,7602176,1605632,1630208⟩
noncomputable def cert442 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨3080192,3088384,7585792,7593984,1630208,1642496⟩
noncomputable def cert443 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨3080192,3084288,7585792,7589888,1642496,1654784⟩
noncomputable def cert444 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨3080192,3084288,7589888,7593984,1642496,1648640⟩
noncomputable def cert445 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨3080192,3084288,7589888,7593984,1648640,1654784⟩
noncomputable def cert446 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨3080192,3084288,7589888,7593984,1642496,1654784⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨3080192,3084288,7585792,7593984,1642496,1654784⟩
theorem cut448 : split 'Y' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨3084288,3088384,7585792,7593984,1642496,1654784⟩
noncomputable def cert449 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨3080192,3088384,7585792,7593984,1642496,1654784⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨3080192,3088384,7585792,7593984,1630208,1654784⟩
theorem cut451 : split 'T' box451 = some (box443, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good443 good450

noncomputable def box452 : Box := ⟨3080192,3088384,7593984,7602176,1630208,1654784⟩
noncomputable def cert452 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYTLLLLXYTLELLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨3080192,3088384,7585792,7602176,1630208,1654784⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨3088384,3096576,7585792,7602176,1630208,1654784⟩
noncomputable def cert454 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨3080192,3096576,7585792,7602176,1630208,1654784⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨3080192,3096576,7585792,7602176,1605632,1654784⟩
theorem cut456 : split 'T' box456 = some (box442, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good442 good455

noncomputable def box457 : Box := ⟨3080192,3096576,7569408,7602176,1605632,1654784⟩
theorem cut457 : split 'Y' box457 = some (box441, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good441 good456

noncomputable def box458 : Box := ⟨3096576,3112960,7569408,7602176,1605632,1654784⟩
noncomputable def cert458 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 1, 0],
  [32, 8, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨3080192,3112960,7569408,7602176,1605632,1654784⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨3080192,3096576,7569408,7585792,1654784,1679360⟩
noncomputable def cert460 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLELXEYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨3080192,3088384,7569408,7585792,1679360,1703936⟩
noncomputable def cert461 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨3088384,3096576,7569408,7577600,1679360,1703936⟩
noncomputable def cert462 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 1, 0],
  [32, 8, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨3088384,3096576,7577600,7585792,1679360,1691648⟩
noncomputable def cert463 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨3088384,3092480,7577600,7585792,1691648,1703936⟩
noncomputable def cert464 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨3092480,3096576,7577600,7585792,1691648,1703936⟩
noncomputable def cert465 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLTXYLLYLLXEYLTLEYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨3088384,3096576,7577600,7585792,1691648,1703936⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨3088384,3096576,7577600,7585792,1679360,1703936⟩
theorem cut467 : split 'T' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨3088384,3096576,7569408,7585792,1679360,1703936⟩
theorem cut468 : split 'Y' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨3080192,3096576,7569408,7585792,1679360,1703936⟩
theorem cut469 : split 'X' box469 = some (box461, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good461 good468

noncomputable def box470 : Box := ⟨3080192,3096576,7569408,7585792,1654784,1703936⟩
theorem cut470 : split 'T' box470 = some (box460, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good460 good469

noncomputable def box471 : Box := ⟨3080192,3084288,7585792,7593984,1654784,1667072⟩
noncomputable def cert471 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTXYLTLELXEYLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨3084288,3088384,7585792,7589888,1654784,1660928⟩
noncomputable def cert472 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨3084288,3088384,7585792,7589888,1660928,1667072⟩
noncomputable def cert473 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨3084288,3088384,7585792,7589888,1654784,1667072⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨3084288,3088384,7589888,7593984,1654784,1667072⟩
noncomputable def cert475 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨3084288,3088384,7585792,7593984,1654784,1667072⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨3080192,3088384,7585792,7593984,1654784,1667072⟩
theorem cut477 : split 'X' box477 = some (box471, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good471 good476

noncomputable def box478 : Box := ⟨3080192,3084288,7585792,7593984,1667072,1679360⟩
noncomputable def cert478 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨3084288,3088384,7585792,7589888,1667072,1673216⟩
noncomputable def cert479 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTLELEYTLLTXYLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨3084288,3088384,7585792,7589888,1673216,1679360⟩
noncomputable def cert480 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨3084288,3088384,7585792,7589888,1667072,1679360⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨3084288,3088384,7589888,7593984,1667072,1679360⟩
noncomputable def cert482 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLLXEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨3084288,3088384,7585792,7593984,1667072,1679360⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨3080192,3088384,7585792,7593984,1667072,1679360⟩
theorem cut484 : split 'X' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨3080192,3088384,7585792,7593984,1654784,1679360⟩
theorem cut485 : split 'T' box485 = some (box477, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good477 good484

noncomputable def box486 : Box := ⟨3080192,3088384,7593984,7602176,1654784,1679360⟩
noncomputable def cert486 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨3080192,3088384,7585792,7602176,1654784,1679360⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨3088384,3096576,7585792,7593984,1654784,1679360⟩
noncomputable def cert488 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLXYTLLTLLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨3088384,3096576,7593984,7602176,1654784,1679360⟩
noncomputable def cert489 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨3088384,3096576,7585792,7602176,1654784,1679360⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨3080192,3096576,7585792,7602176,1654784,1679360⟩
theorem cut491 : split 'X' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨3080192,3088384,7585792,7602176,1679360,1703936⟩
noncomputable def cert492 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨3088384,3090432,7585792,7589888,1679360,1685504⟩
noncomputable def cert493 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXEYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨3090432,3092480,7585792,7589888,1679360,1685504⟩
noncomputable def cert494 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨3088384,3092480,7585792,7589888,1679360,1685504⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨3088384,3092480,7585792,7589888,1685504,1691648⟩
noncomputable def cert496 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLLYLLXYTLELYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨3088384,3092480,7585792,7589888,1679360,1691648⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨3088384,3092480,7589888,7593984,1679360,1691648⟩
noncomputable def cert498 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨3088384,3092480,7585792,7593984,1679360,1691648⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨3092480,3096576,7585792,7593984,1679360,1691648⟩
noncomputable def cert500 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨3088384,3096576,7585792,7593984,1679360,1691648⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨3088384,3092480,7585792,7593984,1691648,1703936⟩
noncomputable def cert502 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLLETLEETXEYTLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨3092480,3096576,7585792,7593984,1691648,1703936⟩
noncomputable def cert503 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨3088384,3096576,7585792,7593984,1691648,1703936⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨3088384,3096576,7585792,7593984,1679360,1703936⟩
theorem cut505 : split 'T' box505 = some (box501, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good501 good504

noncomputable def box506 : Box := ⟨3088384,3096576,7593984,7602176,1679360,1703936⟩
noncomputable def cert506 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨3088384,3096576,7585792,7602176,1679360,1703936⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨3080192,3096576,7585792,7602176,1679360,1703936⟩
theorem cut508 : split 'X' box508 = some (box492, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good492 good507

noncomputable def box509 : Box := ⟨3080192,3096576,7585792,7602176,1654784,1703936⟩
theorem cut509 : split 'T' box509 = some (box491, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good491 good508

noncomputable def box510 : Box := ⟨3080192,3096576,7569408,7602176,1654784,1703936⟩
theorem cut510 : split 'Y' box510 = some (box470, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good470 good509

noncomputable def box511 : Box := ⟨3096576,3112960,7569408,7602176,1654784,1703936⟩
noncomputable def cert511 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨3080192,3112960,7569408,7602176,1654784,1703936⟩
theorem cut512 : split 'X' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨3080192,3112960,7569408,7602176,1605632,1703936⟩
theorem cut513 : split 'T' box513 = some (box459, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good459 good512

noncomputable def box514 : Box := ⟨3080192,3112960,7536640,7602176,1605632,1703936⟩
theorem cut514 : split 'Y' box514 = some (box440, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good440 good513

noncomputable def box515 : Box := ⟨3112960,3145728,7536640,7602176,1605632,1703936⟩
noncomputable def cert515 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 3, 15, 1, 0],
  [41, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨3080192,3145728,7536640,7602176,1605632,1703936⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨3080192,3145728,7536640,7602176,1507328,1703936⟩
theorem cut517 : split 'T' box517 = some (box439, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good439 good516

noncomputable def box518 : Box := ⟨3080192,3145728,7471104,7602176,1507328,1703936⟩
theorem cut518 : split 'Y' box518 = some (box438, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good438 good517

noncomputable def box519 : Box := ⟨3014656,3145728,7471104,7602176,1507328,1703936⟩
theorem cut519 : split 'X' box519 = some (box437, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good437 good518

noncomputable def box520 : Box := ⟨3014656,3145728,7471104,7602176,1310720,1703936⟩
theorem cut520 : split 'T' box520 = some (box294, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good294 good519

noncomputable def box521 : Box := ⟨3014656,3145728,7340032,7602176,1310720,1703936⟩
theorem cut521 : split 'Y' box521 = some (box279, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good279 good520

noncomputable def box522 : Box := ⟨2883584,3145728,7340032,7602176,1310720,1703936⟩
theorem cut522 : split 'X' box522 = some (box34, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good34 good521

noncomputable def box523 : Box := ⟨2883584,3014656,7340032,7602176,1703936,2097152⟩
noncomputable def cert523 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨3014656,3080192,7340032,7471104,1703936,1900544⟩
noncomputable def cert524 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨3080192,3112960,7340032,7372800,1703936,1753088⟩
noncomputable def cert525 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨3080192,3096576,7340032,7372800,1753088,1802240⟩
noncomputable def cert526 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨3096576,3112960,7340032,7356416,1753088,1802240⟩
noncomputable def cert527 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨3096576,3112960,7356416,7372800,1753088,1777664⟩
noncomputable def cert528 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYLTLLLXEYTLLTLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨3096576,3112960,7356416,7372800,1777664,1802240⟩
noncomputable def cert529 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLETXEYTLETXEYTLETXEYLTLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨3096576,3112960,7356416,7372800,1753088,1802240⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨3096576,3112960,7340032,7372800,1753088,1802240⟩
theorem cut531 : split 'Y' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨3080192,3112960,7340032,7372800,1753088,1802240⟩
theorem cut532 : split 'X' box532 = some (box526, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good526 good531

noncomputable def box533 : Box := ⟨3080192,3112960,7340032,7372800,1703936,1802240⟩
theorem cut533 : split 'T' box533 = some (box525, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good525 good532

noncomputable def box534 : Box := ⟨3080192,3096576,7372800,7389184,1703936,1753088⟩
noncomputable def cert534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 2, 0, 1, 0, 0, 5, 0, 4],
  [0, 0, 1, 2, 5, 4, 6, 7, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLETXEYTLLTXEYLTXLLXEYLTLLXEYTLETXEYLTLEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨3080192,3088384,7389184,7405568,1703936,1728512⟩
noncomputable def cert535 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨3088384,3092480,7389184,7397376,1703936,1716224⟩
noncomputable def cert536 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨3092480,3094528,7389184,7393280,1703936,1710080⟩
noncomputable def cert537 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨3094528,3096576,7389184,7391232,1703936,1707008⟩
noncomputable def cert538 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLEYLTLLXEYTLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨3094528,3096576,7389184,7391232,1707008,1710080⟩
noncomputable def cert539 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLXEYLLLXYLTLEYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨3094528,3096576,7389184,7391232,1703936,1710080⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨3094528,3096576,7391232,7393280,1703936,1710080⟩
noncomputable def cert541 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨3094528,3096576,7389184,7393280,1703936,1710080⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨3092480,3096576,7389184,7393280,1703936,1710080⟩
theorem cut543 : split 'X' box543 = some (box537, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good537 good542

noncomputable def box544 : Box := ⟨3092480,3096576,7389184,7393280,1710080,1716224⟩
noncomputable def cert544 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTXEYLLELELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨3092480,3096576,7389184,7393280,1703936,1716224⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨3092480,3096576,7393280,7397376,1703936,1716224⟩
noncomputable def cert546 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨3092480,3096576,7389184,7397376,1703936,1716224⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨3088384,3096576,7389184,7397376,1703936,1716224⟩
theorem cut548 : split 'X' box548 = some (box536, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good536 good547

noncomputable def box549 : Box := ⟨3088384,3096576,7389184,7397376,1716224,1728512⟩
noncomputable def cert549 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨3088384,3096576,7389184,7397376,1703936,1728512⟩
theorem cut550 : split 'T' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨3088384,3096576,7397376,7405568,1703936,1728512⟩
noncomputable def cert551 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨3088384,3096576,7389184,7405568,1703936,1728512⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨3080192,3096576,7389184,7405568,1703936,1728512⟩
theorem cut553 : split 'X' box553 = some (box535, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good535 good552

noncomputable def box554 : Box := ⟨3080192,3096576,7389184,7405568,1728512,1753088⟩
noncomputable def cert554 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨3080192,3096576,7389184,7405568,1703936,1753088⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨3080192,3096576,7372800,7405568,1703936,1753088⟩
theorem cut556 : split 'Y' box556 = some (box534, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good534 good555

noncomputable def box557 : Box := ⟨3096576,3104768,7372800,7380992,1703936,1728512⟩
noncomputable def cert557 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨3096576,3100672,7380992,7385088,1703936,1716224⟩
noncomputable def cert558 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨3096576,3100672,7385088,7389184,1703936,1710080⟩
noncomputable def cert559 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨3096576,3098624,7385088,7387136,1710080,1716224⟩
noncomputable def cert560 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨3096576,3098624,7387136,7389184,1710080,1713152⟩
noncomputable def cert561 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨3096576,3098624,7387136,7389184,1713152,1716224⟩
noncomputable def cert562 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXEYTLLTLLXEYTLELYLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨3096576,3098624,7387136,7389184,1710080,1716224⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨3096576,3098624,7385088,7389184,1710080,1716224⟩
theorem cut564 : split 'Y' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨3098624,3100672,7385088,7389184,1710080,1716224⟩
noncomputable def cert565 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨3096576,3100672,7385088,7389184,1710080,1716224⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨3096576,3100672,7385088,7389184,1703936,1716224⟩
theorem cut567 : split 'T' box567 = some (box559, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good559 good566

noncomputable def box568 : Box := ⟨3096576,3100672,7380992,7389184,1703936,1716224⟩
theorem cut568 : split 'Y' box568 = some (box558, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good558 good567

noncomputable def box569 : Box := ⟨3100672,3104768,7380992,7389184,1703936,1716224⟩
noncomputable def cert569 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨3096576,3104768,7380992,7389184,1703936,1716224⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨3096576,3100672,7380992,7385088,1716224,1728512⟩
noncomputable def cert571 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLELXEYTLLTLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨3096576,3098624,7385088,7389184,1716224,1722368⟩
noncomputable def cert572 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLETXEYTXYLTXEYLLLLXEYTLXEYLLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨3098624,3100672,7385088,7387136,1716224,1722368⟩
noncomputable def cert573 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXYLTXEYLLEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨3098624,3100672,7387136,7389184,1716224,1719296⟩
noncomputable def cert574 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨3098624,3100672,7387136,7389184,1719296,1722368⟩
noncomputable def cert575 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨3098624,3100672,7387136,7389184,1716224,1722368⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨3098624,3100672,7385088,7389184,1716224,1722368⟩
theorem cut577 : split 'Y' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨3096576,3100672,7385088,7389184,1716224,1722368⟩
theorem cut578 : split 'X' box578 = some (box572, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good572 good577

noncomputable def box579 : Box := ⟨3096576,3098624,7385088,7389184,1722368,1728512⟩
noncomputable def cert579 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨3098624,3100672,7385088,7387136,1722368,1725440⟩
noncomputable def cert580 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTLLLEYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨3098624,3100672,7385088,7387136,1725440,1728512⟩
noncomputable def cert581 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLEYLTLLXEYTXEYLLELTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨3098624,3100672,7385088,7387136,1722368,1728512⟩
theorem cut582 : split 'T' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨3098624,3100672,7387136,7389184,1722368,1728512⟩
noncomputable def cert583 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨3098624,3100672,7385088,7389184,1722368,1728512⟩
theorem cut584 : split 'Y' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨3096576,3100672,7385088,7389184,1722368,1728512⟩
theorem cut585 : split 'X' box585 = some (box579, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good579 good584

noncomputable def box586 : Box := ⟨3096576,3100672,7385088,7389184,1716224,1728512⟩
theorem cut586 : split 'T' box586 = some (box578, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good578 good585

noncomputable def box587 : Box := ⟨3096576,3100672,7380992,7389184,1716224,1728512⟩
theorem cut587 : split 'Y' box587 = some (box571, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good571 good586

noncomputable def box588 : Box := ⟨3100672,3104768,7380992,7389184,1716224,1728512⟩
noncomputable def cert588 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLXYTLXYLLLLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨3096576,3104768,7380992,7389184,1716224,1728512⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨3096576,3104768,7380992,7389184,1703936,1728512⟩
theorem cut590 : split 'T' box590 = some (box570, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good570 good589

noncomputable def box591 : Box := ⟨3096576,3104768,7372800,7389184,1703936,1728512⟩
theorem cut591 : split 'Y' box591 = some (box557, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good557 good590

noncomputable def box592 : Box := ⟨3104768,3112960,7372800,7389184,1703936,1728512⟩
noncomputable def cert592 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨3096576,3112960,7372800,7389184,1703936,1728512⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨3096576,3104768,7372800,7380992,1728512,1753088⟩
noncomputable def cert594 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLXYLTLEYLTLLXEYTLETXEYTLLTLXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨3096576,3100672,7380992,7389184,1728512,1740800⟩
noncomputable def cert595 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨3100672,3102720,7380992,7383040,1728512,1734656⟩
noncomputable def cert596 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨3100672,3102720,7383040,7385088,1728512,1731584⟩
noncomputable def cert597 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLXEYLLLXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨3100672,3102720,7383040,7385088,1731584,1734656⟩
noncomputable def cert598 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTLELEYTLXYLTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨3100672,3102720,7383040,7385088,1728512,1734656⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨3100672,3102720,7380992,7385088,1728512,1734656⟩
theorem cut600 : split 'Y' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨3102720,3104768,7380992,7385088,1728512,1734656⟩
noncomputable def cert601 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨3100672,3104768,7380992,7385088,1728512,1734656⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨3100672,3102720,7380992,7385088,1734656,1740800⟩
noncomputable def cert603 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLETXEYTXEYLLXEYTLELLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨3102720,3104768,7380992,7383040,1734656,1740800⟩
noncomputable def cert604 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXYLTXEYLLELXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨3102720,3104768,7383040,7385088,1734656,1740800⟩
noncomputable def cert605 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYTLLLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨3102720,3104768,7380992,7385088,1734656,1740800⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨3100672,3104768,7380992,7385088,1734656,1740800⟩
theorem cut607 : split 'X' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨3100672,3104768,7380992,7385088,1728512,1740800⟩
theorem cut608 : split 'T' box608 = some (box602, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good602 good607

noncomputable def box609 : Box := ⟨3100672,3104768,7385088,7389184,1728512,1740800⟩
noncomputable def cert609 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨3100672,3104768,7380992,7389184,1728512,1740800⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨3096576,3104768,7380992,7389184,1728512,1740800⟩
theorem cut611 : split 'X' box611 = some (box595, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good595 good610

noncomputable def box612 : Box := ⟨3096576,3104768,7380992,7389184,1740800,1753088⟩
noncomputable def cert612 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLXYLTLELTXYTLLLLLXEYTXEYTLLLELTLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨3096576,3104768,7380992,7389184,1728512,1753088⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨3096576,3104768,7372800,7389184,1728512,1753088⟩
theorem cut614 : split 'Y' box614 = some (box594, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good594 good613

noncomputable def box615 : Box := ⟨3104768,3112960,7372800,7380992,1728512,1740800⟩
noncomputable def cert615 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨3104768,3108864,7372800,7376896,1740800,1753088⟩
noncomputable def cert616 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨3104768,3108864,7376896,7380992,1740800,1746944⟩
noncomputable def cert617 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨3104768,3106816,7376896,7378944,1746944,1753088⟩
noncomputable def cert618 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨3104768,3106816,7378944,7380992,1746944,1750016⟩
noncomputable def cert619 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLEYLTLLXEYTXEYLLELYLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨3104768,3106816,7378944,7380992,1750016,1753088⟩
noncomputable def cert620 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLXEYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨3104768,3106816,7378944,7380992,1746944,1753088⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨3104768,3106816,7376896,7380992,1746944,1753088⟩
theorem cut622 : split 'Y' box622 = some (box618, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good618 good621

noncomputable def box623 : Box := ⟨3106816,3108864,7376896,7380992,1746944,1753088⟩
noncomputable def cert623 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨3104768,3108864,7376896,7380992,1746944,1753088⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨3104768,3108864,7376896,7380992,1740800,1753088⟩
theorem cut625 : split 'T' box625 = some (box617, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good617 good624

noncomputable def box626 : Box := ⟨3104768,3108864,7372800,7380992,1740800,1753088⟩
theorem cut626 : split 'Y' box626 = some (box616, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good616 good625

noncomputable def box627 : Box := ⟨3108864,3112960,7372800,7380992,1740800,1753088⟩
noncomputable def cert627 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨3104768,3112960,7372800,7380992,1740800,1753088⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨3104768,3112960,7372800,7380992,1728512,1753088⟩
theorem cut629 : split 'T' box629 = some (box615, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good615 good628

noncomputable def box630 : Box := ⟨3104768,3112960,7380992,7389184,1728512,1740800⟩
noncomputable def cert630 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨3104768,3108864,7380992,7385088,1740800,1753088⟩
noncomputable def cert631 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTXYLLLLLYTLLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨3104768,3108864,7385088,7389184,1740800,1753088⟩
noncomputable def cert632 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨3104768,3108864,7380992,7389184,1740800,1753088⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨3108864,3112960,7380992,7389184,1740800,1753088⟩
noncomputable def cert634 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨3104768,3112960,7380992,7389184,1740800,1753088⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨3104768,3112960,7380992,7389184,1728512,1753088⟩
theorem cut636 : split 'T' box636 = some (box630, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good630 good635

noncomputable def box637 : Box := ⟨3104768,3112960,7372800,7389184,1728512,1753088⟩
theorem cut637 : split 'Y' box637 = some (box629, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good629 good636

noncomputable def box638 : Box := ⟨3096576,3112960,7372800,7389184,1728512,1753088⟩
theorem cut638 : split 'X' box638 = some (box614, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good614 good637

noncomputable def box639 : Box := ⟨3096576,3112960,7372800,7389184,1703936,1753088⟩
theorem cut639 : split 'T' box639 = some (box593, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good593 good638

noncomputable def box640 : Box := ⟨3096576,3100672,7389184,7393280,1703936,1710080⟩
noncomputable def cert640 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨3096576,3100672,7389184,7393280,1710080,1716224⟩
noncomputable def cert641 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYTLLLLXLLLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨3096576,3100672,7389184,7393280,1703936,1716224⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨3096576,3100672,7393280,7397376,1703936,1716224⟩
noncomputable def cert643 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨3096576,3100672,7389184,7397376,1703936,1716224⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨3100672,3104768,7389184,7397376,1703936,1716224⟩
noncomputable def cert645 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨3096576,3104768,7389184,7397376,1703936,1716224⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨3096576,3104768,7389184,7397376,1716224,1728512⟩
noncomputable def cert647 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨3096576,3104768,7389184,7397376,1703936,1728512⟩
theorem cut648 : split 'T' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨3096576,3104768,7397376,7405568,1703936,1728512⟩
noncomputable def cert649 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨3096576,3104768,7389184,7405568,1703936,1728512⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨3104768,3112960,7389184,7405568,1703936,1728512⟩
noncomputable def cert651 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨3096576,3112960,7389184,7405568,1703936,1728512⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨3096576,3112960,7389184,7405568,1728512,1753088⟩
noncomputable def cert653 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨3096576,3112960,7389184,7405568,1703936,1753088⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨3096576,3112960,7372800,7405568,1703936,1753088⟩
theorem cut655 : split 'Y' box655 = some (box639, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good639 good654

noncomputable def box656 : Box := ⟨3080192,3112960,7372800,7405568,1703936,1753088⟩
theorem cut656 : split 'X' box656 = some (box556, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good556 good655

noncomputable def box657 : Box := ⟨3080192,3096576,7372800,7405568,1753088,1802240⟩
noncomputable def cert657 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨3096576,3104768,7372800,7389184,1753088,1777664⟩
noncomputable def cert658 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨3104768,3108864,7372800,7376896,1753088,1765376⟩
noncomputable def cert659 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLEYLTLLXEYTLETXEYLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨3104768,3106816,7376896,7380992,1753088,1759232⟩
noncomputable def cert660 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLEETXEYTXEYTLELELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨3106816,3108864,7376896,7378944,1753088,1756160⟩
noncomputable def cert661 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨3106816,3108864,7376896,7378944,1756160,1759232⟩
noncomputable def cert662 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXEYLLXEYTLELYLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨3106816,3108864,7376896,7378944,1753088,1759232⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨3106816,3108864,7378944,7380992,1753088,1759232⟩
noncomputable def cert664 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨3106816,3108864,7376896,7380992,1753088,1759232⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨3104768,3108864,7376896,7380992,1753088,1759232⟩
theorem cut666 : split 'X' box666 = some (box660, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good660 good665

noncomputable def box667 : Box := ⟨3104768,3108864,7376896,7380992,1759232,1765376⟩
noncomputable def cert667 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLXEYLLTLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨3104768,3108864,7376896,7380992,1753088,1765376⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨3104768,3108864,7372800,7380992,1753088,1765376⟩
theorem cut669 : split 'Y' box669 = some (box659, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good659 good668

noncomputable def box670 : Box := ⟨3108864,3112960,7372800,7376896,1753088,1765376⟩
noncomputable def cert670 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLXYLTLELLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨3108864,3112960,7376896,7380992,1753088,1765376⟩
noncomputable def cert671 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXYTXYLLYLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨3108864,3112960,7372800,7380992,1753088,1765376⟩
theorem cut672 : split 'Y' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨3104768,3112960,7372800,7380992,1753088,1765376⟩
theorem cut673 : split 'X' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨3104768,3108864,7372800,7380992,1765376,1777664⟩
noncomputable def cert674 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨3108864,3110912,7372800,7374848,1765376,1771520⟩
noncomputable def cert675 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨3108864,3110912,7374848,7376896,1765376,1768448⟩
noncomputable def cert676 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYLLEYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨3108864,3110912,7374848,7376896,1768448,1771520⟩
noncomputable def cert677 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLEYLTLLXEYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨3108864,3110912,7374848,7376896,1765376,1771520⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨3108864,3110912,7372800,7376896,1765376,1771520⟩
theorem cut679 : split 'Y' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨3110912,3112960,7372800,7376896,1765376,1771520⟩
noncomputable def cert680 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨3108864,3112960,7372800,7376896,1765376,1771520⟩
theorem cut681 : split 'X' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨3108864,3110912,7372800,7376896,1771520,1777664⟩
noncomputable def cert682 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨3110912,3112960,7372800,7374848,1771520,1777664⟩
noncomputable def cert683 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXEYLLLXYTLETXEYTLELEYTLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨3110912,3112960,7374848,7376896,1771520,1777664⟩
noncomputable def cert684 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨3110912,3112960,7372800,7376896,1771520,1777664⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨3108864,3112960,7372800,7376896,1771520,1777664⟩
theorem cut686 : split 'X' box686 = some (box682, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good682 good685

noncomputable def box687 : Box := ⟨3108864,3112960,7372800,7376896,1765376,1777664⟩
theorem cut687 : split 'T' box687 = some (box681, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good681 good686

noncomputable def box688 : Box := ⟨3108864,3112960,7376896,7380992,1765376,1777664⟩
noncomputable def cert688 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨3108864,3112960,7372800,7380992,1765376,1777664⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨3104768,3112960,7372800,7380992,1765376,1777664⟩
theorem cut690 : split 'X' box690 = some (box674, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good674 good689

noncomputable def box691 : Box := ⟨3104768,3112960,7372800,7380992,1753088,1777664⟩
theorem cut691 : split 'T' box691 = some (box673, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good673 good690

noncomputable def box692 : Box := ⟨3104768,3112960,7380992,7389184,1753088,1777664⟩
noncomputable def cert692 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨3104768,3112960,7372800,7389184,1753088,1777664⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨3096576,3112960,7372800,7389184,1753088,1777664⟩
theorem cut694 : split 'X' box694 = some (box658, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good658 good693

noncomputable def box695 : Box := ⟨3096576,3112960,7372800,7389184,1777664,1802240⟩
noncomputable def cert695 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTXEYTXEYLLXEYTLELLELELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨3096576,3112960,7372800,7389184,1753088,1802240⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨3096576,3112960,7389184,7405568,1753088,1802240⟩
noncomputable def cert697 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 2],
  [41, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨3096576,3112960,7372800,7405568,1753088,1802240⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨3080192,3112960,7372800,7405568,1753088,1802240⟩
theorem cut699 : split 'X' box699 = some (box657, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good657 good698

noncomputable def box700 : Box := ⟨3080192,3112960,7372800,7405568,1703936,1802240⟩
theorem cut700 : split 'T' box700 = some (box656, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good656 good699

noncomputable def box701 : Box := ⟨3080192,3112960,7340032,7405568,1703936,1802240⟩
theorem cut701 : split 'Y' box701 = some (box533, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good533 good700

noncomputable def box702 : Box := ⟨3112960,3145728,7340032,7372800,1703936,1753088⟩
noncomputable def cert702 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 15],
  [46, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨3112960,3129344,7340032,7356416,1753088,1802240⟩
noncomputable def cert703 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨3112960,3129344,7356416,7372800,1753088,1777664⟩
noncomputable def cert704 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨3112960,3121152,7356416,7364608,1777664,1802240⟩
noncomputable def cert705 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨3112960,3117056,7364608,7368704,1777664,1789952⟩
noncomputable def cert706 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨3112960,3117056,7368704,7372800,1777664,1783808⟩
noncomputable def cert707 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨3112960,3115008,7368704,7372800,1783808,1789952⟩
noncomputable def cert708 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXEYLTLETXEYTLLTLLXEYTXEYLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨3115008,3117056,7368704,7372800,1783808,1789952⟩
noncomputable def cert709 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨3112960,3117056,7368704,7372800,1783808,1789952⟩
theorem cut710 : split 'X' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨3112960,3117056,7368704,7372800,1777664,1789952⟩
theorem cut711 : split 'T' box711 = some (box707, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good707 good710

noncomputable def box712 : Box := ⟨3112960,3117056,7364608,7372800,1777664,1789952⟩
theorem cut712 : split 'Y' box712 = some (box706, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good706 good711

noncomputable def box713 : Box := ⟨3117056,3121152,7364608,7372800,1777664,1789952⟩
noncomputable def cert713 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨3112960,3121152,7364608,7372800,1777664,1789952⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨3112960,3117056,7364608,7368704,1789952,1802240⟩
noncomputable def cert715 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYLTLLXEYTLETXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨3112960,3117056,7368704,7372800,1789952,1802240⟩
noncomputable def cert716 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYLTLXEYLLLXEYTLLTLLTLLXEYTXEYTXEYTLELELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨3112960,3117056,7364608,7372800,1789952,1802240⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨3117056,3121152,7364608,7368704,1789952,1796096⟩
noncomputable def cert718 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨3117056,3119104,7364608,7368704,1796096,1802240⟩
noncomputable def cert719 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYTLLTXEYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨3119104,3121152,7364608,7368704,1796096,1802240⟩
noncomputable def cert720 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨3117056,3121152,7364608,7368704,1796096,1802240⟩
theorem cut721 : split 'X' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨3117056,3121152,7364608,7368704,1789952,1802240⟩
theorem cut722 : split 'T' box722 = some (box718, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good718 good721

noncomputable def box723 : Box := ⟨3117056,3121152,7368704,7372800,1789952,1802240⟩
noncomputable def cert723 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYTXYTLLLLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨3117056,3121152,7364608,7372800,1789952,1802240⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨3112960,3121152,7364608,7372800,1789952,1802240⟩
theorem cut725 : split 'X' box725 = some (box717, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good717 good724

noncomputable def box726 : Box := ⟨3112960,3121152,7364608,7372800,1777664,1802240⟩
theorem cut726 : split 'T' box726 = some (box714, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good714 good725

noncomputable def box727 : Box := ⟨3112960,3121152,7356416,7372800,1777664,1802240⟩
theorem cut727 : split 'Y' box727 = some (box705, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good705 good726

noncomputable def box728 : Box := ⟨3121152,3129344,7356416,7372800,1777664,1802240⟩
noncomputable def cert728 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨3112960,3129344,7356416,7372800,1777664,1802240⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨3112960,3129344,7356416,7372800,1753088,1802240⟩
theorem cut730 : split 'T' box730 = some (box704, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good704 good729

noncomputable def box731 : Box := ⟨3112960,3129344,7340032,7372800,1753088,1802240⟩
theorem cut731 : split 'Y' box731 = some (box703, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good703 good730

noncomputable def box732 : Box := ⟨3129344,3145728,7340032,7372800,1753088,1802240⟩
noncomputable def cert732 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 15],
  [46, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨3112960,3145728,7340032,7372800,1753088,1802240⟩
theorem cut733 : split 'X' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨3112960,3145728,7340032,7372800,1703936,1802240⟩
theorem cut734 : split 'T' box734 = some (box702, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good702 good733

noncomputable def box735 : Box := ⟨3112960,3145728,7372800,7405568,1703936,1753088⟩
noncomputable def cert735 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨3112960,3129344,7372800,7389184,1753088,1777664⟩
noncomputable def cert736 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLTLLLTLLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨3112960,3115008,7372800,7376896,1777664,1783808⟩
noncomputable def cert737 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLXYTLLLLLYLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨3115008,3117056,7372800,7376896,1777664,1783808⟩
noncomputable def cert738 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨3112960,3117056,7372800,7376896,1777664,1783808⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨3112960,3117056,7372800,7376896,1783808,1789952⟩
noncomputable def cert740 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨3112960,3117056,7372800,7376896,1777664,1789952⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨3112960,3117056,7376896,7380992,1777664,1789952⟩
noncomputable def cert742 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨3112960,3117056,7372800,7380992,1777664,1789952⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨3117056,3121152,7372800,7380992,1777664,1789952⟩
noncomputable def cert744 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨3112960,3121152,7372800,7380992,1777664,1789952⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨3112960,3121152,7372800,7380992,1789952,1802240⟩
noncomputable def cert746 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨3112960,3121152,7372800,7380992,1777664,1802240⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨3112960,3121152,7380992,7389184,1777664,1802240⟩
noncomputable def cert748 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 15, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨3112960,3121152,7372800,7389184,1777664,1802240⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨3121152,3129344,7372800,7389184,1777664,1802240⟩
noncomputable def cert750 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨3112960,3129344,7372800,7389184,1777664,1802240⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨3112960,3129344,7372800,7389184,1753088,1802240⟩
theorem cut752 : split 'T' box752 = some (box736, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good736 good751

noncomputable def box753 : Box := ⟨3112960,3129344,7389184,7405568,1753088,1802240⟩
noncomputable def cert753 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 2],
  [46, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨3112960,3129344,7372800,7405568,1753088,1802240⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨3129344,3145728,7372800,7405568,1753088,1802240⟩
noncomputable def cert755 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨3112960,3145728,7372800,7405568,1753088,1802240⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨3112960,3145728,7372800,7405568,1703936,1802240⟩
theorem cut757 : split 'T' box757 = some (box735, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good735 good756

noncomputable def box758 : Box := ⟨3112960,3145728,7340032,7405568,1703936,1802240⟩
theorem cut758 : split 'Y' box758 = some (box734, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good734 good757

noncomputable def box759 : Box := ⟨3080192,3145728,7340032,7405568,1703936,1802240⟩
theorem cut759 : split 'X' box759 = some (box701, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good701 good758

noncomputable def box760 : Box := ⟨3080192,3112960,7340032,7405568,1802240,1900544⟩
noncomputable def cert760 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨3112960,3129344,7340032,7356416,1802240,1851392⟩
noncomputable def cert761 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLELXEYTLLTXYLTLELXEYTLLTLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨3112960,3121152,7356416,7364608,1802240,1826816⟩
noncomputable def cert762 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLXEYLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨3112960,3117056,7364608,7372800,1802240,1814528⟩
noncomputable def cert763 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨3117056,3119104,7364608,7368704,1802240,1808384⟩
noncomputable def cert764 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTLXEYLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨3119104,3121152,7364608,7368704,1802240,1808384⟩
noncomputable def cert765 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨3117056,3121152,7364608,7368704,1802240,1808384⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨3117056,3121152,7364608,7368704,1808384,1814528⟩
noncomputable def cert767 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETXEYLLEYLTXYLLLLXEYTLXEYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨3117056,3121152,7364608,7368704,1802240,1814528⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨3117056,3121152,7368704,7372800,1802240,1814528⟩
noncomputable def cert769 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨3117056,3121152,7364608,7372800,1802240,1814528⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨3112960,3121152,7364608,7372800,1802240,1814528⟩
theorem cut771 : split 'X' box771 = some (box763, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good763 good770

noncomputable def box772 : Box := ⟨3112960,3121152,7364608,7372800,1814528,1826816⟩
noncomputable def cert772 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨3112960,3121152,7364608,7372800,1802240,1826816⟩
theorem cut773 : split 'T' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨3112960,3121152,7356416,7372800,1802240,1826816⟩
theorem cut774 : split 'Y' box774 = some (box762, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good762 good773

noncomputable def box775 : Box := ⟨3121152,3129344,7356416,7364608,1802240,1814528⟩
noncomputable def cert775 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨3121152,3125248,7356416,7360512,1814528,1826816⟩
noncomputable def cert776 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨3121152,3125248,7360512,7364608,1814528,1820672⟩
noncomputable def cert777 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYTLETXEYTLELEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨3121152,3123200,7360512,7364608,1820672,1826816⟩
noncomputable def cert778 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨3123200,3125248,7360512,7364608,1820672,1826816⟩
noncomputable def cert779 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXEYLLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨3121152,3125248,7360512,7364608,1820672,1826816⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨3121152,3125248,7360512,7364608,1814528,1826816⟩
theorem cut781 : split 'T' box781 = some (box777, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good777 good780

noncomputable def box782 : Box := ⟨3121152,3125248,7356416,7364608,1814528,1826816⟩
theorem cut782 : split 'Y' box782 = some (box776, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good776 good781

noncomputable def box783 : Box := ⟨3125248,3129344,7356416,7364608,1814528,1826816⟩
noncomputable def cert783 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨3121152,3129344,7356416,7364608,1814528,1826816⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨3121152,3129344,7356416,7364608,1802240,1826816⟩
theorem cut785 : split 'T' box785 = some (box775, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good775 good784

noncomputable def box786 : Box := ⟨3121152,3129344,7364608,7372800,1802240,1814528⟩
noncomputable def cert786 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨3121152,3129344,7364608,7372800,1814528,1826816⟩
noncomputable def cert787 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYTLLLLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨3121152,3129344,7364608,7372800,1802240,1826816⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨3121152,3129344,7356416,7372800,1802240,1826816⟩
theorem cut789 : split 'Y' box789 = some (box785, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good785 good788

noncomputable def box790 : Box := ⟨3112960,3129344,7356416,7372800,1802240,1826816⟩
theorem cut790 : split 'X' box790 = some (box774, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good774 good789

noncomputable def box791 : Box := ⟨3112960,3121152,7356416,7372800,1826816,1851392⟩
noncomputable def cert791 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨3121152,3125248,7356416,7364608,1826816,1839104⟩
noncomputable def cert792 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLETXEYTXYTLETLEYTLLTLLXEYTXEYLLELTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨3125248,3129344,7356416,7360512,1826816,1839104⟩
noncomputable def cert793 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXYLTLXEYLLLXEYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨3125248,3129344,7360512,7364608,1826816,1839104⟩
noncomputable def cert794 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTXYLLLLLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨3125248,3129344,7356416,7364608,1826816,1839104⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨3121152,3129344,7356416,7364608,1826816,1839104⟩
theorem cut796 : split 'X' box796 = some (box792, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good792 good795

noncomputable def box797 : Box := ⟨3121152,3125248,7356416,7364608,1839104,1851392⟩
noncomputable def cert797 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨3125248,3129344,7356416,7360512,1839104,1845248⟩
noncomputable def cert798 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTXEYLLELEYTLXYLTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨3125248,3129344,7356416,7360512,1845248,1851392⟩
noncomputable def cert799 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨3125248,3129344,7356416,7360512,1839104,1851392⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨3125248,3129344,7360512,7364608,1839104,1851392⟩
noncomputable def cert801 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨3125248,3129344,7356416,7364608,1839104,1851392⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨3121152,3129344,7356416,7364608,1839104,1851392⟩
theorem cut803 : split 'X' box803 = some (box797, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good797 good802

noncomputable def box804 : Box := ⟨3121152,3129344,7356416,7364608,1826816,1851392⟩
theorem cut804 : split 'T' box804 = some (box796, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good796 good803

noncomputable def box805 : Box := ⟨3121152,3129344,7364608,7372800,1826816,1851392⟩
noncomputable def cert805 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨3121152,3129344,7356416,7372800,1826816,1851392⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨3112960,3129344,7356416,7372800,1826816,1851392⟩
theorem cut807 : split 'X' box807 = some (box791, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good791 good806

noncomputable def box808 : Box := ⟨3112960,3129344,7356416,7372800,1802240,1851392⟩
theorem cut808 : split 'T' box808 = some (box790, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good790 good807

noncomputable def box809 : Box := ⟨3112960,3129344,7340032,7372800,1802240,1851392⟩
theorem cut809 : split 'Y' box809 = some (box761, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good761 good808

noncomputable def box810 : Box := ⟨3129344,3145728,7340032,7356416,1802240,1851392⟩
noncomputable def cert810 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨3129344,3145728,7356416,7372800,1802240,1826816⟩
noncomputable def cert811 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨3129344,3137536,7356416,7372800,1826816,1851392⟩
noncomputable def cert812 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLXYTLLLLLYLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨3137536,3145728,7356416,7372800,1826816,1851392⟩
noncomputable def cert813 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 15, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨3129344,3145728,7356416,7372800,1826816,1851392⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨3129344,3145728,7356416,7372800,1802240,1851392⟩
theorem cut815 : split 'T' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨3129344,3145728,7340032,7372800,1802240,1851392⟩
theorem cut816 : split 'Y' box816 = some (box810, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good810 good815

noncomputable def box817 : Box := ⟨3112960,3145728,7340032,7372800,1802240,1851392⟩
theorem cut817 : split 'X' box817 = some (box809, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good809 good816

noncomputable def box818 : Box := ⟨3112960,3129344,7340032,7372800,1851392,1900544⟩
noncomputable def cert818 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨3129344,3137536,7340032,7348224,1851392,1875968⟩
noncomputable def cert819 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨3129344,3133440,7348224,7352320,1851392,1863680⟩
noncomputable def cert820 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨3129344,3133440,7352320,7356416,1851392,1857536⟩
noncomputable def cert821 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXEYLLLLXEYTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨3129344,3133440,7352320,7356416,1857536,1863680⟩
noncomputable def cert822 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLXYLTXEYLLELTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨3129344,3133440,7352320,7356416,1851392,1863680⟩
theorem cut823 : split 'T' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨3129344,3133440,7348224,7356416,1851392,1863680⟩
theorem cut824 : split 'Y' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨3133440,3137536,7348224,7356416,1851392,1863680⟩
noncomputable def cert825 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨3129344,3137536,7348224,7356416,1851392,1863680⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨3129344,3133440,7348224,7356416,1863680,1875968⟩
noncomputable def cert827 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLEETXEYTXEYTLXEYLLLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨3133440,3137536,7348224,7352320,1863680,1875968⟩
noncomputable def cert828 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXYLTLELXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨3133440,3137536,7352320,7356416,1863680,1875968⟩
noncomputable def cert829 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYTLLLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨3133440,3137536,7348224,7356416,1863680,1875968⟩
theorem cut830 : split 'Y' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨3129344,3137536,7348224,7356416,1863680,1875968⟩
theorem cut831 : split 'X' box831 = some (box827, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good827 good830

noncomputable def box832 : Box := ⟨3129344,3137536,7348224,7356416,1851392,1875968⟩
theorem cut832 : split 'T' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨3129344,3137536,7340032,7356416,1851392,1875968⟩
theorem cut833 : split 'Y' box833 = some (box819, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good819 good832

noncomputable def box834 : Box := ⟨3137536,3145728,7340032,7356416,1851392,1875968⟩
noncomputable def cert834 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨3129344,3145728,7340032,7356416,1851392,1875968⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨3129344,3137536,7340032,7348224,1875968,1900544⟩
noncomputable def cert836 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨3129344,3137536,7348224,7356416,1875968,1900544⟩
noncomputable def cert837 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLXYLTLEYLTLLTLLXEYTXEYLLELTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨3129344,3137536,7340032,7356416,1875968,1900544⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨3137536,3145728,7340032,7348224,1875968,1888256⟩
noncomputable def cert839 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨3137536,3141632,7340032,7344128,1888256,1900544⟩
noncomputable def cert840 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨3137536,3141632,7344128,7348224,1888256,1894400⟩
noncomputable def cert841 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLEYLTLLXEYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨3137536,3141632,7344128,7348224,1894400,1900544⟩
noncomputable def cert842 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLXEYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨3137536,3141632,7344128,7348224,1888256,1900544⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨3137536,3141632,7340032,7348224,1888256,1900544⟩
theorem cut844 : split 'Y' box844 = some (box840, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good840 good843

noncomputable def box845 : Box := ⟨3141632,3145728,7340032,7348224,1888256,1900544⟩
noncomputable def cert845 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨3137536,3145728,7340032,7348224,1888256,1900544⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨3137536,3145728,7340032,7348224,1875968,1900544⟩
theorem cut847 : split 'T' box847 = some (box839, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good839 good846

noncomputable def box848 : Box := ⟨3137536,3145728,7348224,7356416,1875968,1888256⟩
noncomputable def cert848 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTXYLLLLLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨3137536,3145728,7348224,7356416,1888256,1900544⟩
noncomputable def cert849 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨3137536,3145728,7348224,7356416,1875968,1900544⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨3137536,3145728,7340032,7356416,1875968,1900544⟩
theorem cut851 : split 'Y' box851 = some (box847, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good847 good850

noncomputable def box852 : Box := ⟨3129344,3145728,7340032,7356416,1875968,1900544⟩
theorem cut852 : split 'X' box852 = some (box838, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good838 good851

noncomputable def box853 : Box := ⟨3129344,3145728,7340032,7356416,1851392,1900544⟩
theorem cut853 : split 'T' box853 = some (box835, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good835 good852

noncomputable def box854 : Box := ⟨3129344,3145728,7356416,7372800,1851392,1900544⟩
noncomputable def cert854 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTXYTLLLLLLYTLLLLLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨3129344,3145728,7340032,7372800,1851392,1900544⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨3112960,3145728,7340032,7372800,1851392,1900544⟩
theorem cut856 : split 'X' box856 = some (box818, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good818 good855

noncomputable def box857 : Box := ⟨3112960,3145728,7340032,7372800,1802240,1900544⟩
theorem cut857 : split 'T' box857 = some (box817, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good817 good856

noncomputable def box858 : Box := ⟨3112960,3145728,7372800,7405568,1802240,1900544⟩
noncomputable def cert858 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLELLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨3112960,3145728,7340032,7405568,1802240,1900544⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨3080192,3145728,7340032,7405568,1802240,1900544⟩
theorem cut860 : split 'X' box860 = some (box760, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good760 good859

noncomputable def box861 : Box := ⟨3080192,3145728,7340032,7405568,1703936,1900544⟩
theorem cut861 : split 'T' box861 = some (box759, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good759 good860

noncomputable def box862 : Box := ⟨3080192,3145728,7405568,7471104,1703936,1900544⟩
noncomputable def cert862 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨3080192,3145728,7340032,7471104,1703936,1900544⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨3014656,3145728,7340032,7471104,1703936,1900544⟩
theorem cut864 : split 'X' box864 = some (box524, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good524 good863

noncomputable def box865 : Box := ⟨3014656,3080192,7340032,7471104,1900544,2097152⟩
noncomputable def cert865 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨3080192,3112960,7340032,7405568,1900544,1998848⟩
noncomputable def cert866 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨3112960,3129344,7340032,7372800,1900544,1949696⟩
noncomputable def cert867 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨3129344,3137536,7340032,7356416,1900544,1925120⟩
noncomputable def cert868 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨3137536,3141632,7340032,7348224,1900544,1912832⟩
noncomputable def cert869 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLEETXEYTXEYTLELELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨3141632,3145728,7340032,7344128,1900544,1912832⟩
noncomputable def cert870 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTXEYLLXEYTLELYLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨3141632,3145728,7344128,7348224,1900544,1912832⟩
noncomputable def cert871 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨3141632,3145728,7340032,7348224,1900544,1912832⟩
theorem cut872 : split 'Y' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨3137536,3145728,7340032,7348224,1900544,1912832⟩
theorem cut873 : split 'X' box873 = some (box869, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good869 good872

noncomputable def box874 : Box := ⟨3137536,3145728,7340032,7348224,1912832,1925120⟩
noncomputable def cert874 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLXEYLLTLLXEYTXEYTLELELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨3137536,3145728,7340032,7348224,1900544,1925120⟩
theorem cut875 : split 'T' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨3137536,3145728,7348224,7356416,1900544,1925120⟩
noncomputable def cert876 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨3137536,3145728,7340032,7356416,1900544,1925120⟩
theorem cut877 : split 'Y' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨3129344,3145728,7340032,7356416,1900544,1925120⟩
theorem cut878 : split 'X' box878 = some (box868, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good868 good877

noncomputable def box879 : Box := ⟨3129344,3145728,7340032,7356416,1925120,1949696⟩
noncomputable def cert879 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨3129344,3145728,7340032,7356416,1900544,1949696⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨3129344,3145728,7356416,7372800,1900544,1949696⟩
noncomputable def cert881 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 12, 2],
  [32, 8, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨3129344,3145728,7340032,7372800,1900544,1949696⟩
theorem cut882 : split 'Y' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨3112960,3145728,7340032,7372800,1900544,1949696⟩
theorem cut883 : split 'X' box883 = some (box867, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good867 good882

noncomputable def box884 : Box := ⟨3112960,3145728,7340032,7372800,1949696,1998848⟩
noncomputable def cert884 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨3112960,3145728,7340032,7372800,1900544,1998848⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨3112960,3145728,7372800,7405568,1900544,1998848⟩
noncomputable def cert886 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 2],
  [32, 8, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨3112960,3145728,7340032,7405568,1900544,1998848⟩
theorem cut887 : split 'Y' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨3080192,3145728,7340032,7405568,1900544,1998848⟩
theorem cut888 : split 'X' box888 = some (box866, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good866 good887

noncomputable def box889 : Box := ⟨3080192,3145728,7340032,7405568,1998848,2097152⟩
noncomputable def cert889 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨3080192,3145728,7340032,7405568,1900544,2097152⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨3080192,3145728,7405568,7471104,1900544,2097152⟩
noncomputable def cert891 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 3, 15, 2],
  [46, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  "TLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨3080192,3145728,7340032,7471104,1900544,2097152⟩
theorem cut892 : split 'Y' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨3014656,3145728,7340032,7471104,1900544,2097152⟩
theorem cut893 : split 'X' box893 = some (box865, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good865 good892

noncomputable def box894 : Box := ⟨3014656,3145728,7340032,7471104,1703936,2097152⟩
theorem cut894 : split 'T' box894 = some (box864, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good864 good893

noncomputable def box895 : Box := ⟨3014656,3080192,7471104,7602176,1703936,1900544⟩
noncomputable def cert895 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨3080192,3145728,7471104,7536640,1703936,1900544⟩
noncomputable def cert896 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 3, 15, 1, 0],
  [41, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨3080192,3112960,7536640,7569408,1703936,1802240⟩
noncomputable def cert897 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLEYLTLLXEYLTLXEYLTLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨3080192,3096576,7569408,7585792,1703936,1753088⟩
noncomputable def cert898 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLETXEYTLLTXEYLTXYLTLLLXEYLLXEYTLETXEYLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨3080192,3096576,7585792,7602176,1703936,1753088⟩
noncomputable def cert899 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTXEYTLLTLLXEYTLETLETLLETXEYTLLTLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨3080192,3096576,7569408,7602176,1703936,1753088⟩
theorem cut900 : split 'Y' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨3096576,3104768,7569408,7577600,1703936,1728512⟩
noncomputable def cert901 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨3096576,3100672,7577600,7581696,1703936,1716224⟩
noncomputable def cert902 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨3096576,3100672,7581696,7585792,1703936,1716224⟩
noncomputable def cert903 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTXYLLLXYTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨3096576,3100672,7577600,7585792,1703936,1716224⟩
theorem cut904 : split 'Y' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨3100672,3104768,7577600,7585792,1703936,1716224⟩
noncomputable def cert905 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨3096576,3104768,7577600,7585792,1703936,1716224⟩
theorem cut906 : split 'X' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨3096576,3100672,7577600,7585792,1716224,1728512⟩
noncomputable def cert907 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLETXEYTLLLEYLTLLXEYTLXEYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨3100672,3104768,7577600,7585792,1716224,1728512⟩
noncomputable def cert908 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨3096576,3104768,7577600,7585792,1716224,1728512⟩
theorem cut909 : split 'X' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨3096576,3104768,7577600,7585792,1703936,1728512⟩
theorem cut910 : split 'T' box910 = some (box906, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good906 good909

noncomputable def box911 : Box := ⟨3096576,3104768,7569408,7585792,1703936,1728512⟩
theorem cut911 : split 'Y' box911 = some (box901, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good901 good910

noncomputable def box912 : Box := ⟨3104768,3112960,7569408,7585792,1703936,1728512⟩
noncomputable def cert912 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨3096576,3112960,7569408,7585792,1703936,1728512⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨3096576,3104768,7569408,7577600,1728512,1753088⟩
noncomputable def cert914 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨3096576,3100672,7577600,7585792,1728512,1740800⟩
noncomputable def cert915 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨3100672,3104768,7577600,7581696,1728512,1740800⟩
noncomputable def cert916 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLTLEYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨3100672,3104768,7581696,7585792,1728512,1734656⟩
noncomputable def cert917 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨3100672,3104768,7581696,7585792,1734656,1740800⟩
noncomputable def cert918 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTXYLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨3100672,3104768,7581696,7585792,1728512,1740800⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨3100672,3104768,7577600,7585792,1728512,1740800⟩
theorem cut920 : split 'Y' box920 = some (box916, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good916 good919

noncomputable def box921 : Box := ⟨3096576,3104768,7577600,7585792,1728512,1740800⟩
theorem cut921 : split 'X' box921 = some (box915, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good915 good920

noncomputable def box922 : Box := ⟨3096576,3104768,7577600,7585792,1740800,1753088⟩
noncomputable def cert922 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYLTLLETXEYTXEYTLLLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨3096576,3104768,7577600,7585792,1728512,1753088⟩
theorem cut923 : split 'T' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨3096576,3104768,7569408,7585792,1728512,1753088⟩
theorem cut924 : split 'Y' box924 = some (box914, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good914 good923

noncomputable def box925 : Box := ⟨3104768,3112960,7569408,7577600,1728512,1753088⟩
noncomputable def cert925 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 1, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨3104768,3112960,7577600,7585792,1728512,1740800⟩
noncomputable def cert926 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨3104768,3108864,7577600,7585792,1740800,1753088⟩
noncomputable def cert927 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXEYLTLLLTXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨3108864,3112960,7577600,7585792,1740800,1753088⟩
noncomputable def cert928 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨3104768,3112960,7577600,7585792,1740800,1753088⟩
theorem cut929 : split 'X' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨3104768,3112960,7577600,7585792,1728512,1753088⟩
theorem cut930 : split 'T' box930 = some (box926, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good926 good929

noncomputable def box931 : Box := ⟨3104768,3112960,7569408,7585792,1728512,1753088⟩
theorem cut931 : split 'Y' box931 = some (box925, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good925 good930

noncomputable def box932 : Box := ⟨3096576,3112960,7569408,7585792,1728512,1753088⟩
theorem cut932 : split 'X' box932 = some (box924, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good924 good931

noncomputable def box933 : Box := ⟨3096576,3112960,7569408,7585792,1703936,1753088⟩
theorem cut933 : split 'T' box933 = some (box913, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good913 good932

noncomputable def box934 : Box := ⟨3096576,3104768,7585792,7593984,1703936,1716224⟩
noncomputable def cert934 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨3096576,3104768,7585792,7593984,1716224,1728512⟩
noncomputable def cert935 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLELLXEYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨3096576,3104768,7585792,7593984,1703936,1728512⟩
theorem cut936 : split 'T' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨3096576,3104768,7593984,7602176,1703936,1728512⟩
noncomputable def cert937 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨3096576,3104768,7585792,7602176,1703936,1728512⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨3104768,3112960,7585792,7602176,1703936,1728512⟩
noncomputable def cert939 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨3096576,3112960,7585792,7602176,1703936,1728512⟩
theorem cut940 : split 'X' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨3096576,3104768,7585792,7602176,1728512,1753088⟩
noncomputable def cert941 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXYTLLLLXYTLELLTLLXEYTLETLETXEYTLLLXEYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨3104768,3112960,7585792,7602176,1728512,1753088⟩
noncomputable def cert942 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨3096576,3112960,7585792,7602176,1728512,1753088⟩
theorem cut943 : split 'X' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨3096576,3112960,7585792,7602176,1703936,1753088⟩
theorem cut944 : split 'T' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨3096576,3112960,7569408,7602176,1703936,1753088⟩
theorem cut945 : split 'Y' box945 = some (box933, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good933 good944

noncomputable def box946 : Box := ⟨3080192,3112960,7569408,7602176,1703936,1753088⟩
theorem cut946 : split 'X' box946 = some (box900, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good900 good945

noncomputable def box947 : Box := ⟨3080192,3096576,7569408,7602176,1753088,1802240⟩
noncomputable def cert947 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨3096576,3104768,7569408,7585792,1753088,1777664⟩
noncomputable def cert948 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨3104768,3112960,7569408,7577600,1753088,1777664⟩
noncomputable def cert949 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨3104768,3108864,7577600,7581696,1753088,1765376⟩
noncomputable def cert950 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXEYLTLEEYLTXYLTLLLXYLLYLLXEYTLETXEYLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨3104768,3108864,7581696,7585792,1753088,1765376⟩
noncomputable def cert951 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨3104768,3108864,7577600,7585792,1753088,1765376⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨3108864,3112960,7577600,7585792,1753088,1765376⟩
noncomputable def cert953 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨3104768,3112960,7577600,7585792,1753088,1765376⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨3104768,3108864,7577600,7585792,1765376,1777664⟩
noncomputable def cert955 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨3108864,3112960,7577600,7581696,1765376,1777664⟩
noncomputable def cert956 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYTLELLLYLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨3108864,3112960,7581696,7585792,1765376,1777664⟩
noncomputable def cert957 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨3108864,3112960,7577600,7585792,1765376,1777664⟩
theorem cut958 : split 'Y' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨3104768,3112960,7577600,7585792,1765376,1777664⟩
theorem cut959 : split 'X' box959 = some (box955, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good955 good958

noncomputable def box960 : Box := ⟨3104768,3112960,7577600,7585792,1753088,1777664⟩
theorem cut960 : split 'T' box960 = some (box954, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good954 good959

noncomputable def box961 : Box := ⟨3104768,3112960,7569408,7585792,1753088,1777664⟩
theorem cut961 : split 'Y' box961 = some (box949, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good949 good960

noncomputable def box962 : Box := ⟨3096576,3112960,7569408,7585792,1753088,1777664⟩
theorem cut962 : split 'X' box962 = some (box948, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good948 good961

noncomputable def box963 : Box := ⟨3096576,3112960,7569408,7585792,1777664,1802240⟩
noncomputable def cert963 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYLTLEETXEYTXEYTXEYLTLLETLEETXEYTLELEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨3096576,3112960,7569408,7585792,1753088,1802240⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨3096576,3112960,7585792,7602176,1753088,1802240⟩
noncomputable def cert965 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLLTLLLXEYTLLTLLTLLXEYTXEYTLETLEETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨3096576,3112960,7569408,7602176,1753088,1802240⟩
theorem cut966 : split 'Y' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨3080192,3112960,7569408,7602176,1753088,1802240⟩
theorem cut967 : split 'X' box967 = some (box947, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good947 good966

noncomputable def box968 : Box := ⟨3080192,3112960,7569408,7602176,1703936,1802240⟩
theorem cut968 : split 'T' box968 = some (box946, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good946 good967

noncomputable def box969 : Box := ⟨3080192,3112960,7536640,7602176,1703936,1802240⟩
theorem cut969 : split 'Y' box969 = some (box897, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good897 good968

noncomputable def box970 : Box := ⟨3112960,3145728,7536640,7569408,1703936,1802240⟩
noncomputable def cert970 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 1, 0],
  [32, 8, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨3112960,3145728,7569408,7602176,1703936,1753088⟩
noncomputable def cert971 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨3112960,3129344,7569408,7585792,1753088,1777664⟩
noncomputable def cert972 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYTLXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨3112960,3121152,7569408,7577600,1777664,1789952⟩
noncomputable def cert973 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨3112960,3121152,7569408,7577600,1789952,1802240⟩
noncomputable def cert974 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXEYLTLLXEYLTLEYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨3112960,3121152,7569408,7577600,1777664,1802240⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨3112960,3117056,7577600,7581696,1777664,1783808⟩
noncomputable def cert976 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨3112960,3117056,7577600,7581696,1783808,1789952⟩
noncomputable def cert977 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLXEYLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨3112960,3117056,7577600,7581696,1777664,1789952⟩
theorem cut978 : split 'T' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨3112960,3117056,7581696,7585792,1777664,1789952⟩
noncomputable def cert979 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨3112960,3117056,7577600,7585792,1777664,1789952⟩
theorem cut980 : split 'Y' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨3117056,3121152,7577600,7585792,1777664,1789952⟩
noncomputable def cert981 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨3112960,3121152,7577600,7585792,1777664,1789952⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨3112960,3117056,7577600,7585792,1789952,1802240⟩
noncomputable def cert983 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXYTLLLLLTLLXEYTLETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨3117056,3121152,7577600,7585792,1789952,1802240⟩
noncomputable def cert984 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨3112960,3121152,7577600,7585792,1789952,1802240⟩
theorem cut985 : split 'X' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨3112960,3121152,7577600,7585792,1777664,1802240⟩
theorem cut986 : split 'T' box986 = some (box982, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good982 good985

noncomputable def box987 : Box := ⟨3112960,3121152,7569408,7585792,1777664,1802240⟩
theorem cut987 : split 'Y' box987 = some (box975, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good975 good986

noncomputable def box988 : Box := ⟨3121152,3129344,7569408,7585792,1777664,1802240⟩
noncomputable def cert988 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨3112960,3129344,7569408,7585792,1777664,1802240⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨3112960,3129344,7569408,7585792,1753088,1802240⟩
theorem cut990 : split 'T' box990 = some (box972, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good972 good989

noncomputable def box991 : Box := ⟨3112960,3129344,7585792,7602176,1753088,1802240⟩
noncomputable def cert991 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨3112960,3129344,7569408,7602176,1753088,1802240⟩
theorem cut992 : split 'Y' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨3129344,3145728,7569408,7602176,1753088,1802240⟩
noncomputable def cert993 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨3112960,3145728,7569408,7602176,1753088,1802240⟩
theorem cut994 : split 'X' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨3112960,3145728,7569408,7602176,1703936,1802240⟩
theorem cut995 : split 'T' box995 = some (box971, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good971 good994

noncomputable def box996 : Box := ⟨3112960,3145728,7536640,7602176,1703936,1802240⟩
theorem cut996 : split 'Y' box996 = some (box970, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good970 good995

noncomputable def box997 : Box := ⟨3080192,3145728,7536640,7602176,1703936,1802240⟩
theorem cut997 : split 'X' box997 = some (box969, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good969 good996

noncomputable def box998 : Box := ⟨3080192,3112960,7536640,7602176,1802240,1900544⟩
noncomputable def cert998 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨3112960,3145728,7536640,7569408,1802240,1851392⟩
noncomputable def cert999 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLELXEYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨3112960,3129344,7536640,7569408,1851392,1900544⟩
noncomputable def cert1000 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨3129344,3145728,7536640,7553024,1851392,1900544⟩
noncomputable def cert1001 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 1, 0],
  [41, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨3129344,3145728,7553024,7569408,1851392,1875968⟩
noncomputable def cert1002 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLEYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨3129344,3145728,7553024,7569408,1875968,1900544⟩
noncomputable def cert1003 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYLTLLEYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨3129344,3145728,7553024,7569408,1851392,1900544⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨3129344,3145728,7536640,7569408,1851392,1900544⟩
theorem cut1005 : split 'Y' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨3112960,3145728,7536640,7569408,1851392,1900544⟩
theorem cut1006 : split 'X' box1006 = some (box1000, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1000 good1005

noncomputable def box1007 : Box := ⟨3112960,3145728,7536640,7569408,1802240,1900544⟩
theorem cut1007 : split 'T' box1007 = some (box999, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good999 good1006

noncomputable def box1008 : Box := ⟨3112960,3117056,7569408,7577600,1802240,1814528⟩
noncomputable def cert1008 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨3117056,3121152,7569408,7573504,1802240,1814528⟩
noncomputable def cert1009 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨3117056,3121152,7573504,7577600,1802240,1808384⟩
noncomputable def cert1010 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXEYLTLLEYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨3117056,3121152,7573504,7577600,1808384,1814528⟩
noncomputable def cert1011 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYLTXYLLYLLXEYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨3117056,3121152,7573504,7577600,1802240,1814528⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨3117056,3121152,7569408,7577600,1802240,1814528⟩
theorem cut1013 : split 'Y' box1013 = some (box1009, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1009 good1012

noncomputable def box1014 : Box := ⟨3112960,3121152,7569408,7577600,1802240,1814528⟩
theorem cut1014 : split 'X' box1014 = some (box1008, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1008 good1013

noncomputable def box1015 : Box := ⟨3112960,3121152,7569408,7577600,1814528,1826816⟩
noncomputable def cert1015 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨3112960,3121152,7569408,7577600,1802240,1826816⟩
theorem cut1016 : split 'T' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨3112960,3121152,7577600,7585792,1802240,1826816⟩
noncomputable def cert1017 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨3112960,3121152,7569408,7585792,1802240,1826816⟩
theorem cut1018 : split 'Y' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨3121152,3129344,7569408,7577600,1802240,1814528⟩
noncomputable def cert1019 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨3121152,3125248,7569408,7573504,1814528,1826816⟩
noncomputable def cert1020 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨3121152,3125248,7573504,7577600,1814528,1820672⟩
noncomputable def cert1021 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYTLELLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨3121152,3125248,7573504,7577600,1820672,1826816⟩
noncomputable def cert1022 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨3121152,3125248,7573504,7577600,1814528,1826816⟩
theorem cut1023 : split 'T' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨3121152,3125248,7569408,7577600,1814528,1826816⟩
theorem cut1024 : split 'Y' box1024 = some (box1020, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1020 good1023

noncomputable def box1025 : Box := ⟨3125248,3129344,7569408,7577600,1814528,1826816⟩
noncomputable def cert1025 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨3121152,3129344,7569408,7577600,1814528,1826816⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨3121152,3129344,7569408,7577600,1802240,1826816⟩
theorem cut1027 : split 'T' box1027 = some (box1019, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1019 good1026

noncomputable def box1028 : Box := ⟨3121152,3129344,7577600,7585792,1802240,1826816⟩
noncomputable def cert1028 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLXYTLELLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨3121152,3129344,7569408,7585792,1802240,1826816⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨3112960,3129344,7569408,7585792,1802240,1826816⟩
theorem cut1030 : split 'X' box1030 = some (box1018, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1018 good1029

noncomputable def box1031 : Box := ⟨3112960,3121152,7569408,7585792,1826816,1851392⟩
noncomputable def cert1031 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨3121152,3125248,7569408,7577600,1826816,1839104⟩
noncomputable def cert1032 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTLXEYLTLETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨3125248,3129344,7569408,7577600,1826816,1839104⟩
noncomputable def cert1033 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTXYLTLLLXEYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨3121152,3129344,7569408,7577600,1826816,1839104⟩
theorem cut1034 : split 'X' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨3121152,3125248,7569408,7577600,1839104,1851392⟩
noncomputable def cert1035 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨3125248,3129344,7569408,7573504,1839104,1851392⟩
noncomputable def cert1036 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLELXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨3125248,3129344,7573504,7577600,1839104,1845248⟩
noncomputable def cert1037 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTXYLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨3125248,3129344,7573504,7577600,1845248,1851392⟩
noncomputable def cert1038 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨3125248,3129344,7573504,7577600,1839104,1851392⟩
theorem cut1039 : split 'T' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨3125248,3129344,7569408,7577600,1839104,1851392⟩
theorem cut1040 : split 'Y' box1040 = some (box1036, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1036 good1039

noncomputable def box1041 : Box := ⟨3121152,3129344,7569408,7577600,1839104,1851392⟩
theorem cut1041 : split 'X' box1041 = some (box1035, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1035 good1040

noncomputable def box1042 : Box := ⟨3121152,3129344,7569408,7577600,1826816,1851392⟩
theorem cut1042 : split 'T' box1042 = some (box1034, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1034 good1041

noncomputable def box1043 : Box := ⟨3121152,3129344,7577600,7585792,1826816,1851392⟩
noncomputable def cert1043 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLLLETLEYTLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨3121152,3129344,7569408,7585792,1826816,1851392⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨3112960,3129344,7569408,7585792,1826816,1851392⟩
theorem cut1045 : split 'X' box1045 = some (box1031, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1031 good1044

noncomputable def box1046 : Box := ⟨3112960,3129344,7569408,7585792,1802240,1851392⟩
theorem cut1046 : split 'T' box1046 = some (box1030, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1030 good1045

noncomputable def box1047 : Box := ⟨3112960,3129344,7585792,7602176,1802240,1826816⟩
noncomputable def cert1047 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLLETLEYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨3112960,3129344,7585792,7602176,1826816,1851392⟩
noncomputable def cert1048 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLELLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨3112960,3129344,7585792,7602176,1802240,1851392⟩
theorem cut1049 : split 'T' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨3112960,3129344,7569408,7602176,1802240,1851392⟩
theorem cut1050 : split 'Y' box1050 = some (box1046, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1046 good1049

noncomputable def box1051 : Box := ⟨3129344,3145728,7569408,7585792,1802240,1826816⟩
noncomputable def cert1051 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨3129344,3137536,7569408,7577600,1826816,1851392⟩
noncomputable def cert1052 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYTLLTLXYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨3129344,3137536,7577600,7585792,1826816,1851392⟩
noncomputable def cert1053 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨3129344,3137536,7569408,7585792,1826816,1851392⟩
theorem cut1054 : split 'Y' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨3137536,3145728,7569408,7585792,1826816,1851392⟩
noncomputable def cert1055 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨3129344,3145728,7569408,7585792,1826816,1851392⟩
theorem cut1056 : split 'X' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨3129344,3145728,7569408,7585792,1802240,1851392⟩
theorem cut1057 : split 'T' box1057 = some (box1051, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1051 good1056

noncomputable def box1058 : Box := ⟨3129344,3145728,7585792,7602176,1802240,1851392⟩
noncomputable def cert1058 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨3129344,3145728,7569408,7602176,1802240,1851392⟩
theorem cut1059 : split 'Y' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨3112960,3145728,7569408,7602176,1802240,1851392⟩
theorem cut1060 : split 'X' box1060 = some (box1050, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1050 good1059

noncomputable def box1061 : Box := ⟨3112960,3129344,7569408,7602176,1851392,1900544⟩
noncomputable def cert1061 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨3129344,3133440,7569408,7573504,1851392,1863680⟩
noncomputable def cert1062 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨3129344,3133440,7573504,7577600,1851392,1863680⟩
noncomputable def cert1063 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨3129344,3133440,7569408,7577600,1851392,1863680⟩
theorem cut1064 : split 'Y' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨3133440,3137536,7569408,7577600,1851392,1863680⟩
noncomputable def cert1065 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨3129344,3137536,7569408,7577600,1851392,1863680⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨3129344,3133440,7569408,7577600,1863680,1875968⟩
noncomputable def cert1067 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTXEYLLEETXEYTLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨3133440,3137536,7569408,7573504,1863680,1869824⟩
noncomputable def cert1068 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨3133440,3137536,7569408,7573504,1869824,1875968⟩
noncomputable def cert1069 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXEYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨3133440,3137536,7569408,7573504,1863680,1875968⟩
theorem cut1070 : split 'T' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨3133440,3137536,7573504,7577600,1863680,1875968⟩
noncomputable def cert1071 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨3133440,3137536,7569408,7577600,1863680,1875968⟩
theorem cut1072 : split 'Y' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨3129344,3137536,7569408,7577600,1863680,1875968⟩
theorem cut1073 : split 'X' box1073 = some (box1067, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1067 good1072

noncomputable def box1074 : Box := ⟨3129344,3137536,7569408,7577600,1851392,1875968⟩
theorem cut1074 : split 'T' box1074 = some (box1066, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1066 good1073

noncomputable def box1075 : Box := ⟨3129344,3137536,7577600,7585792,1851392,1875968⟩
noncomputable def cert1075 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨3129344,3137536,7569408,7585792,1851392,1875968⟩
theorem cut1076 : split 'Y' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨3137536,3145728,7569408,7585792,1851392,1875968⟩
noncomputable def cert1077 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨3129344,3145728,7569408,7585792,1851392,1875968⟩
theorem cut1078 : split 'X' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨3129344,3137536,7569408,7585792,1875968,1900544⟩
noncomputable def cert1079 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLXEYTLETLETXEYTLLLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨3137536,3145728,7569408,7577600,1875968,1888256⟩
noncomputable def cert1080 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLTLLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 18 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨3137536,3141632,7569408,7573504,1888256,1894400⟩
noncomputable def cert1081 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLEYLTLLXEYLLTLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨3137536,3141632,7569408,7573504,1894400,1900544⟩
noncomputable def cert1082 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLLLXEYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨3137536,3141632,7569408,7573504,1888256,1900544⟩
theorem cut1083 : split 'T' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨3137536,3141632,7573504,7577600,1888256,1900544⟩
noncomputable def cert1084 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨3137536,3141632,7569408,7577600,1888256,1900544⟩
theorem cut1085 : split 'Y' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨3141632,3145728,7569408,7577600,1888256,1900544⟩
noncomputable def cert1086 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨3137536,3145728,7569408,7577600,1888256,1900544⟩
theorem cut1087 : split 'X' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨3137536,3145728,7569408,7577600,1875968,1900544⟩
theorem cut1088 : split 'T' box1088 = some (box1080, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1080 good1087

noncomputable def box1089 : Box := ⟨3137536,3145728,7577600,7585792,1875968,1900544⟩
noncomputable def cert1089 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨3137536,3145728,7569408,7585792,1875968,1900544⟩
theorem cut1090 : split 'Y' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨3129344,3145728,7569408,7585792,1875968,1900544⟩
theorem cut1091 : split 'X' box1091 = some (box1079, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1079 good1090

noncomputable def box1092 : Box := ⟨3129344,3145728,7569408,7585792,1851392,1900544⟩
theorem cut1092 : split 'T' box1092 = some (box1078, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1078 good1091

noncomputable def box1093 : Box := ⟨3129344,3145728,7585792,7602176,1851392,1900544⟩
noncomputable def cert1093 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨3129344,3145728,7569408,7602176,1851392,1900544⟩
theorem cut1094 : split 'Y' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨3112960,3145728,7569408,7602176,1851392,1900544⟩
theorem cut1095 : split 'X' box1095 = some (box1061, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1061 good1094

noncomputable def box1096 : Box := ⟨3112960,3145728,7569408,7602176,1802240,1900544⟩
theorem cut1096 : split 'T' box1096 = some (box1060, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1060 good1095

noncomputable def box1097 : Box := ⟨3112960,3145728,7536640,7602176,1802240,1900544⟩
theorem cut1097 : split 'Y' box1097 = some (box1007, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1007 good1096

noncomputable def box1098 : Box := ⟨3080192,3145728,7536640,7602176,1802240,1900544⟩
theorem cut1098 : split 'X' box1098 = some (box998, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good998 good1097

noncomputable def box1099 : Box := ⟨3080192,3145728,7536640,7602176,1703936,1900544⟩
theorem cut1099 : split 'T' box1099 = some (box997, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good997 good1098

noncomputable def box1100 : Box := ⟨3080192,3145728,7471104,7602176,1703936,1900544⟩
theorem cut1100 : split 'Y' box1100 = some (box896, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good896 good1099

noncomputable def box1101 : Box := ⟨3014656,3145728,7471104,7602176,1703936,1900544⟩
theorem cut1101 : split 'X' box1101 = some (box895, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good895 good1100

noncomputable def box1102 : Box := ⟨3014656,3080192,7471104,7602176,1900544,2097152⟩
noncomputable def cert1102 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨3080192,3145728,7471104,7536640,1900544,2097152⟩
noncomputable def cert1103 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 1, 0],
  [41, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨3080192,3112960,7536640,7602176,1900544,1998848⟩
noncomputable def cert1104 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨3112960,3129344,7536640,7569408,1900544,1949696⟩
noncomputable def cert1105 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨3129344,3145728,7536640,7553024,1900544,1949696⟩
noncomputable def cert1106 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 1, 0],
  [32, 8, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨3129344,3137536,7553024,7569408,1900544,1925120⟩
noncomputable def cert1107 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨3137536,3145728,7553024,7561216,1900544,1925120⟩
noncomputable def cert1108 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 15, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨3137536,3145728,7561216,7569408,1900544,1912832⟩
noncomputable def cert1109 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXEYLTLEEYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨3137536,3145728,7561216,7569408,1912832,1925120⟩
noncomputable def cert1110 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXEYLTLLXEYLTXEYLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨3137536,3145728,7561216,7569408,1900544,1925120⟩
theorem cut1111 : split 'T' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨3137536,3145728,7553024,7569408,1900544,1925120⟩
theorem cut1112 : split 'Y' box1112 = some (box1108, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1108 good1111

noncomputable def box1113 : Box := ⟨3129344,3145728,7553024,7569408,1900544,1925120⟩
theorem cut1113 : split 'X' box1113 = some (box1107, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1107 good1112

noncomputable def box1114 : Box := ⟨3129344,3145728,7553024,7569408,1925120,1949696⟩
noncomputable def cert1114 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨3129344,3145728,7553024,7569408,1900544,1949696⟩
theorem cut1115 : split 'T' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨3129344,3145728,7536640,7569408,1900544,1949696⟩
theorem cut1116 : split 'Y' box1116 = some (box1106, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1106 good1115

noncomputable def box1117 : Box := ⟨3112960,3145728,7536640,7569408,1900544,1949696⟩
theorem cut1117 : split 'X' box1117 = some (box1105, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1105 good1116

noncomputable def box1118 : Box := ⟨3112960,3145728,7536640,7569408,1949696,1998848⟩
noncomputable def cert1118 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨3112960,3145728,7536640,7569408,1900544,1998848⟩
theorem cut1119 : split 'T' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨3112960,3129344,7569408,7602176,1900544,1949696⟩
noncomputable def cert1120 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨3129344,3137536,7569408,7585792,1900544,1925120⟩
noncomputable def cert1121 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨3137536,3145728,7569408,7577600,1900544,1912832⟩
noncomputable def cert1122 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTXEYLLETLEETLEYTXYTLLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 18 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨3137536,3145728,7569408,7577600,1912832,1925120⟩
noncomputable def cert1123 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLLXEYTLELTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨3137536,3145728,7569408,7577600,1900544,1925120⟩
theorem cut1124 : split 'T' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨3137536,3145728,7577600,7585792,1900544,1925120⟩
noncomputable def cert1125 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLELYTLLLXEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨3137536,3145728,7569408,7585792,1900544,1925120⟩
theorem cut1126 : split 'Y' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨3129344,3145728,7569408,7585792,1900544,1925120⟩
theorem cut1127 : split 'X' box1127 = some (box1121, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1121 good1126

noncomputable def box1128 : Box := ⟨3129344,3145728,7569408,7585792,1925120,1949696⟩
noncomputable def cert1128 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨3129344,3145728,7569408,7585792,1900544,1949696⟩
theorem cut1129 : split 'T' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨3129344,3145728,7585792,7602176,1900544,1949696⟩
noncomputable def cert1130 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 10, 1, 0, 2, 0, 2, 12, 0, 0, 0],
  [32, 8, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨3129344,3145728,7569408,7602176,1900544,1949696⟩
theorem cut1131 : split 'Y' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨3112960,3145728,7569408,7602176,1900544,1949696⟩
theorem cut1132 : split 'X' box1132 = some (box1120, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1120 good1131

noncomputable def box1133 : Box := ⟨3112960,3145728,7569408,7602176,1949696,1998848⟩
noncomputable def cert1133 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨3112960,3145728,7569408,7602176,1900544,1998848⟩
theorem cut1134 : split 'T' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨3112960,3145728,7536640,7602176,1900544,1998848⟩
theorem cut1135 : split 'Y' box1135 = some (box1119, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1119 good1134

noncomputable def box1136 : Box := ⟨3080192,3145728,7536640,7602176,1900544,1998848⟩
theorem cut1136 : split 'X' box1136 = some (box1104, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1104 good1135

noncomputable def box1137 : Box := ⟨3080192,3145728,7536640,7602176,1998848,2097152⟩
noncomputable def cert1137 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨3080192,3145728,7536640,7602176,1900544,2097152⟩
theorem cut1138 : split 'T' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨3080192,3145728,7471104,7602176,1900544,2097152⟩
theorem cut1139 : split 'Y' box1139 = some (box1103, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1103 good1138

noncomputable def box1140 : Box := ⟨3014656,3145728,7471104,7602176,1900544,2097152⟩
theorem cut1140 : split 'X' box1140 = some (box1102, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := RootGood.of_split cut1140 good1102 good1139

noncomputable def box1141 : Box := ⟨3014656,3145728,7471104,7602176,1703936,2097152⟩
theorem cut1141 : split 'T' box1141 = some (box1101, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good1101 good1140

noncomputable def box1142 : Box := ⟨3014656,3145728,7340032,7602176,1703936,2097152⟩
theorem cut1142 : split 'Y' box1142 = some (box894, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good894 good1141

noncomputable def box1143 : Box := ⟨2883584,3145728,7340032,7602176,1703936,2097152⟩
theorem cut1143 : split 'X' box1143 = some (box523, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good523 good1142

noncomputable def box1144 : Box := ⟨2883584,3145728,7340032,7602176,1310720,2097152⟩
theorem cut1144 : split 'T' box1144 = some (box522, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good522 good1143

theorem top : box1144 = (⟨2883584,3145728,7340032,7602176,1310720,2097152⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨2883584,3145728,7340032,7602176,1310720,2097152⟩ : Box)) := top ▸ good1144

#print axioms good

end SqPack.T5.F1e.S_5_14_2_9
