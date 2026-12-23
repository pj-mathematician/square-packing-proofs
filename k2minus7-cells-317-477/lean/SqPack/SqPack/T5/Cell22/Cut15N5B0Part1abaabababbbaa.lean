import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00785
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01188
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01311
import SqPack.T5.Geo22.P01426
import SqPack.T5.Geo22.P01458
import SqPack.T5.Geo22.P01471
import SqPack.T5.Geo22.P01479
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaabababbbaa : Panel := {r1abaabababbba with xr := r1abaabababbba.xl.mid r1abaabababbba.xr}
noncomputable def r1abaabababbbaaa : Panel := {r1abaabababbbaa with yr := r1abaabababbbaa.yl.mid r1abaabababbbaa.yr}
noncomputable def hg1abaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaaa : SqPack.T5.Geo22.S12d40117ca986178.fees.valid (5/65536) (11/131072) r1abaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d40117ca986178.valid
theorem cents1abaabababbbaaa : SqPack.T5.Geo22.S12d40117ca986178.fees.pass 15 5 (select hg1abaabababbbaaa hw) (select vg1abaabababbbaaa vw) = true := by decide +kernel
theorem g1abaabababbbaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaaa hg1abaabababbbaaa vg1abaabababbbaaa cents1abaabababbbaaa
noncomputable def r1abaabababbbaab : Panel := {r1abaabababbbaa with yl := r1abaabababbbaa.yl.mid r1abaabababbbaa.yr}
noncomputable def r1abaabababbbaaba : Panel := {r1abaabababbbaab with xr := r1abaabababbbaab.xl.mid r1abaabababbbaab.xr}
noncomputable def hg1abaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaaba : SqPack.T5.Geo22.Sa46faa28980a877b.fees.valid (5/65536) (11/131072) r1abaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa46faa28980a877b.valid
theorem cents1abaabababbbaaba : SqPack.T5.Geo22.Sa46faa28980a877b.fees.pass 15 5 (select hg1abaabababbbaaba hw) (select vg1abaabababbbaaba vw) = true := by decide +kernel
theorem g1abaabababbbaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaaba hg1abaabababbbaaba vg1abaabababbbaaba cents1abaabababbbaaba
noncomputable def r1abaabababbbaabb : Panel := {r1abaabababbbaab with xl := r1abaabababbbaab.xl.mid r1abaabababbbaab.xr}
noncomputable def r1abaabababbbaabba : Panel := {r1abaabababbbaabb with yr := r1abaabababbbaabb.yl.mid r1abaabababbbaabb.yr}
noncomputable def r1abaabababbbaabbaa : Panel := {r1abaabababbbaabba with xr := r1abaabababbbaabba.xl.mid r1abaabababbbaabba.xr}
noncomputable def hg1abaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbaa : SqPack.T5.Geo22.Sbc0416f5be1b7a1e.fees.valid (5/65536) (11/131072) r1abaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc0416f5be1b7a1e.valid
theorem cents1abaabababbbaabbaa : SqPack.T5.Geo22.Sbc0416f5be1b7a1e.fees.pass 15 5 (select hg1abaabababbbaabbaa hw) (select vg1abaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbaa hg1abaabababbbaabbaa vg1abaabababbbaabbaa cents1abaabababbbaabbaa
noncomputable def r1abaabababbbaabbab : Panel := {r1abaabababbbaabba with xl := r1abaabababbbaabba.xl.mid r1abaabababbbaabba.xr}
noncomputable def r1abaabababbbaabbaba : Panel := {r1abaabababbbaabbab with yr := r1abaabababbbaabbab.yl.mid r1abaabababbbaabbab.yr}
noncomputable def r1abaabababbbaabbabaa : Panel := {r1abaabababbbaabbaba with xr := r1abaabababbbaabbaba.xl.mid r1abaabababbbaabbaba.xr}
noncomputable def hg1abaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabaa : SqPack.T5.Geo22.Sfff3babc7c59b8a6.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff3babc7c59b8a6.valid
theorem cents1abaabababbbaabbabaa : SqPack.T5.Geo22.Sfff3babc7c59b8a6.fees.pass 15 5 (select hg1abaabababbbaabbabaa hw) (select vg1abaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabaa hg1abaabababbbaabbabaa vg1abaabababbbaabbabaa cents1abaabababbbaabbabaa
noncomputable def r1abaabababbbaabbabab : Panel := {r1abaabababbbaabbaba with xl := r1abaabababbbaabbaba.xl.mid r1abaabababbbaabbaba.xr}
noncomputable def r1abaabababbbaabbababa : Panel := {r1abaabababbbaabbabab with yr := r1abaabababbbaabbabab.yl.mid r1abaabababbbaabbabab.yr}
noncomputable def r1abaabababbbaabbababaa : Panel := {r1abaabababbbaabbababa with xr := r1abaabababbbaabbababa.xl.mid r1abaabababbbaabbababa.xr}
noncomputable def hg1abaabababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbababaa : SqPack.T5.Geo22.S8bad6f0c9d4afda0.fees.valid (5/65536) (11/131072) r1abaabababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bad6f0c9d4afda0.valid
theorem cents1abaabababbbaabbababaa : SqPack.T5.Geo22.S8bad6f0c9d4afda0.fees.pass 15 5 (select hg1abaabababbbaabbababaa hw) (select vg1abaabababbbaabbababaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbababaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbababaa hg1abaabababbbaabbababaa vg1abaabababbbaabbababaa cents1abaabababbbaabbababaa
noncomputable def r1abaabababbbaabbababab : Panel := {r1abaabababbbaabbababa with xl := r1abaabababbbaabbababa.xl.mid r1abaabababbbaabbababa.xr}
noncomputable def r1abaabababbbaabbabababa : Panel := {r1abaabababbbaabbababab with yr := r1abaabababbbaabbababab.yl.mid r1abaabababbbaabbababab.yr}
noncomputable def hg1abaabababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabababa : SqPack.T5.Geo22.S282b3136673ea8d8.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282b3136673ea8d8.valid
theorem cents1abaabababbbaabbabababa : SqPack.T5.Geo22.S282b3136673ea8d8.fees.pass 15 5 (select hg1abaabababbbaabbabababa hw) (select vg1abaabababbbaabbabababa vw) = true := by decide +kernel
theorem g1abaabababbbaabbabababa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabababa hg1abaabababbbaabbabababa vg1abaabababbbaabbabababa cents1abaabababbbaabbabababa
noncomputable def r1abaabababbbaabbabababb : Panel := {r1abaabababbbaabbababab with yl := r1abaabababbbaabbababab.yl.mid r1abaabababbbaabbababab.yr}
noncomputable def r1abaabababbbaabbabababba : Panel := {r1abaabababbbaabbabababb with xr := r1abaabababbbaabbabababb.xl.mid r1abaabababbbaabbabababb.xr}
noncomputable def hg1abaabababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabababba : SqPack.T5.Geo22.S34b3fe3d0f19258f.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b3fe3d0f19258f.valid
theorem cents1abaabababbbaabbabababba : SqPack.T5.Geo22.S34b3fe3d0f19258f.fees.pass 15 5 (select hg1abaabababbbaabbabababba hw) (select vg1abaabababbbaabbabababba vw) = true := by decide +kernel
theorem g1abaabababbbaabbabababba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabababba hg1abaabababbbaabbabababba vg1abaabababbbaabbabababba cents1abaabababbbaabbabababba
noncomputable def r1abaabababbbaabbabababbb : Panel := {r1abaabababbbaabbabababb with xl := r1abaabababbbaabbabababb.xl.mid r1abaabababbbaabbabababb.xr}
noncomputable def hg1abaabababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabababbb : SqPack.T5.Geo22.S5acb1fa366debb2b.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5acb1fa366debb2b.valid
theorem cents1abaabababbbaabbabababbb : SqPack.T5.Geo22.S5acb1fa366debb2b.fees.pass 15 5 (select hg1abaabababbbaabbabababbb hw) (select vg1abaabababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaabababbbaabbabababbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabababbb hg1abaabababbbaabbabababbb vg1abaabababbbaabbabababbb cents1abaabababbbaabbabababbb
theorem g1abaabababbbaabbabababb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabababb := cutX (region := r1abaabababbbaabbabababb) g1abaabababbbaabbabababba g1abaabababbbaabbabababbb
theorem g1abaabababbbaabbababab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbababab := cutY (region := r1abaabababbbaabbababab) g1abaabababbbaabbabababa g1abaabababbbaabbabababb
theorem g1abaabababbbaabbababa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbababa := cutX (region := r1abaabababbbaabbababa) g1abaabababbbaabbababaa g1abaabababbbaabbababab
noncomputable def r1abaabababbbaabbababb : Panel := {r1abaabababbbaabbabab with yl := r1abaabababbbaabbabab.yl.mid r1abaabababbbaabbabab.yr}
noncomputable def r1abaabababbbaabbababba : Panel := {r1abaabababbbaabbababb with xr := r1abaabababbbaabbababb.xl.mid r1abaabababbbaabbababb.xr}
noncomputable def hg1abaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbababba : SqPack.T5.Geo22.Sb36eb54760385356.fees.valid (5/65536) (11/131072) r1abaabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb36eb54760385356.valid
theorem cents1abaabababbbaabbababba : SqPack.T5.Geo22.Sb36eb54760385356.fees.pass 15 5 (select hg1abaabababbbaabbababba hw) (select vg1abaabababbbaabbababba vw) = true := by decide +kernel
theorem g1abaabababbbaabbababba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbababba hg1abaabababbbaabbababba vg1abaabababbbaabbababba cents1abaabababbbaabbababba
noncomputable def r1abaabababbbaabbababbb : Panel := {r1abaabababbbaabbababb with xl := r1abaabababbbaabbababb.xl.mid r1abaabababbbaabbababb.xr}
noncomputable def r1abaabababbbaabbababbba : Panel := {r1abaabababbbaabbababbb with yr := r1abaabababbbaabbababbb.yl.mid r1abaabababbbaabbababbb.yr}
noncomputable def r1abaabababbbaabbababbbaa : Panel := {r1abaabababbbaabbababbba with xr := r1abaabababbbaabbababbba.xl.mid r1abaabababbbaabbababbba.xr}
noncomputable def hg1abaabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbababbbaa : SqPack.T5.Geo22.S780a2822d18c281e.fees.valid (5/65536) (11/131072) r1abaabababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S780a2822d18c281e.valid
theorem cents1abaabababbbaabbababbbaa : SqPack.T5.Geo22.S780a2822d18c281e.fees.pass 15 5 (select hg1abaabababbbaabbababbbaa hw) (select vg1abaabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbababbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbababbbaa hg1abaabababbbaabbababbbaa vg1abaabababbbaabbababbbaa cents1abaabababbbaabbababbbaa
noncomputable def r1abaabababbbaabbababbbab : Panel := {r1abaabababbbaabbababbba with xl := r1abaabababbbaabbababbba.xl.mid r1abaabababbbaabbababbba.xr}
noncomputable def hg1abaabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbababbbab : SqPack.T5.Geo22.Sc9a46b38d64d7729.fees.valid (5/65536) (11/131072) r1abaabababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9a46b38d64d7729.valid
theorem cents1abaabababbbaabbababbbab : SqPack.T5.Geo22.Sc9a46b38d64d7729.fees.pass 15 5 (select hg1abaabababbbaabbababbbab hw) (select vg1abaabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabababbbaabbababbbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbababbbab hg1abaabababbbaabbababbbab vg1abaabababbbaabbababbbab cents1abaabababbbaabbababbbab
theorem g1abaabababbbaabbababbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbababbba := cutX (region := r1abaabababbbaabbababbba) g1abaabababbbaabbababbbaa g1abaabababbbaabbababbbab
noncomputable def r1abaabababbbaabbababbbb : Panel := {r1abaabababbbaabbababbb with yl := r1abaabababbbaabbababbb.yl.mid r1abaabababbbaabbababbb.yr}
noncomputable def hg1abaabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbababbbb : SqPack.T5.Geo22.S373cae59fbdbf499.fees.valid (5/65536) (11/131072) r1abaabababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373cae59fbdbf499.valid
theorem cents1abaabababbbaabbababbbb : SqPack.T5.Geo22.S373cae59fbdbf499.fees.pass 15 5 (select hg1abaabababbbaabbababbbb hw) (select vg1abaabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaabababbbaabbababbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbababbbb hg1abaabababbbaabbababbbb vg1abaabababbbaabbababbbb cents1abaabababbbaabbababbbb
theorem g1abaabababbbaabbababbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbababbb := cutY (region := r1abaabababbbaabbababbb) g1abaabababbbaabbababbba g1abaabababbbaabbababbbb
theorem g1abaabababbbaabbababb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbababb := cutX (region := r1abaabababbbaabbababb) g1abaabababbbaabbababba g1abaabababbbaabbababbb
theorem g1abaabababbbaabbabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabab := cutY (region := r1abaabababbbaabbabab) g1abaabababbbaabbababa g1abaabababbbaabbababb
theorem g1abaabababbbaabbaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbaba := cutX (region := r1abaabababbbaabbaba) g1abaabababbbaabbabaa g1abaabababbbaabbabab
noncomputable def r1abaabababbbaabbabb : Panel := {r1abaabababbbaabbab with yl := r1abaabababbbaabbab.yl.mid r1abaabababbbaabbab.yr}
noncomputable def r1abaabababbbaabbabba : Panel := {r1abaabababbbaabbabb with xr := r1abaabababbbaabbabb.xl.mid r1abaabababbbaabbabb.xr}
noncomputable def hg1abaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabba : SqPack.T5.Geo22.Sf47ac7e7b6dafcb8.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47ac7e7b6dafcb8.valid
theorem cents1abaabababbbaabbabba : SqPack.T5.Geo22.Sf47ac7e7b6dafcb8.fees.pass 15 5 (select hg1abaabababbbaabbabba hw) (select vg1abaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabababbbaabbabba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabba hg1abaabababbbaabbabba vg1abaabababbbaabbabba cents1abaabababbbaabbabba
noncomputable def r1abaabababbbaabbabbb : Panel := {r1abaabababbbaabbabb with xl := r1abaabababbbaabbabb.xl.mid r1abaabababbbaabbabb.xr}
noncomputable def r1abaabababbbaabbabbba : Panel := {r1abaabababbbaabbabbb with yr := r1abaabababbbaabbabbb.yl.mid r1abaabababbbaabbabbb.yr}
noncomputable def r1abaabababbbaabbabbbaa : Panel := {r1abaabababbbaabbabbba with xr := r1abaabababbbaabbabbba.xl.mid r1abaabababbbaabbabbba.xr}
noncomputable def hg1abaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbaa : SqPack.T5.Geo22.Sdb7fa85b73a2902d.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb7fa85b73a2902d.valid
theorem cents1abaabababbbaabbabbbaa : SqPack.T5.Geo22.Sdb7fa85b73a2902d.fees.pass 15 5 (select hg1abaabababbbaabbabbbaa hw) (select vg1abaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbaa hg1abaabababbbaabbabbbaa vg1abaabababbbaabbabbbaa cents1abaabababbbaabbabbbaa
noncomputable def r1abaabababbbaabbabbbab : Panel := {r1abaabababbbaabbabbba with xl := r1abaabababbbaabbabbba.xl.mid r1abaabababbbaabbabbba.xr}
noncomputable def hg1abaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbab : SqPack.T5.Geo22.S9691d1f8dfc476b9.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9691d1f8dfc476b9.valid
theorem cents1abaabababbbaabbabbbab : SqPack.T5.Geo22.S9691d1f8dfc476b9.fees.pass 15 5 (select hg1abaabababbbaabbabbbab hw) (select vg1abaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbab hg1abaabababbbaabbabbbab vg1abaabababbbaabbabbbab cents1abaabababbbaabbabbbab
theorem g1abaabababbbaabbabbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbba := cutX (region := r1abaabababbbaabbabbba) g1abaabababbbaabbabbbaa g1abaabababbbaabbabbbab
noncomputable def r1abaabababbbaabbabbbb : Panel := {r1abaabababbbaabbabbb with yl := r1abaabababbbaabbabbb.yl.mid r1abaabababbbaabbabbb.yr}
noncomputable def r1abaabababbbaabbabbbba : Panel := {r1abaabababbbaabbabbbb with xr := r1abaabababbbaabbabbbb.xl.mid r1abaabababbbaabbabbbb.xr}
noncomputable def r1abaabababbbaabbabbbbaa : Panel := {r1abaabababbbaabbabbbba with yr := r1abaabababbbaabbabbbba.yl.mid r1abaabababbbaabbabbbba.yr}
noncomputable def r1abaabababbbaabbabbbbaaa : Panel := {r1abaabababbbaabbabbbbaa with xr := r1abaabababbbaabbabbbbaa.xl.mid r1abaabababbbaabbabbbbaa.xr}
noncomputable def hg1abaabababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbbaaa : SqPack.T5.Geo22.Sb90776d1b0d0716f.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90776d1b0d0716f.valid
theorem cents1abaabababbbaabbabbbbaaa : SqPack.T5.Geo22.Sb90776d1b0d0716f.fees.pass 15 5 (select hg1abaabababbbaabbabbbbaaa hw) (select vg1abaabababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbbaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbbaaa hg1abaabababbbaabbabbbbaaa vg1abaabababbbaabbabbbbaaa cents1abaabababbbaabbabbbbaaa
noncomputable def r1abaabababbbaabbabbbbaab : Panel := {r1abaabababbbaabbabbbbaa with xl := r1abaabababbbaabbabbbbaa.xl.mid r1abaabababbbaabbabbbbaa.xr}
noncomputable def hg1abaabababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbbaab : SqPack.T5.Geo22.S94270648b2df3eef.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94270648b2df3eef.valid
theorem cents1abaabababbbaabbabbbbaab : SqPack.T5.Geo22.S94270648b2df3eef.fees.pass 15 5 (select hg1abaabababbbaabbabbbbaab hw) (select vg1abaabababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbbaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbbaab hg1abaabababbbaabbabbbbaab vg1abaabababbbaabbabbbbaab cents1abaabababbbaabbabbbbaab
theorem g1abaabababbbaabbabbbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbbaa := cutX (region := r1abaabababbbaabbabbbbaa) g1abaabababbbaabbabbbbaaa g1abaabababbbaabbabbbbaab
noncomputable def r1abaabababbbaabbabbbbab : Panel := {r1abaabababbbaabbabbbba with yl := r1abaabababbbaabbabbbba.yl.mid r1abaabababbbaabbabbbba.yr}
noncomputable def r1abaabababbbaabbabbbbaba : Panel := {r1abaabababbbaabbabbbbab with xr := r1abaabababbbaabbabbbbab.xl.mid r1abaabababbbaabbabbbbab.xr}
noncomputable def hg1abaabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbbaba : SqPack.T5.Geo22.Sb6de8208dc2e1475.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6de8208dc2e1475.valid
theorem cents1abaabababbbaabbabbbbaba : SqPack.T5.Geo22.Sb6de8208dc2e1475.fees.pass 15 5 (select hg1abaabababbbaabbabbbbaba hw) (select vg1abaabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbbaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbbaba hg1abaabababbbaabbabbbbaba vg1abaabababbbaabbabbbbaba cents1abaabababbbaabbabbbbaba
noncomputable def r1abaabababbbaabbabbbbabb : Panel := {r1abaabababbbaabbabbbbab with xl := r1abaabababbbaabbabbbbab.xl.mid r1abaabababbbaabbabbbbab.xr}
noncomputable def hg1abaabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbbabb : SqPack.T5.Geo22.Sfdf9cfee233224e1.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf9cfee233224e1.valid
theorem cents1abaabababbbaabbabbbbabb : SqPack.T5.Geo22.Sfdf9cfee233224e1.fees.pass 15 5 (select hg1abaabababbbaabbabbbbabb hw) (select vg1abaabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbbabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbbabb hg1abaabababbbaabbabbbbabb vg1abaabababbbaabbabbbbabb cents1abaabababbbaabbabbbbabb
theorem g1abaabababbbaabbabbbbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbbab := cutX (region := r1abaabababbbaabbabbbbab) g1abaabababbbaabbabbbbaba g1abaabababbbaabbabbbbabb
theorem g1abaabababbbaabbabbbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbba := cutY (region := r1abaabababbbaabbabbbba) g1abaabababbbaabbabbbbaa g1abaabababbbaabbabbbbab
noncomputable def r1abaabababbbaabbabbbbb : Panel := {r1abaabababbbaabbabbbb with xl := r1abaabababbbaabbabbbb.xl.mid r1abaabababbbaabbabbbb.xr}
noncomputable def hg1abaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbbb : SqPack.T5.Geo22.Sadb9745189461e29.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb9745189461e29.valid
theorem cents1abaabababbbaabbabbbbb : SqPack.T5.Geo22.Sadb9745189461e29.fees.pass 15 5 (select hg1abaabababbbaabbabbbbb hw) (select vg1abaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbbb hg1abaabababbbaabbabbbbb vg1abaabababbbaabbabbbbb cents1abaabababbbaabbabbbbb
theorem g1abaabababbbaabbabbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbb := cutX (region := r1abaabababbbaabbabbbb) g1abaabababbbaabbabbbba g1abaabababbbaabbabbbbb
theorem g1abaabababbbaabbabbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbb := cutY (region := r1abaabababbbaabbabbb) g1abaabababbbaabbabbba g1abaabababbbaabbabbbb
theorem g1abaabababbbaabbabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabb := cutX (region := r1abaabababbbaabbabb) g1abaabababbbaabbabba g1abaabababbbaabbabbb
theorem g1abaabababbbaabbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbab := cutY (region := r1abaabababbbaabbab) g1abaabababbbaabbaba g1abaabababbbaabbabb
theorem g1abaabababbbaabba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabba := cutX (region := r1abaabababbbaabba) g1abaabababbbaabbaa g1abaabababbbaabbab
noncomputable def r1abaabababbbaabbb : Panel := {r1abaabababbbaabb with yl := r1abaabababbbaabb.yl.mid r1abaabababbbaabb.yr}
noncomputable def r1abaabababbbaabbba : Panel := {r1abaabababbbaabbb with xr := r1abaabababbbaabbb.xl.mid r1abaabababbbaabbb.xr}
noncomputable def hg1abaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbba : SqPack.T5.Geo22.Sd30d4927d8f30739.fees.valid (5/65536) (11/131072) r1abaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd30d4927d8f30739.valid
theorem cents1abaabababbbaabbba : SqPack.T5.Geo22.Sd30d4927d8f30739.fees.pass 15 5 (select hg1abaabababbbaabbba hw) (select vg1abaabababbbaabbba vw) = true := by decide +kernel
theorem g1abaabababbbaabbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbba hg1abaabababbbaabbba vg1abaabababbbaabbba cents1abaabababbbaabbba
noncomputable def r1abaabababbbaabbbb : Panel := {r1abaabababbbaabbb with xl := r1abaabababbbaabbb.xl.mid r1abaabababbbaabbb.xr}
noncomputable def r1abaabababbbaabbbba : Panel := {r1abaabababbbaabbbb with yr := r1abaabababbbaabbbb.yl.mid r1abaabababbbaabbbb.yr}
noncomputable def r1abaabababbbaabbbbaa : Panel := {r1abaabababbbaabbbba with xr := r1abaabababbbaabbbba.xl.mid r1abaabababbbaabbbba.xr}
noncomputable def r1abaabababbbaabbbbaaa : Panel := {r1abaabababbbaabbbbaa with yr := r1abaabababbbaabbbbaa.yl.mid r1abaabababbbaabbbbaa.yr}
noncomputable def hg1abaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbaaa : SqPack.T5.Geo22.S33396a58941f918c.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33396a58941f918c.valid
theorem cents1abaabababbbaabbbbaaa : SqPack.T5.Geo22.S33396a58941f918c.fees.pass 15 5 (select hg1abaabababbbaabbbbaaa hw) (select vg1abaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbaaa hg1abaabababbbaabbbbaaa vg1abaabababbbaabbbbaaa cents1abaabababbbaabbbbaaa
noncomputable def r1abaabababbbaabbbbaab : Panel := {r1abaabababbbaabbbbaa with yl := r1abaabababbbaabbbbaa.yl.mid r1abaabababbbaabbbbaa.yr}
noncomputable def r1abaabababbbaabbbbaaba : Panel := {r1abaabababbbaabbbbaab with xr := r1abaabababbbaabbbbaab.xl.mid r1abaabababbbaabbbbaab.xr}
noncomputable def hg1abaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbaaba : SqPack.T5.Geo22.Sc089df06cb0d7bc9.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc089df06cb0d7bc9.valid
theorem cents1abaabababbbaabbbbaaba : SqPack.T5.Geo22.Sc089df06cb0d7bc9.fees.pass 15 5 (select hg1abaabababbbaabbbbaaba hw) (select vg1abaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbaaba hg1abaabababbbaabbbbaaba vg1abaabababbbaabbbbaaba cents1abaabababbbaabbbbaaba
noncomputable def r1abaabababbbaabbbbaabb : Panel := {r1abaabababbbaabbbbaab with xl := r1abaabababbbaabbbbaab.xl.mid r1abaabababbbaabbbbaab.xr}
noncomputable def r1abaabababbbaabbbbaabba : Panel := {r1abaabababbbaabbbbaabb with yr := r1abaabababbbaabbbbaabb.yl.mid r1abaabababbbaabbbbaabb.yr}
noncomputable def hg1abaabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbaabba : SqPack.T5.Geo22.Sc757d666aa2379c0.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc757d666aa2379c0.valid
theorem cents1abaabababbbaabbbbaabba : SqPack.T5.Geo22.Sc757d666aa2379c0.fees.pass 15 5 (select hg1abaabababbbaabbbbaabba hw) (select vg1abaabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbaabba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbaabba hg1abaabababbbaabbbbaabba vg1abaabababbbaabbbbaabba cents1abaabababbbaabbbbaabba
noncomputable def r1abaabababbbaabbbbaabbb : Panel := {r1abaabababbbaabbbbaabb with yl := r1abaabababbbaabbbbaabb.yl.mid r1abaabababbbaabbbbaabb.yr}
noncomputable def r1abaabababbbaabbbbaabbba : Panel := {r1abaabababbbaabbbbaabbb with xr := r1abaabababbbaabbbbaabbb.xl.mid r1abaabababbbaabbbbaabbb.xr}
noncomputable def hg1abaabababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbaabbba : SqPack.T5.Geo22.Sbf1ca8734f644f83.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf1ca8734f644f83.valid
theorem cents1abaabababbbaabbbbaabbba : SqPack.T5.Geo22.Sbf1ca8734f644f83.fees.pass 15 5 (select hg1abaabababbbaabbbbaabbba hw) (select vg1abaabababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbaabbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbaabbba hg1abaabababbbaabbbbaabbba vg1abaabababbbaabbbbaabbba cents1abaabababbbaabbbbaabbba
noncomputable def r1abaabababbbaabbbbaabbbb : Panel := {r1abaabababbbaabbbbaabbb with xl := r1abaabababbbaabbbbaabbb.xl.mid r1abaabababbbaabbbbaabbb.xr}
noncomputable def hg1abaabababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbaabbbb : SqPack.T5.Geo22.S1abd88a18e9c554d.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abd88a18e9c554d.valid
theorem cents1abaabababbbaabbbbaabbbb : SqPack.T5.Geo22.S1abd88a18e9c554d.fees.pass 15 5 (select hg1abaabababbbaabbbbaabbbb hw) (select vg1abaabababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbaabbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbaabbbb hg1abaabababbbaabbbbaabbbb vg1abaabababbbaabbbbaabbbb cents1abaabababbbaabbbbaabbbb
theorem g1abaabababbbaabbbbaabbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbaabbb := cutX (region := r1abaabababbbaabbbbaabbb) g1abaabababbbaabbbbaabbba g1abaabababbbaabbbbaabbbb
theorem g1abaabababbbaabbbbaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbaabb := cutY (region := r1abaabababbbaabbbbaabb) g1abaabababbbaabbbbaabba g1abaabababbbaabbbbaabbb
theorem g1abaabababbbaabbbbaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbaab := cutX (region := r1abaabababbbaabbbbaab) g1abaabababbbaabbbbaaba g1abaabababbbaabbbbaabb
theorem g1abaabababbbaabbbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbaa := cutY (region := r1abaabababbbaabbbbaa) g1abaabababbbaabbbbaaa g1abaabababbbaabbbbaab
noncomputable def r1abaabababbbaabbbbab : Panel := {r1abaabababbbaabbbba with xl := r1abaabababbbaabbbba.xl.mid r1abaabababbbaabbbba.xr}
noncomputable def hg1abaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbab : SqPack.T5.Geo22.Sabf2c91d28168401.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf2c91d28168401.valid
theorem cents1abaabababbbaabbbbab : SqPack.T5.Geo22.Sabf2c91d28168401.fees.pass 15 5 (select hg1abaabababbbaabbbbab hw) (select vg1abaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbab hg1abaabababbbaabbbbab vg1abaabababbbaabbbbab cents1abaabababbbaabbbbab
theorem g1abaabababbbaabbbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbba := cutX (region := r1abaabababbbaabbbba) g1abaabababbbaabbbbaa g1abaabababbbaabbbbab
noncomputable def r1abaabababbbaabbbbb : Panel := {r1abaabababbbaabbbb with yl := r1abaabababbbaabbbb.yl.mid r1abaabababbbaabbbb.yr}
noncomputable def r1abaabababbbaabbbbba : Panel := {r1abaabababbbaabbbbb with xr := r1abaabababbbaabbbbb.xl.mid r1abaabababbbaabbbbb.xr}
noncomputable def r1abaabababbbaabbbbbaa : Panel := {r1abaabababbbaabbbbba with yr := r1abaabababbbaabbbbba.yl.mid r1abaabababbbaabbbbba.yr}
noncomputable def r1abaabababbbaabbbbbaaa : Panel := {r1abaabababbbaabbbbbaa with xr := r1abaabababbbaabbbbbaa.xl.mid r1abaabababbbaabbbbbaa.xr}
noncomputable def hg1abaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbbaaa : SqPack.T5.Geo22.S4db073411dab02e5.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db073411dab02e5.valid
theorem cents1abaabababbbaabbbbbaaa : SqPack.T5.Geo22.S4db073411dab02e5.fees.pass 15 5 (select hg1abaabababbbaabbbbbaaa hw) (select vg1abaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbbaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbbaaa hg1abaabababbbaabbbbbaaa vg1abaabababbbaabbbbbaaa cents1abaabababbbaabbbbbaaa
noncomputable def r1abaabababbbaabbbbbaab : Panel := {r1abaabababbbaabbbbbaa with xl := r1abaabababbbaabbbbbaa.xl.mid r1abaabababbbaabbbbbaa.xr}
noncomputable def r1abaabababbbaabbbbbaaba : Panel := {r1abaabababbbaabbbbbaab with yr := r1abaabababbbaabbbbbaab.yl.mid r1abaabababbbaabbbbbaab.yr}
noncomputable def r1abaabababbbaabbbbbaabaa : Panel := {r1abaabababbbaabbbbbaaba with xr := r1abaabababbbaabbbbbaaba.xl.mid r1abaabababbbaabbbbbaaba.xr}
noncomputable def hg1abaabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbbaabaa : SqPack.T5.Geo22.Sfb7fa0a04ba78d9f.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7fa0a04ba78d9f.valid
theorem cents1abaabababbbaabbbbbaabaa : SqPack.T5.Geo22.Sfb7fa0a04ba78d9f.fees.pass 15 5 (select hg1abaabababbbaabbbbbaabaa hw) (select vg1abaabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbbaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbbaabaa hg1abaabababbbaabbbbbaabaa vg1abaabababbbaabbbbbaabaa cents1abaabababbbaabbbbbaabaa
noncomputable def r1abaabababbbaabbbbbaabab : Panel := {r1abaabababbbaabbbbbaaba with xl := r1abaabababbbaabbbbbaaba.xl.mid r1abaabababbbaabbbbbaaba.xr}
noncomputable def hg1abaabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbbaabab : SqPack.T5.Geo22.Sa96d6de07e0ebe8f.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96d6de07e0ebe8f.valid
theorem cents1abaabababbbaabbbbbaabab : SqPack.T5.Geo22.Sa96d6de07e0ebe8f.fees.pass 15 5 (select hg1abaabababbbaabbbbbaabab hw) (select vg1abaabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbbaabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbbaabab hg1abaabababbbaabbbbbaabab vg1abaabababbbaabbbbbaabab cents1abaabababbbaabbbbbaabab
theorem g1abaabababbbaabbbbbaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaaba := cutX (region := r1abaabababbbaabbbbbaaba) g1abaabababbbaabbbbbaabaa g1abaabababbbaabbbbbaabab
noncomputable def r1abaabababbbaabbbbbaabb : Panel := {r1abaabababbbaabbbbbaab with yl := r1abaabababbbaabbbbbaab.yl.mid r1abaabababbbaabbbbbaab.yr}
noncomputable def hg1abaabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbbaabb : SqPack.T5.Geo22.S8d877ef843684723.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d877ef843684723.valid
theorem cents1abaabababbbaabbbbbaabb : SqPack.T5.Geo22.S8d877ef843684723.fees.pass 15 5 (select hg1abaabababbbaabbbbbaabb hw) (select vg1abaabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbbaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbbaabb hg1abaabababbbaabbbbbaabb vg1abaabababbbaabbbbbaabb cents1abaabababbbaabbbbbaabb
theorem g1abaabababbbaabbbbbaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaab := cutY (region := r1abaabababbbaabbbbbaab) g1abaabababbbaabbbbbaaba g1abaabababbbaabbbbbaabb
theorem g1abaabababbbaabbbbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaa := cutX (region := r1abaabababbbaabbbbbaa) g1abaabababbbaabbbbbaaa g1abaabababbbaabbbbbaab
noncomputable def r1abaabababbbaabbbbbab : Panel := {r1abaabababbbaabbbbba with yl := r1abaabababbbaabbbbba.yl.mid r1abaabababbbaabbbbba.yr}
noncomputable def r1abaabababbbaabbbbbaba : Panel := {r1abaabababbbaabbbbbab with xr := r1abaabababbbaabbbbbab.xl.mid r1abaabababbbaabbbbbab.xr}
noncomputable def hg1abaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbbaba : SqPack.T5.Geo22.S872c5a0c48bcd05f.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872c5a0c48bcd05f.valid
theorem cents1abaabababbbaabbbbbaba : SqPack.T5.Geo22.S872c5a0c48bcd05f.fees.pass 15 5 (select hg1abaabababbbaabbbbbaba hw) (select vg1abaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbbaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbbaba hg1abaabababbbaabbbbbaba vg1abaabababbbaabbbbbaba cents1abaabababbbaabbbbbaba
noncomputable def r1abaabababbbaabbbbbabb : Panel := {r1abaabababbbaabbbbbab with xl := r1abaabababbbaabbbbbab.xl.mid r1abaabababbbaabbbbbab.xr}
noncomputable def hg1abaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbbabb : SqPack.T5.Geo22.S67bdbe7682285881.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67bdbe7682285881.valid
theorem cents1abaabababbbaabbbbbabb : SqPack.T5.Geo22.S67bdbe7682285881.fees.pass 15 5 (select hg1abaabababbbaabbbbbabb hw) (select vg1abaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbbabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbbabb hg1abaabababbbaabbbbbabb vg1abaabababbbaabbbbbabb cents1abaabababbbaabbbbbabb
theorem g1abaabababbbaabbbbbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbbab := cutX (region := r1abaabababbbaabbbbbab) g1abaabababbbaabbbbbaba g1abaabababbbaabbbbbabb
theorem g1abaabababbbaabbbbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbba := cutY (region := r1abaabababbbaabbbbba) g1abaabababbbaabbbbbaa g1abaabababbbaabbbbbab
noncomputable def r1abaabababbbaabbbbbb : Panel := {r1abaabababbbaabbbbb with xl := r1abaabababbbaabbbbb.xl.mid r1abaabababbbaabbbbb.xr}
noncomputable def hg1abaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbbb : SqPack.T5.Geo22.S89ef0e81ee4067a3.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89ef0e81ee4067a3.valid
theorem cents1abaabababbbaabbbbbb : SqPack.T5.Geo22.S89ef0e81ee4067a3.fees.pass 15 5 (select hg1abaabababbbaabbbbbb hw) (select vg1abaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbbb hg1abaabababbbaabbbbbb vg1abaabababbbaabbbbbb cents1abaabababbbaabbbbbb
theorem g1abaabababbbaabbbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbb := cutX (region := r1abaabababbbaabbbbb) g1abaabababbbaabbbbba g1abaabababbbaabbbbbb
theorem g1abaabababbbaabbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbb := cutY (region := r1abaabababbbaabbbb) g1abaabababbbaabbbba g1abaabababbbaabbbbb
theorem g1abaabababbbaabbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbb := cutX (region := r1abaabababbbaabbb) g1abaabababbbaabbba g1abaabababbbaabbbb
theorem g1abaabababbbaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabb := cutY (region := r1abaabababbbaabb) g1abaabababbbaabba g1abaabababbbaabbb
theorem g1abaabababbbaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaab := cutX (region := r1abaabababbbaab) g1abaabababbbaaba g1abaabababbbaabb
theorem g1abaabababbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaa := cutY (region := r1abaabababbbaa) g1abaabababbbaaa g1abaabababbbaab
#print axioms g1abaabababbbaa
end SqPack.T5.Cell22.Cut15N5B0
