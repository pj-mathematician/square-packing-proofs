import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Board

set_option linter.style.longLine false
set_option Elab.async false

open SqPack.T2 SqPack.T2.LineTree

namespace SqPack.T5.Cell20.Base10.R_53_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 1, 0, 12, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 4, 7, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 9, 0, 0, 0, 9, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 1, 0, 11, 0, 0, 10, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 10, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(26738688, 27262976, 14987820)]), (3670016, [(27787264, 28311552, 99870)]), (3670016, [(28311552, 28835840, 12071180)]), (4194304, [(27262976, 27787264, 33954010)]), (4194304, [(27787264, 28311552, 24031990)]), (4194304, [(28311552, 28835840, 27278690)]), (4194304, [(28835840, 29360128, 44619850)]), (4718592, [(26214400, 26738688, 5853590)]), (4718592, [(26738688, 27262976, 44849710)]), (4718592, [(27262976, 27787264, 96892350)]), (4718592, [(27787264, 28311552, 112503460)]), (4718592, [(28311552, 28835840, 153383300)]), (4718592, [(28835840, 29360128, 157763970)]), (4718592, [(29360128, 29884416, 118501380)]), (5242880, [(25690112, 26214400, 128199470)]), (5242880, [(26214400, 26738688, 101634560)]), (5242880, [(26738688, 27262976, 134477510)]), (5242880, [(27262976, 27787264, 189467880)]), (5242880, [(27787264, 28311552, 200644110)]), (5242880, [(28311552, 28835840, 221164080)]), (5242880, [(28835840, 29360128, 214007030)]), (5242880, [(29360128, 29884416, 185989660)]), (5242880, [(29884416, 30408704, 177800500)]), (5242880, [(30408704, 30932992, 143703220)]), (5767168, [(25690112, 26214400, 1296390)]), (5767168, [(26214400, 26738688, 1002970)]), (5767168, [(27262976, 27787264, 381700)]), (5767168, [(28311552, 28835840, 454210)]), (5767168, [(28835840, 29360128, 7793190)]), (5767168, [(29360128, 29884416, 772420)]), (5767168, [(29884416, 30408704, 3472170)]), (5767168, [(30408704, 30932992, 522450)]), (5767168, [(30932992, 31457280, 1140770)]), (6291456, [(25690112, 26214400, 12385040)]), (6291456, [(29884416, 30408704, 51280)]), (6291456, [(30408704, 30932992, 17820)]), (6291456, [(30932992, 31457280, 19905750)]), (6815744, [(24117248, 24641536, 23248100)]), (6815744, [(24641536, 25165824, 37516650)]), (6815744, [(25690112, 26214400, 82646480)]), (6815744, [(26214400, 26738688, 2492250)]), (6815744, [(29360128, 29884416, 21423690)]), (6815744, [(29884416, 30408704, 29888320)]), (6815744, [(30408704, 30932992, 217130)]), (6815744, [(30932992, 31457280, 78391850)]), (6815744, [(31457280, 31981568, 7886680)]), (7340032, [(24641536, 25165824, 8446670)]), (7340032, [(25690112, 26214400, 124408470)]), (7340032, [(26214400, 26738688, 1244300)]), (7340032, [(28311552, 28835840, 609480)]), (7340032, [(28835840, 29360128, 33123100)]), (7340032, [(29884416, 30408704, 18603060)]), (7340032, [(30932992, 31457280, 108662490)]), (7340032, [(31457280, 31981568, 22902330)]), (7864320, [(24641536, 25165824, 78695890)]), (7864320, [(25165824, 25690112, 140462650)]), (7864320, [(25690112, 26214400, 113860)]), (7864320, [(26738688, 27262976, 90301220)]), (7864320, [(27262976, 27787264, 36656230)]), (7864320, [(27787264, 28311552, 165040)]), (7864320, [(28311552, 28835840, 74073850)]), (7864320, [(28835840, 29360128, 972350)]), (7864320, [(29360128, 29884416, 2710)]), (7864320, [(29884416, 30408704, 84847600)]), (7864320, [(30408704, 30932992, 121278280)]), (8388608, [(24117248, 24641536, 41148070)]), (8388608, [(24641536, 25165824, 176270010)]), (8388608, [(25165824, 25690112, 44692340)]), (8388608, [(27262976, 27787264, 66879820)]), (8388608, [(27787264, 28311552, 74251930)]), (8388608, [(28311552, 28835840, 33652530)]), (8388608, [(29360128, 29884416, 5726420)]), (8388608, [(29884416, 30408704, 147386560)]), (8388608, [(30408704, 30932992, 36422800)]), (8912896, [(27787264, 28311552, 106307470)]), (8912896, [(28311552, 28835840, 61641550)]), (8912896, [(28835840, 29360128, 49213650)]), (8912896, [(29360128, 29884416, 215700810)]), (9437184, [(26738688, 27262976, 40806580)]), (9437184, [(27262976, 27787264, 62063070)]), (9437184, [(27787264, 28311552, 64090290)]), (9437184, [(28311552, 28835840, 168312860)]), (9437184, [(28835840, 29360128, 213250430)]), (9437184, [(29360128, 29884416, 27393150)]), (9961472, [(26214400, 26738688, 71302500)]), (9961472, [(26738688, 27262976, 70242360)]), (9961472, [(27262976, 27787264, 23688380)]), (9961472, [(27787264, 28311552, 90364590)]), (9961472, [(28311552, 28835840, 78099390)]), (9961472, [(28835840, 29360128, 67449910)]), (9961472, [(29360128, 29884416, 51390520)]), (10485760, [(26738688, 27262976, 122838800)]), (10485760, [(27262976, 27787264, 168388780)]), (10485760, [(27787264, 28311552, 188602130)]), (10485760, [(28311552, 28835840, 218779980)]), (10485760, [(28835840, 29360128, 226189480)])]
noncomputable def vs : Lines := [(24641536, [(6815744, 7340032, 27141680)]), (24641536, [(7864320, 8388608, 16415000)]), (24641536, [(8388608, 8912896, 87586620)]), (25165824, [(6815744, 7340032, 18256570)]), (25165824, [(7340032, 7864320, 1181750)]), (25165824, [(7864320, 8388608, 42215070)]), (25690112, [(5767168, 6291456, 5691870)]), (25690112, [(6291456, 6815744, 24413490)]), (25690112, [(6815744, 7340032, 1314140)]), (25690112, [(7340032, 7864320, 25640040)]), (25690112, [(8388608, 8912896, 2293520)]), (25690112, [(8912896, 9437184, 15476380)]), (26214400, [(4718592, 5242880, 1803945690)]), (26214400, [(5242880, 5767168, 20217680)]), (26214400, [(5767168, 6291456, 60743580)]), (26214400, [(6291456, 6815744, 145562410)]), (26214400, [(6815744, 7340032, 359185330)]), (26214400, [(7340032, 7864320, 466610650)]), (26214400, [(7864320, 8388608, 346602730)]), (26214400, [(8388608, 8912896, 256141080)]), (26214400, [(8912896, 9437184, 330600130)]), (26738688, [(3670016, 4194304, 34767050)]), (26738688, [(4194304, 4718592, 6287960)]), (26738688, [(4718592, 5242880, 207898890)]), (26738688, [(5242880, 5767168, 4610990)]), (26738688, [(6815744, 7340032, 5408850)]), (26738688, [(7340032, 7864320, 5109410)]), (26738688, [(7864320, 8388608, 71030)]), (26738688, [(8912896, 9437184, 482290)]), (26738688, [(9437184, 9961472, 9527280)]), (26738688, [(9961472, 10485760, 65987790)]), (27262976, [(3670016, 4194304, 7457000)]), (27262976, [(4194304, 4718592, 14952030)]), (27262976, [(4718592, 5242880, 198258260)]), (27262976, [(5242880, 5767168, 13535130)]), (27262976, [(7340032, 7864320, 10201320)]), (27262976, [(7864320, 8388608, 19982860)]), (27262976, [(8388608, 8912896, 13744090)]), (27262976, [(8912896, 9437184, 16456960)]), (27262976, [(9437184, 9961472, 59365390)]), (27262976, [(9961472, 10485760, 106560430)]), (27787264, [(3145728, 3670016, 2653080)]), (27787264, [(3670016, 4194304, 30029770)]), (27787264, [(4194304, 4718592, 53294800)]), (27787264, [(4718592, 5242880, 291938840)]), (27787264, [(5242880, 5767168, 6093090)]), (27787264, [(5767168, 6291456, 8317570)]), (27787264, [(7340032, 7864320, 38140)]), (27787264, [(7864320, 8388608, 36854690)]), (27787264, [(8388608, 8912896, 16633130)]), (27787264, [(8912896, 9437184, 41328670)]), (27787264, [(9437184, 9961472, 53456900)]), (27787264, [(9961472, 10485760, 149542800)]), (27787264, [(10485760, 11010048, 22733040)]), (28311552, [(3145728, 3670016, 570090)]), (28311552, [(3670016, 4194304, 18801300)]), (28311552, [(4194304, 4718592, 38026570)]), (28311552, [(4718592, 5242880, 201873420)]), (28311552, [(5242880, 5767168, 10030990)]), (28311552, [(7340032, 7864320, 44284710)]), (28311552, [(8388608, 8912896, 24632240)]), (28311552, [(8912896, 9437184, 55524070)]), (28311552, [(9437184, 9961472, 69976920)]), (28311552, [(9961472, 10485760, 78234480)]), (28311552, [(10485760, 11010048, 23589110)]), (28835840, [(3670016, 4194304, 19968070)]), (28835840, [(4194304, 4718592, 42076090)]), (28835840, [(4718592, 5242880, 267614310)]), (28835840, [(5242880, 5767168, 15453630)]), (28835840, [(6815744, 7340032, 18273080)]), (28835840, [(7340032, 7864320, 41082710)]), (28835840, [(7864320, 8388608, 21257820)]), (28835840, [(8388608, 8912896, 113974360)]), (28835840, [(8912896, 9437184, 38192480)]), (28835840, [(9437184, 9961472, 134792060)]), (28835840, [(9961472, 10485760, 91235240)]), (28835840, [(10485760, 11010048, 14277980)]), (29360128, [(4194304, 4718592, 35058080)]), (29360128, [(4718592, 5242880, 246172500)]), (29360128, [(5242880, 5767168, 6950230)]), (29360128, [(5767168, 6291456, 1658040)]), (29360128, [(6815744, 7340032, 32670940)]), (29360128, [(7340032, 7864320, 65571000)]), (29360128, [(7864320, 8388608, 40370090)]), (29360128, [(8388608, 8912896, 18240130)]), (29360128, [(8912896, 9437184, 124845380)]), (29360128, [(9437184, 9961472, 63285770)]), (29360128, [(9961472, 10485760, 99485890)]), (29884416, [(4718592, 5242880, 319872810)]), (29884416, [(5242880, 5767168, 2473260)]), (29884416, [(5767168, 6291456, 9848560)]), (29884416, [(6291456, 6815744, 2180)]), (29884416, [(6815744, 7340032, 15458210)]), (29884416, [(7340032, 7864320, 10229090)]), (29884416, [(7864320, 8388608, 46311940)]), (29884416, [(8388608, 8912896, 95495200)]), (29884416, [(8912896, 9437184, 61611070)]), (29884416, [(9437184, 9961472, 71809980)]), (30408704, [(4718592, 5242880, 183106200)]), (30408704, [(5242880, 5767168, 16732880)]), (30408704, [(5767168, 6291456, 4670800)]), (30408704, [(6291456, 6815744, 6215090)]), (30408704, [(6815744, 7340032, 15182860)]), (30408704, [(7340032, 7864320, 1169010)]), (30408704, [(7864320, 8388608, 44634270)]), (30932992, [(5242880, 5767168, 3362740)]), (30932992, [(5767168, 6291456, 6228770)]), (30932992, [(6291456, 6815744, 8388710)]), (30932992, [(6815744, 7340032, 6484950)]), (30932992, [(7340032, 7864320, 24733860)]), (31457280, [(5242880, 5767168, 19631620)]), (31457280, [(5767168, 6291456, 46983960)]), (31457280, [(6291456, 6815744, 143623450)]), (31457280, [(6815744, 7340032, 378641310)]), (31457280, [(7340032, 7864320, 466718370)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = WindowSelect.select SqPack.T5.Cell20.Literal.table 7 14 46 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = WindowSelect.select SqPack.T5.Cell20.Literal.table 47 14 6 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28049408,6815744,7077888,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 0, 1, 0, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4, 0],
  [1, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27787264,28049408,7077888,7340032,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27787264,27918336,7077888,7340032,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 1, 0, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨27918336,28049408,7077888,7208960,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [1, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨27918336,28049408,7208960,7340032,4587520,4784128⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨27918336,28049408,7208960,7340032,4784128,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 1, 2, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2],
  "XYLTLLYTLXLYLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 20 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨27918336,28049408,7208960,7340032,4587520,4980736⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨27918336,28049408,7077888,7340032,4587520,4980736⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨27787264,28049408,7077888,7340032,4587520,4980736⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨27787264,28049408,7077888,7340032,4194304,4980736⟩
theorem cut9 : split 'T' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨27787264,28049408,6815744,7340032,4194304,4980736⟩
theorem cut10 : split 'Y' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨28049408,28180480,6815744,7077888,4194304,4587520⟩
noncomputable def cert11 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨28180480,28311552,6815744,6946816,4194304,4390912⟩
noncomputable def cert12 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 20 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨28180480,28246016,6815744,6946816,4390912,4587520⟩
noncomputable def cert13 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 20 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨28246016,28311552,6815744,6881280,4390912,4587520⟩
noncomputable def cert14 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 20 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨28246016,28311552,6881280,6946816,4390912,4587520⟩
noncomputable def cert15 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 20 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨28246016,28311552,6815744,6946816,4390912,4587520⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨28180480,28311552,6815744,6946816,4390912,4587520⟩
theorem cut17 : split 'X' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨28180480,28311552,6815744,6946816,4194304,4587520⟩
theorem cut18 : split 'T' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨28180480,28246016,6946816,7012352,4194304,4390912⟩
noncomputable def cert19 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 20 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨28180480,28246016,7012352,7077888,4194304,4390912⟩
noncomputable def cert20 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 20 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨28180480,28246016,6946816,7077888,4194304,4390912⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨28246016,28311552,6946816,7077888,4194304,4390912⟩
noncomputable def cert22 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 20 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨28180480,28311552,6946816,7077888,4194304,4390912⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨28180480,28246016,6946816,7012352,4390912,4587520⟩
noncomputable def cert24 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 20 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨28180480,28246016,7012352,7077888,4390912,4587520⟩
noncomputable def cert25 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨28180480,28246016,6946816,7077888,4390912,4587520⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨28246016,28311552,6946816,7077888,4390912,4587520⟩
noncomputable def cert27 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 20 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨28180480,28311552,6946816,7077888,4390912,4587520⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨28180480,28311552,6946816,7077888,4194304,4587520⟩
theorem cut29 : split 'T' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨28180480,28311552,6815744,7077888,4194304,4587520⟩
theorem cut30 : split 'Y' box30 = some (box18, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := RootGood.of_split cut30 good18 good29

noncomputable def box31 : Box := ⟨28049408,28311552,6815744,7077888,4194304,4587520⟩
theorem cut31 : split 'X' box31 = some (box11, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := RootGood.of_split cut31 good11 good30

noncomputable def box32 : Box := ⟨28049408,28180480,6815744,7077888,4587520,4980736⟩
noncomputable def cert32 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLTLXLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 20 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨28180480,28246016,6815744,6946816,4587520,4784128⟩
noncomputable def cert33 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 20 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨28246016,28311552,6815744,6881280,4587520,4685824⟩
noncomputable def cert34 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 20 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨28246016,28311552,6815744,6881280,4685824,4784128⟩
noncomputable def cert35 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 20 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨28246016,28311552,6815744,6881280,4587520,4784128⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨28246016,28278784,6881280,6946816,4587520,4685824⟩
noncomputable def cert37 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLYLTLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 20 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨28278784,28311552,6881280,6946816,4587520,4685824⟩
noncomputable def cert38 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 20 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨28246016,28311552,6881280,6946816,4587520,4685824⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨28246016,28278784,6881280,6914048,4685824,4784128⟩
noncomputable def cert40 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 20 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨28246016,28278784,6914048,6946816,4685824,4784128⟩
noncomputable def cert41 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 20 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨28246016,28278784,6881280,6946816,4685824,4784128⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨28278784,28311552,6881280,6946816,4685824,4784128⟩
noncomputable def cert43 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 20 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨28246016,28311552,6881280,6946816,4685824,4784128⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨28246016,28311552,6881280,6946816,4587520,4784128⟩
theorem cut45 : split 'T' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨28246016,28311552,6815744,6946816,4587520,4784128⟩
theorem cut46 : split 'Y' box46 = some (box36, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := RootGood.of_split cut46 good36 good45

noncomputable def box47 : Box := ⟨28180480,28311552,6815744,6946816,4587520,4784128⟩
theorem cut47 : split 'X' box47 = some (box33, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := RootGood.of_split cut47 good33 good46

noncomputable def box48 : Box := ⟨28180480,28246016,6815744,6946816,4784128,4980736⟩
noncomputable def cert48 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 20 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨28246016,28278784,6815744,6881280,4784128,4882432⟩
noncomputable def cert49 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 20 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨28278784,28311552,6815744,6848512,4784128,4882432⟩
noncomputable def cert50 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 20 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨28278784,28311552,6848512,6881280,4784128,4882432⟩
noncomputable def cert51 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLXYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 20 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨28278784,28311552,6815744,6881280,4784128,4882432⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨28246016,28311552,6815744,6881280,4784128,4882432⟩
theorem cut53 : split 'X' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨28246016,28278784,6815744,6881280,4882432,4980736⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 20 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨28278784,28311552,6815744,6848512,4882432,4980736⟩
noncomputable def cert55 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 20 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨28278784,28311552,6848512,6881280,4882432,4931584⟩
noncomputable def cert56 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLTLLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 20 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨28278784,28311552,6848512,6881280,4931584,4980736⟩
noncomputable def cert57 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 20 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨28278784,28311552,6848512,6881280,4882432,4980736⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨28278784,28311552,6815744,6881280,4882432,4980736⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨28246016,28311552,6815744,6881280,4882432,4980736⟩
theorem cut60 : split 'X' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨28246016,28311552,6815744,6881280,4784128,4980736⟩
theorem cut61 : split 'T' box61 = some (box53, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := RootGood.of_split cut61 good53 good60

noncomputable def box62 : Box := ⟨28246016,28278784,6881280,6914048,4784128,4882432⟩
noncomputable def cert62 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLYLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 20 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨28246016,28278784,6914048,6946816,4784128,4882432⟩
noncomputable def cert63 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 20 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨28246016,28278784,6881280,6946816,4784128,4882432⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨28278784,28311552,6881280,6946816,4784128,4882432⟩
noncomputable def cert65 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 20 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨28246016,28311552,6881280,6946816,4784128,4882432⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨28246016,28278784,6881280,6914048,4882432,4980736⟩
noncomputable def cert67 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 20 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨28246016,28278784,6914048,6946816,4882432,4980736⟩
noncomputable def cert68 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 20 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨28246016,28278784,6881280,6946816,4882432,4980736⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨28278784,28311552,6881280,6946816,4882432,4980736⟩
noncomputable def cert70 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 20 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨28246016,28311552,6881280,6946816,4882432,4980736⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨28246016,28311552,6881280,6946816,4784128,4980736⟩
theorem cut72 : split 'T' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨28246016,28311552,6815744,6946816,4784128,4980736⟩
theorem cut73 : split 'Y' box73 = some (box61, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := RootGood.of_split cut73 good61 good72

noncomputable def box74 : Box := ⟨28180480,28311552,6815744,6946816,4784128,4980736⟩
theorem cut74 : split 'X' box74 = some (box48, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := RootGood.of_split cut74 good48 good73

noncomputable def box75 : Box := ⟨28180480,28311552,6815744,6946816,4587520,4980736⟩
theorem cut75 : split 'T' box75 = some (box47, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := RootGood.of_split cut75 good47 good74

noncomputable def box76 : Box := ⟨28180480,28246016,6946816,7077888,4587520,4784128⟩
noncomputable def cert76 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 20 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨28246016,28311552,6946816,7077888,4587520,4784128⟩
noncomputable def cert77 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 20 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨28180480,28311552,6946816,7077888,4587520,4784128⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨28180480,28246016,6946816,7012352,4784128,4980736⟩
noncomputable def cert79 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTXLLXLLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 20 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨28180480,28246016,7012352,7077888,4784128,4980736⟩
noncomputable def cert80 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 20 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨28180480,28246016,6946816,7077888,4784128,4980736⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨28246016,28311552,6946816,7077888,4784128,4980736⟩
noncomputable def cert82 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 20 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨28180480,28311552,6946816,7077888,4784128,4980736⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨28180480,28311552,6946816,7077888,4587520,4980736⟩
theorem cut84 : split 'T' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨28180480,28311552,6815744,7077888,4587520,4980736⟩
theorem cut85 : split 'Y' box85 = some (box75, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := RootGood.of_split cut85 good75 good84

noncomputable def box86 : Box := ⟨28049408,28311552,6815744,7077888,4587520,4980736⟩
theorem cut86 : split 'X' box86 = some (box32, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := RootGood.of_split cut86 good32 good85

noncomputable def box87 : Box := ⟨28049408,28311552,6815744,7077888,4194304,4980736⟩
theorem cut87 : split 'T' box87 = some (box31, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := RootGood.of_split cut87 good31 good86

noncomputable def box88 : Box := ⟨28049408,28180480,7077888,7208960,4194304,4390912⟩
noncomputable def cert88 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨28049408,28180480,7077888,7208960,4390912,4587520⟩
noncomputable def cert89 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 20 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨28049408,28180480,7077888,7208960,4194304,4587520⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨28049408,28180480,7208960,7340032,4194304,4587520⟩
noncomputable def cert91 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLXLLLYLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 20 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨28049408,28180480,7077888,7340032,4194304,4587520⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨28180480,28311552,7077888,7340032,4194304,4587520⟩
noncomputable def cert93 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 20 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨28049408,28311552,7077888,7340032,4194304,4587520⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨28049408,28180480,7077888,7208960,4587520,4784128⟩
noncomputable def cert95 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 20 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨28049408,28114944,7077888,7208960,4784128,4980736⟩
noncomputable def cert96 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 20 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨28114944,28180480,7077888,7208960,4784128,4980736⟩
noncomputable def cert97 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 20 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨28049408,28180480,7077888,7208960,4784128,4980736⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨28049408,28180480,7077888,7208960,4587520,4980736⟩
theorem cut99 : split 'T' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨28049408,28180480,7208960,7340032,4587520,4980736⟩
noncomputable def cert100 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 20 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨28049408,28180480,7077888,7340032,4587520,4980736⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨28180480,28311552,7077888,7340032,4587520,4980736⟩
noncomputable def cert102 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 2, 1, 0, 1, 2, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 20 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨28049408,28311552,7077888,7340032,4587520,4980736⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨28049408,28311552,7077888,7340032,4194304,4980736⟩
theorem cut104 : split 'T' box104 = some (box94, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := RootGood.of_split cut104 good94 good103

noncomputable def box105 : Box := ⟨28049408,28311552,6815744,7340032,4194304,4980736⟩
theorem cut105 : split 'Y' box105 = some (box87, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := RootGood.of_split cut105 good87 good104

noncomputable def box106 : Box := ⟨27787264,28311552,6815744,7340032,4194304,4980736⟩
theorem cut106 : split 'X' box106 = some (box10, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := RootGood.of_split cut106 good10 good105

noncomputable def box107 : Box := ⟨27787264,28049408,6815744,7077888,4980736,5767168⟩
noncomputable def cert107 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 2, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 20 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨27787264,27918336,7077888,7340032,4980736,5373952⟩
noncomputable def cert108 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 4, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 20 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨27918336,28049408,7077888,7208960,4980736,5373952⟩
noncomputable def cert109 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 1, 2, 2, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXLYLTLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 20 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨27918336,27983872,7208960,7340032,4980736,5177344⟩
noncomputable def cert110 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 1, 2, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  "YLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 20 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨27983872,28049408,7208960,7274496,4980736,5177344⟩
noncomputable def cert111 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXLYTLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 20 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨27983872,28049408,7274496,7340032,4980736,5177344⟩
noncomputable def cert112 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 20 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨27983872,28049408,7208960,7340032,4980736,5177344⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨27918336,28049408,7208960,7340032,4980736,5177344⟩
theorem cut114 : split 'X' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨27918336,27983872,7208960,7340032,5177344,5373952⟩
noncomputable def cert115 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 1, 2, 2, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 2, 0],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 20 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨27983872,28049408,7208960,7340032,5177344,5373952⟩
noncomputable def cert116 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXYLTLLYTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 20 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨27918336,28049408,7208960,7340032,5177344,5373952⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨27918336,28049408,7208960,7340032,4980736,5373952⟩
theorem cut118 : split 'T' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨27918336,28049408,7077888,7340032,4980736,5373952⟩
theorem cut119 : split 'Y' box119 = some (box109, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := RootGood.of_split cut119 good109 good118

noncomputable def box120 : Box := ⟨27787264,28049408,7077888,7340032,4980736,5373952⟩
theorem cut120 : split 'X' box120 = some (box108, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := RootGood.of_split cut120 good108 good119

noncomputable def box121 : Box := ⟨27787264,27918336,7077888,7340032,5373952,5767168⟩
noncomputable def cert121 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 20 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨27918336,28049408,7077888,7208960,5373952,5767168⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXLYLTLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 20 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨27918336,28049408,7208960,7340032,5373952,5570560⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 1, 2, 2, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 20 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨27918336,28049408,7208960,7340032,5570560,5767168⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTLLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 20 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨27918336,28049408,7208960,7340032,5373952,5767168⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨27918336,28049408,7077888,7340032,5373952,5767168⟩
theorem cut126 : split 'Y' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨27787264,28049408,7077888,7340032,5373952,5767168⟩
theorem cut127 : split 'X' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨27787264,28049408,7077888,7340032,4980736,5767168⟩
theorem cut128 : split 'T' box128 = some (box120, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := RootGood.of_split cut128 good120 good127

noncomputable def box129 : Box := ⟨27787264,28049408,6815744,7340032,4980736,5767168⟩
theorem cut129 : split 'Y' box129 = some (box107, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := RootGood.of_split cut129 good107 good128

noncomputable def box130 : Box := ⟨28049408,28180480,6815744,6946816,4980736,5373952⟩
noncomputable def cert130 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [3, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 20 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨28049408,28180480,6946816,7077888,4980736,5177344⟩
noncomputable def cert131 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 20 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨28049408,28180480,6946816,7077888,5177344,5373952⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 20 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨28049408,28180480,6946816,7077888,4980736,5373952⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨28049408,28180480,6815744,7077888,4980736,5373952⟩
theorem cut134 : split 'Y' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨28180480,28246016,6815744,6881280,4980736,5177344⟩
noncomputable def cert135 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 20 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨28180480,28246016,6881280,6946816,4980736,5079040⟩
noncomputable def cert136 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 20 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨28180480,28246016,6881280,6946816,5079040,5177344⟩
noncomputable def cert137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 20 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨28180480,28246016,6881280,6946816,4980736,5177344⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨28180480,28246016,6815744,6946816,4980736,5177344⟩
theorem cut139 : split 'Y' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨28246016,28278784,6815744,6881280,4980736,5079040⟩
noncomputable def cert140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 20 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨28278784,28311552,6815744,6848512,4980736,5079040⟩
noncomputable def cert141 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 20 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨28278784,28311552,6848512,6881280,4980736,5029888⟩
noncomputable def cert142 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 20 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨28278784,28311552,6848512,6881280,5029888,5079040⟩
noncomputable def cert143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 20 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨28278784,28311552,6848512,6881280,4980736,5079040⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨28278784,28311552,6815744,6881280,4980736,5079040⟩
theorem cut145 : split 'Y' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨28246016,28311552,6815744,6881280,4980736,5079040⟩
theorem cut146 : split 'X' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨28246016,28278784,6815744,6881280,5079040,5177344⟩
noncomputable def cert147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 20 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨28278784,28311552,6815744,6848512,5079040,5177344⟩
noncomputable def cert148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 20 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨28278784,28311552,6848512,6881280,5079040,5177344⟩
noncomputable def cert149 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 20 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨28278784,28311552,6815744,6881280,5079040,5177344⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨28246016,28311552,6815744,6881280,5079040,5177344⟩
theorem cut151 : split 'X' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨28246016,28311552,6815744,6881280,4980736,5177344⟩
theorem cut152 : split 'T' box152 = some (box146, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := RootGood.of_split cut152 good146 good151

noncomputable def box153 : Box := ⟨28246016,28278784,6881280,6914048,4980736,5029888⟩
noncomputable def cert153 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 20 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨28246016,28278784,6881280,6914048,5029888,5079040⟩
noncomputable def cert154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 20 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨28246016,28278784,6881280,6914048,4980736,5079040⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨28246016,28278784,6914048,6946816,4980736,5079040⟩
noncomputable def cert156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 20 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨28246016,28278784,6881280,6946816,4980736,5079040⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨28278784,28311552,6881280,6946816,4980736,5079040⟩
noncomputable def cert158 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 20 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨28246016,28311552,6881280,6946816,4980736,5079040⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨28246016,28311552,6881280,6946816,5079040,5177344⟩
noncomputable def cert160 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTLLYTLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 20 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨28246016,28311552,6881280,6946816,4980736,5177344⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨28246016,28311552,6815744,6946816,4980736,5177344⟩
theorem cut162 : split 'Y' box162 = some (box152, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := RootGood.of_split cut162 good152 good161

noncomputable def box163 : Box := ⟨28180480,28311552,6815744,6946816,4980736,5177344⟩
theorem cut163 : split 'X' box163 = some (box139, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := RootGood.of_split cut163 good139 good162

noncomputable def box164 : Box := ⟨28180480,28246016,6815744,6946816,5177344,5373952⟩
noncomputable def cert164 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 20 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨28246016,28311552,6815744,6881280,5177344,5275648⟩
noncomputable def cert165 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 20 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨28246016,28311552,6815744,6881280,5275648,5373952⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 5],
  [3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 20 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨28246016,28311552,6815744,6881280,5177344,5373952⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨28246016,28311552,6881280,6946816,5177344,5373952⟩
noncomputable def cert168 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 20 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨28246016,28311552,6815744,6946816,5177344,5373952⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨28180480,28311552,6815744,6946816,5177344,5373952⟩
theorem cut170 : split 'X' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨28180480,28311552,6815744,6946816,4980736,5373952⟩
theorem cut171 : split 'T' box171 = some (box163, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := RootGood.of_split cut171 good163 good170

noncomputable def box172 : Box := ⟨28180480,28246016,6946816,7012352,4980736,5079040⟩
noncomputable def cert172 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 20 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨28180480,28246016,6946816,7012352,5079040,5177344⟩
noncomputable def cert173 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 20 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨28180480,28246016,6946816,7012352,4980736,5177344⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨28180480,28246016,7012352,7077888,4980736,5177344⟩
noncomputable def cert175 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 20 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨28180480,28246016,6946816,7077888,4980736,5177344⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨28246016,28311552,6946816,7077888,4980736,5177344⟩
noncomputable def cert177 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 2, 2, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 20 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨28180480,28311552,6946816,7077888,4980736,5177344⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨28180480,28311552,6946816,7077888,5177344,5373952⟩
noncomputable def cert179 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 20 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨28180480,28311552,6946816,7077888,4980736,5373952⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨28180480,28311552,6815744,7077888,4980736,5373952⟩
theorem cut181 : split 'Y' box181 = some (box171, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := RootGood.of_split cut181 good171 good180

noncomputable def box182 : Box := ⟨28049408,28311552,6815744,7077888,4980736,5373952⟩
theorem cut182 : split 'X' box182 = some (box134, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := RootGood.of_split cut182 good134 good181

noncomputable def box183 : Box := ⟨28049408,28180480,6815744,7077888,5373952,5767168⟩
noncomputable def cert183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 2, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 20 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨28180480,28246016,6815744,6946816,5373952,5570560⟩
noncomputable def cert184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 20 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨28246016,28311552,6815744,6946816,5373952,5570560⟩
noncomputable def cert185 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYTXLLXLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 20 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨28180480,28311552,6815744,6946816,5373952,5570560⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨28180480,28311552,6815744,6946816,5570560,5767168⟩
noncomputable def cert187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 20 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨28180480,28311552,6815744,6946816,5373952,5767168⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨28180480,28311552,6946816,7077888,5373952,5767168⟩
noncomputable def cert189 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 20 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨28180480,28311552,6815744,7077888,5373952,5767168⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨28049408,28311552,6815744,7077888,5373952,5767168⟩
theorem cut191 : split 'X' box191 = some (box183, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := RootGood.of_split cut191 good183 good190

noncomputable def box192 : Box := ⟨28049408,28311552,6815744,7077888,4980736,5767168⟩
theorem cut192 : split 'T' box192 = some (box182, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := RootGood.of_split cut192 good182 good191

noncomputable def box193 : Box := ⟨28049408,28114944,7077888,7143424,4980736,5177344⟩
noncomputable def cert193 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 20 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨28049408,28114944,7143424,7208960,4980736,5177344⟩
noncomputable def cert194 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYLTLLYLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 20 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨28049408,28114944,7077888,7208960,4980736,5177344⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨28114944,28180480,7077888,7208960,4980736,5177344⟩
noncomputable def cert196 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 20 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨28049408,28180480,7077888,7208960,4980736,5177344⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨28049408,28180480,7077888,7208960,5177344,5373952⟩
noncomputable def cert198 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLLTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 20 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨28049408,28180480,7077888,7208960,4980736,5373952⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨28049408,28180480,7208960,7340032,4980736,5373952⟩
noncomputable def cert200 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 20 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨28049408,28180480,7077888,7340032,4980736,5373952⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨28180480,28311552,7077888,7340032,4980736,5373952⟩
noncomputable def cert202 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 2, 2, 1, 0, 1, 2, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 2, 1, 2, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 20 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨28049408,28311552,7077888,7340032,4980736,5373952⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨28049408,28311552,7077888,7340032,5373952,5767168⟩
noncomputable def cert204 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 2, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  "XYTXYTXLLXLLTLLLXYTXLLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 20 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨28049408,28311552,7077888,7340032,4980736,5767168⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨28049408,28311552,6815744,7340032,4980736,5767168⟩
theorem cut206 : split 'Y' box206 = some (box192, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := RootGood.of_split cut206 good192 good205

noncomputable def box207 : Box := ⟨27787264,28311552,6815744,7340032,4980736,5767168⟩
theorem cut207 : split 'X' box207 = some (box129, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := RootGood.of_split cut207 good129 good206

noncomputable def box208 : Box := ⟨27787264,28311552,6815744,7340032,4194304,5767168⟩
theorem cut208 : split 'T' box208 = some (box106, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := RootGood.of_split cut208 good106 good207

noncomputable def box209 : Box := ⟨27787264,28049408,6815744,7077888,5767168,6553600⟩
noncomputable def cert209 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 2, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 20 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨27787264,27918336,7077888,7340032,5767168,6160384⟩
noncomputable def cert210 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 4, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 3],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 20 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨27918336,28049408,7077888,7340032,5767168,6160384⟩
noncomputable def cert211 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  "YTXLYLTLLXLYLTLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 20 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨27787264,28049408,7077888,7340032,5767168,6160384⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨27787264,28049408,7077888,7340032,6160384,6553600⟩
noncomputable def cert213 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 1, 2, 4, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 2, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 20 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨27787264,28049408,7077888,7340032,5767168,6553600⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨27787264,28049408,6815744,7340032,5767168,6553600⟩
theorem cut215 : split 'Y' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨28049408,28180480,6815744,7077888,5767168,6160384⟩
noncomputable def cert216 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 20 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨28180480,28311552,6815744,7077888,5767168,6160384⟩
noncomputable def cert217 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4],
  [3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYTXLLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 20 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨28049408,28311552,6815744,7077888,5767168,6160384⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨28049408,28311552,6815744,7077888,6160384,6553600⟩
noncomputable def cert219 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 20 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨28049408,28311552,6815744,7077888,5767168,6553600⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨28049408,28311552,7077888,7340032,5767168,6553600⟩
noncomputable def cert221 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTXYTLLLLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 20 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨28049408,28311552,6815744,7340032,5767168,6553600⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨27787264,28311552,6815744,7340032,5767168,6553600⟩
theorem cut223 : split 'X' box223 = some (box215, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := RootGood.of_split cut223 good215 good222

noncomputable def box224 : Box := ⟨27787264,28049408,6815744,7077888,6553600,7340032⟩
noncomputable def cert224 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 1, 2, 0, 0, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 20 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨27787264,27918336,7077888,7340032,6553600,6946816⟩
noncomputable def cert225 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 4, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 3],
  "YLTXLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 20 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨27918336,28049408,7077888,7340032,6553600,6946816⟩
noncomputable def cert226 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 4, 4, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 3, 0],
  "YTXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 20 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨27787264,28049408,7077888,7340032,6553600,6946816⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨27787264,27918336,7077888,7340032,6946816,7340032⟩
noncomputable def cert228 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 2, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 0],
  "YLTXYLTLLYLLXYLTLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 20 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨27918336,28049408,7077888,7340032,6946816,7340032⟩
noncomputable def cert229 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 1, 2, 4, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 3, 0],
  "YTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 20 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨27787264,28049408,7077888,7340032,6946816,7340032⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨27787264,28049408,7077888,7340032,6553600,7340032⟩
theorem cut231 : split 'T' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨27787264,28049408,6815744,7340032,6553600,7340032⟩
theorem cut232 : split 'Y' box232 = some (box224, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := RootGood.of_split cut232 good224 good231

noncomputable def box233 : Box := ⟨28049408,28311552,6815744,7077888,6553600,6946816⟩
noncomputable def cert233 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 20 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨28049408,28311552,6815744,7077888,6946816,7340032⟩
noncomputable def cert234 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 20 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨28049408,28311552,6815744,7077888,6553600,7340032⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨28049408,28311552,7077888,7340032,6553600,7340032⟩
noncomputable def cert236 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 2, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 20 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨28049408,28311552,6815744,7340032,6553600,7340032⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨27787264,28311552,6815744,7340032,6553600,7340032⟩
theorem cut238 : split 'X' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨27787264,28311552,6815744,7340032,5767168,7340032⟩
theorem cut239 : split 'T' box239 = some (box223, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := RootGood.of_split cut239 good223 good238

noncomputable def box240 : Box := ⟨27787264,28311552,6815744,7340032,4194304,7340032⟩
theorem cut240 : split 'T' box240 = some (box208, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := RootGood.of_split cut240 good208 good239

theorem top : box240 = rootBox 53 13 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 53 13 4194304 7340032) := top ▸ good240

#print axioms good

end SqPack.T5.Cell20.Base10.R_53_13_4
