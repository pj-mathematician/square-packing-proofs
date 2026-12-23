import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04522
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaaabbabababb : Panel := {r1aaaaabbababab with yl := r1aaaaabbababab.yl.mid r1aaaaabbababab.yr}
noncomputable def r1aaaaabbabababba : Panel := {r1aaaaabbabababb with xr := r1aaaaabbabababb.xl.mid r1aaaaabbabababb.xr}
noncomputable def hg1aaaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababba : SqPack.T5.Geo22.Sab4d2624019b4a71.fees.valid (1/262144) (1/131072) r1aaaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab4d2624019b4a71.valid
theorem cents1aaaaabbabababba : SqPack.T5.Geo22.Sab4d2624019b4a71.fees.pass 25 5 (select hg1aaaaabbabababba hw) (select vg1aaaaabbabababba vw) = true := by decide +kernel
theorem g1aaaaabbabababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababba hg1aaaaabbabababba vg1aaaaabbabababba cents1aaaaabbabababba
noncomputable def r1aaaaabbabababbb : Panel := {r1aaaaabbabababb with xl := r1aaaaabbabababb.xl.mid r1aaaaabbabababb.xr}
noncomputable def r1aaaaabbabababbba : Panel := {r1aaaaabbabababbb with yr := r1aaaaabbabababbb.yl.mid r1aaaaabbabababbb.yr}
noncomputable def r1aaaaabbabababbbaa : Panel := {r1aaaaabbabababbba with xr := r1aaaaabbabababbba.xl.mid r1aaaaabbabababbba.xr}
noncomputable def r1aaaaabbabababbbaaa : Panel := {r1aaaaabbabababbbaa with yr := r1aaaaabbabababbbaa.yl.mid r1aaaaabbabababbbaa.yr}
noncomputable def hg1aaaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaaa : SqPack.T5.Geo22.S9f6b01909c3eee1e.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6b01909c3eee1e.valid
theorem cents1aaaaabbabababbbaaa : SqPack.T5.Geo22.S9f6b01909c3eee1e.fees.pass 25 5 (select hg1aaaaabbabababbbaaa hw) (select vg1aaaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaaa hg1aaaaabbabababbbaaa vg1aaaaabbabababbbaaa cents1aaaaabbabababbbaaa
noncomputable def r1aaaaabbabababbbaab : Panel := {r1aaaaabbabababbbaa with yl := r1aaaaabbabababbbaa.yl.mid r1aaaaabbabababbbaa.yr}
noncomputable def r1aaaaabbabababbbaaba : Panel := {r1aaaaabbabababbbaab with xr := r1aaaaabbabababbbaab.xl.mid r1aaaaabbabababbbaab.xr}
noncomputable def hg1aaaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaaba : SqPack.T5.Geo22.S5ce85cbbd4a6bc31.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ce85cbbd4a6bc31.valid
theorem cents1aaaaabbabababbbaaba : SqPack.T5.Geo22.S5ce85cbbd4a6bc31.fees.pass 25 5 (select hg1aaaaabbabababbbaaba hw) (select vg1aaaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaaba hg1aaaaabbabababbbaaba vg1aaaaabbabababbbaaba cents1aaaaabbabababbbaaba
noncomputable def r1aaaaabbabababbbaabb : Panel := {r1aaaaabbabababbbaab with xl := r1aaaaabbabababbbaab.xl.mid r1aaaaabbabababbbaab.xr}
noncomputable def r1aaaaabbabababbbaabba : Panel := {r1aaaaabbabababbbaabb with yr := r1aaaaabbabababbbaabb.yl.mid r1aaaaabbabababbbaabb.yr}
noncomputable def r1aaaaabbabababbbaabbaa : Panel := {r1aaaaabbabababbbaabba with xr := r1aaaaabbabababbbaabba.xl.mid r1aaaaabbabababbbaabba.xr}
noncomputable def hg1aaaaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbaa : SqPack.T5.Geo22.Se9d50606bc847aeb.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9d50606bc847aeb.valid
theorem cents1aaaaabbabababbbaabbaa : SqPack.T5.Geo22.Se9d50606bc847aeb.fees.pass 25 5 (select hg1aaaaabbabababbbaabbaa hw) (select vg1aaaaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbaa hg1aaaaabbabababbbaabbaa vg1aaaaabbabababbbaabbaa cents1aaaaabbabababbbaabbaa
noncomputable def r1aaaaabbabababbbaabbab : Panel := {r1aaaaabbabababbbaabba with xl := r1aaaaabbabababbbaabba.xl.mid r1aaaaabbabababbbaabba.xr}
noncomputable def r1aaaaabbabababbbaabbaba : Panel := {r1aaaaabbabababbbaabbab with yr := r1aaaaabbabababbbaabbab.yl.mid r1aaaaabbabababbbaabbab.yr}
noncomputable def hg1aaaaabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbaba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbaba : SqPack.T5.Geo22.S2a83a8f9520691f3.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a83a8f9520691f3.valid
theorem cents1aaaaabbabababbbaabbaba : SqPack.T5.Geo22.S2a83a8f9520691f3.fees.pass 25 5 (select hg1aaaaabbabababbbaabbaba hw) (select vg1aaaaabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbaba hg1aaaaabbabababbbaabbaba vg1aaaaabbabababbbaabbaba cents1aaaaabbabababbbaabbaba
noncomputable def r1aaaaabbabababbbaabbabb : Panel := {r1aaaaabbabababbbaabbab with yl := r1aaaaabbabababbbaabbab.yl.mid r1aaaaabbabababbbaabbab.yr}
noncomputable def r1aaaaabbabababbbaabbabba : Panel := {r1aaaaabbabababbbaabbabb with xr := r1aaaaabbabababbbaabbabb.xl.mid r1aaaaabbabababbbaabbabb.xr}
noncomputable def hg1aaaaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbabba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbabba : SqPack.T5.Geo22.Sc34564e7b07c8019.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc34564e7b07c8019.valid
theorem cents1aaaaabbabababbbaabbabba : SqPack.T5.Geo22.Sc34564e7b07c8019.fees.pass 25 5 (select hg1aaaaabbabababbbaabbabba hw) (select vg1aaaaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbabba hg1aaaaabbabababbbaabbabba vg1aaaaabbabababbbaabbabba cents1aaaaabbabababbbaabbabba
noncomputable def r1aaaaabbabababbbaabbabbb : Panel := {r1aaaaabbabababbbaabbabb with xl := r1aaaaabbabababbbaabbabb.xl.mid r1aaaaabbabababbbaabbabb.xr}
noncomputable def hg1aaaaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbabbb : SqPack.T5.Geo22.Sd0f7c068aaa67837.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f7c068aaa67837.valid
theorem cents1aaaaabbabababbbaabbabbb : SqPack.T5.Geo22.Sd0f7c068aaa67837.fees.pass 25 5 (select hg1aaaaabbabababbbaabbabbb hw) (select vg1aaaaabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbabbb hg1aaaaabbabababbbaabbabbb vg1aaaaabbabababbbaabbabbb cents1aaaaabbabababbbaabbabbb
theorem g1aaaaabbabababbbaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbabb := cutX (region := r1aaaaabbabababbbaabbabb) g1aaaaabbabababbbaabbabba g1aaaaabbabababbbaabbabbb
theorem g1aaaaabbabababbbaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbab := cutY (region := r1aaaaabbabababbbaabbab) g1aaaaabbabababbbaabbaba g1aaaaabbabababbbaabbabb
theorem g1aaaaabbabababbbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabba := cutX (region := r1aaaaabbabababbbaabba) g1aaaaabbabababbbaabbaa g1aaaaabbabababbbaabbab
noncomputable def r1aaaaabbabababbbaabbb : Panel := {r1aaaaabbabababbbaabb with yl := r1aaaaabbabababbbaabb.yl.mid r1aaaaabbabababbbaabb.yr}
noncomputable def r1aaaaabbabababbbaabbba : Panel := {r1aaaaabbabababbbaabbb with xr := r1aaaaabbabababbbaabbb.xl.mid r1aaaaabbabababbbaabbb.xr}
noncomputable def hg1aaaaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbba : SqPack.T5.Geo22.Sb43b12125381f9db.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43b12125381f9db.valid
theorem cents1aaaaabbabababbbaabbba : SqPack.T5.Geo22.Sb43b12125381f9db.fees.pass 25 5 (select hg1aaaaabbabababbbaabbba hw) (select vg1aaaaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbba hg1aaaaabbabababbbaabbba vg1aaaaabbabababbbaabbba cents1aaaaabbabababbbaabbba
noncomputable def r1aaaaabbabababbbaabbbb : Panel := {r1aaaaabbabababbbaabbb with xl := r1aaaaabbabababbbaabbb.xl.mid r1aaaaabbabababbbaabbb.xr}
noncomputable def r1aaaaabbabababbbaabbbba : Panel := {r1aaaaabbabababbbaabbbb with yr := r1aaaaabbabababbbaabbbb.yl.mid r1aaaaabbabababbbaabbbb.yr}
noncomputable def r1aaaaabbabababbbaabbbbaa : Panel := {r1aaaaabbabababbbaabbbba with xr := r1aaaaabbabababbbaabbbba.xl.mid r1aaaaabbabababbbaabbbba.xr}
noncomputable def hg1aaaaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbbbaa : SqPack.T5.Geo22.S393be45880941baa.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393be45880941baa.valid
theorem cents1aaaaabbabababbbaabbbbaa : SqPack.T5.Geo22.S393be45880941baa.fees.pass 25 5 (select hg1aaaaabbabababbbaabbbbaa hw) (select vg1aaaaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbbbaa hg1aaaaabbabababbbaabbbbaa vg1aaaaabbabababbbaabbbbaa cents1aaaaabbabababbbaabbbbaa
noncomputable def r1aaaaabbabababbbaabbbbab : Panel := {r1aaaaabbabababbbaabbbba with xl := r1aaaaabbabababbbaabbbba.xl.mid r1aaaaabbabababbbaabbbba.xr}
noncomputable def hg1aaaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbbbab : SqPack.T5.Geo22.Sc9754518566cd284.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9754518566cd284.valid
theorem cents1aaaaabbabababbbaabbbbab : SqPack.T5.Geo22.Sc9754518566cd284.fees.pass 25 5 (select hg1aaaaabbabababbbaabbbbab hw) (select vg1aaaaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbbbab hg1aaaaabbabababbbaabbbbab vg1aaaaabbabababbbaabbbbab cents1aaaaabbabababbbaabbbbab
theorem g1aaaaabbabababbbaabbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbba := cutX (region := r1aaaaabbabababbbaabbbba) g1aaaaabbabababbbaabbbbaa g1aaaaabbabababbbaabbbbab
noncomputable def r1aaaaabbabababbbaabbbbb : Panel := {r1aaaaabbabababbbaabbbb with yl := r1aaaaabbabababbbaabbbb.yl.mid r1aaaaabbabababbbaabbbb.yr}
noncomputable def r1aaaaabbabababbbaabbbbba : Panel := {r1aaaaabbabababbbaabbbbb with xr := r1aaaaabbabababbbaabbbbb.xl.mid r1aaaaabbabababbbaabbbbb.xr}
noncomputable def hg1aaaaabbabababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbbbba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbbbba : SqPack.T5.Geo22.Scb7aa7c9c85e629d.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb7aa7c9c85e629d.valid
theorem cents1aaaaabbabababbbaabbbbba : SqPack.T5.Geo22.Scb7aa7c9c85e629d.fees.pass 25 5 (select hg1aaaaabbabababbbaabbbbba hw) (select vg1aaaaabbabababbbaabbbbba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbbbba hg1aaaaabbabababbbaabbbbba vg1aaaaabbabababbbaabbbbba cents1aaaaabbabababbbaabbbbba
noncomputable def r1aaaaabbabababbbaabbbbbb : Panel := {r1aaaaabbabababbbaabbbbb with xl := r1aaaaabbabababbbaabbbbb.xl.mid r1aaaaabbabababbbaabbbbb.xr}
noncomputable def hg1aaaaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbbbbb : SqPack.T5.Geo22.Sf9d9e47f96b6aef8.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9d9e47f96b6aef8.valid
theorem cents1aaaaabbabababbbaabbbbbb : SqPack.T5.Geo22.Sf9d9e47f96b6aef8.fees.pass 25 5 (select hg1aaaaabbabababbbaabbbbbb hw) (select vg1aaaaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbbbbb hg1aaaaabbabababbbaabbbbbb vg1aaaaabbabababbbaabbbbbb cents1aaaaabbabababbbaabbbbbb
theorem g1aaaaabbabababbbaabbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbbb := cutX (region := r1aaaaabbabababbbaabbbbb) g1aaaaabbabababbbaabbbbba g1aaaaabbabababbbaabbbbbb
theorem g1aaaaabbabababbbaabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbb := cutY (region := r1aaaaabbabababbbaabbbb) g1aaaaabbabababbbaabbbba g1aaaaabbabababbbaabbbbb
theorem g1aaaaabbabababbbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbb := cutX (region := r1aaaaabbabababbbaabbb) g1aaaaabbabababbbaabbba g1aaaaabbabababbbaabbbb
theorem g1aaaaabbabababbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaabb := cutY (region := r1aaaaabbabababbbaabb) g1aaaaabbabababbbaabba g1aaaaabbabababbbaabbb
theorem g1aaaaabbabababbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaab := cutX (region := r1aaaaabbabababbbaab) g1aaaaabbabababbbaaba g1aaaaabbabababbbaabb
theorem g1aaaaabbabababbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaa := cutY (region := r1aaaaabbabababbbaa) g1aaaaabbabababbbaaa g1aaaaabbabababbbaab
noncomputable def r1aaaaabbabababbbab : Panel := {r1aaaaabbabababbba with xl := r1aaaaabbabababbba.xl.mid r1aaaaabbabababbba.xr}
noncomputable def r1aaaaabbabababbbaba : Panel := {r1aaaaabbabababbbab with yr := r1aaaaabbabababbbab.yl.mid r1aaaaabbabababbbab.yr}
noncomputable def r1aaaaabbabababbbabaa : Panel := {r1aaaaabbabababbbaba with xr := r1aaaaabbabababbbaba.xl.mid r1aaaaabbabababbbaba.xr}
noncomputable def r1aaaaabbabababbbabaaa : Panel := {r1aaaaabbabababbbabaa with yr := r1aaaaabbabababbbabaa.yl.mid r1aaaaabbabababbbabaa.yr}
noncomputable def r1aaaaabbabababbbabaaaa : Panel := {r1aaaaabbabababbbabaaa with xr := r1aaaaabbabababbbabaaa.xl.mid r1aaaaabbabababbbabaaa.xr}
noncomputable def r1aaaaabbabababbbabaaaaa : Panel := {r1aaaaabbabababbbabaaaa with yr := r1aaaaabbabababbbabaaaa.yl.mid r1aaaaabbabababbbabaaaa.yr}
noncomputable def r1aaaaabbabababbbabaaaaaa : Panel := {r1aaaaabbabababbbabaaaaa with xr := r1aaaaabbabababbbabaaaaa.xl.mid r1aaaaabbabababbbabaaaaa.xr}
noncomputable def hg1aaaaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabaaaaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabaaaaaa : SqPack.T5.Geo22.Sa634136a35657bfd.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa634136a35657bfd.valid
theorem cents1aaaaabbabababbbabaaaaaa : SqPack.T5.Geo22.Sa634136a35657bfd.fees.pass 25 5 (select hg1aaaaabbabababbbabaaaaaa hw) (select vg1aaaaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabaaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabaaaaaa hg1aaaaabbabababbbabaaaaaa vg1aaaaabbabababbbabaaaaaa cents1aaaaabbabababbbabaaaaaa
noncomputable def r1aaaaabbabababbbabaaaaab : Panel := {r1aaaaabbabababbbabaaaaa with xl := r1aaaaabbabababbbabaaaaa.xl.mid r1aaaaabbabababbbabaaaaa.xr}
noncomputable def hg1aaaaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabaaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabaaaaab : SqPack.T5.Geo22.S70de1c24abe79d07.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70de1c24abe79d07.valid
theorem cents1aaaaabbabababbbabaaaaab : SqPack.T5.Geo22.S70de1c24abe79d07.fees.pass 25 5 (select hg1aaaaabbabababbbabaaaaab hw) (select vg1aaaaabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabaaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabaaaaab hg1aaaaabbabababbbabaaaaab vg1aaaaabbabababbbabaaaaab cents1aaaaabbabababbbabaaaaab
theorem g1aaaaabbabababbbabaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaaaa := cutX (region := r1aaaaabbabababbbabaaaaa) g1aaaaabbabababbbabaaaaaa g1aaaaabbabababbbabaaaaab
noncomputable def r1aaaaabbabababbbabaaaab : Panel := {r1aaaaabbabababbbabaaaa with yl := r1aaaaabbabababbbabaaaa.yl.mid r1aaaaabbabababbbabaaaa.yr}
noncomputable def r1aaaaabbabababbbabaaaaba : Panel := {r1aaaaabbabababbbabaaaab with xr := r1aaaaabbabababbbabaaaab.xl.mid r1aaaaabbabababbbabaaaab.xr}
noncomputable def hg1aaaaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabaaaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabaaaaba : SqPack.T5.Geo22.S8563b0003eb6861d.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8563b0003eb6861d.valid
theorem cents1aaaaabbabababbbabaaaaba : SqPack.T5.Geo22.S8563b0003eb6861d.fees.pass 25 5 (select hg1aaaaabbabababbbabaaaaba hw) (select vg1aaaaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabaaaaba hg1aaaaabbabababbbabaaaaba vg1aaaaabbabababbbabaaaaba cents1aaaaabbabababbbabaaaaba
noncomputable def r1aaaaabbabababbbabaaaabb : Panel := {r1aaaaabbabababbbabaaaab with xl := r1aaaaabbabababbbabaaaab.xl.mid r1aaaaabbabababbbabaaaab.xr}
noncomputable def hg1aaaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabaaaabb : SqPack.T5.Geo22.S530d7f33d439e338.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S530d7f33d439e338.valid
theorem cents1aaaaabbabababbbabaaaabb : SqPack.T5.Geo22.S530d7f33d439e338.fees.pass 25 5 (select hg1aaaaabbabababbbabaaaabb hw) (select vg1aaaaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabaaaabb hg1aaaaabbabababbbabaaaabb vg1aaaaabbabababbbabaaaabb cents1aaaaabbabababbbabaaaabb
theorem g1aaaaabbabababbbabaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaaab := cutX (region := r1aaaaabbabababbbabaaaab) g1aaaaabbabababbbabaaaaba g1aaaaabbabababbbabaaaabb
theorem g1aaaaabbabababbbabaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaaa := cutY (region := r1aaaaabbabababbbabaaaa) g1aaaaabbabababbbabaaaaa g1aaaaabbabababbbabaaaab
noncomputable def r1aaaaabbabababbbabaaab : Panel := {r1aaaaabbabababbbabaaa with xl := r1aaaaabbabababbbabaaa.xl.mid r1aaaaabbabababbbabaaa.xr}
noncomputable def hg1aaaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabaaab : SqPack.T5.Geo22.S3a90d39dd4ee5d31.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a90d39dd4ee5d31.valid
theorem cents1aaaaabbabababbbabaaab : SqPack.T5.Geo22.S3a90d39dd4ee5d31.fees.pass 25 5 (select hg1aaaaabbabababbbabaaab hw) (select vg1aaaaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabaaab hg1aaaaabbabababbbabaaab vg1aaaaabbabababbbabaaab cents1aaaaabbabababbbabaaab
theorem g1aaaaabbabababbbabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaa := cutX (region := r1aaaaabbabababbbabaaa) g1aaaaabbabababbbabaaaa g1aaaaabbabababbbabaaab
noncomputable def r1aaaaabbabababbbabaab : Panel := {r1aaaaabbabababbbabaa with yl := r1aaaaabbabababbbabaa.yl.mid r1aaaaabbabababbbabaa.yr}
noncomputable def r1aaaaabbabababbbabaaba : Panel := {r1aaaaabbabababbbabaab with xr := r1aaaaabbabababbbabaab.xl.mid r1aaaaabbabababbbabaab.xr}
noncomputable def r1aaaaabbabababbbabaabaa : Panel := {r1aaaaabbabababbbabaaba with yr := r1aaaaabbabababbbabaaba.yl.mid r1aaaaabbabababbbabaaba.yr}
noncomputable def r1aaaaabbabababbbabaabaaa : Panel := {r1aaaaabbabababbbabaabaa with xr := r1aaaaabbabababbbabaabaa.xl.mid r1aaaaabbabababbbabaabaa.xr}
noncomputable def hg1aaaaabbabababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabaabaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabaabaaa : SqPack.T5.Geo22.S4fce224aa27fe85d.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fce224aa27fe85d.valid
theorem cents1aaaaabbabababbbabaabaaa : SqPack.T5.Geo22.S4fce224aa27fe85d.fees.pass 25 5 (select hg1aaaaabbabababbbabaabaaa hw) (select vg1aaaaabbabababbbabaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabaabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabaabaaa hg1aaaaabbabababbbabaabaaa vg1aaaaabbabababbbabaabaaa cents1aaaaabbabababbbabaabaaa
noncomputable def r1aaaaabbabababbbabaabaab : Panel := {r1aaaaabbabababbbabaabaa with xl := r1aaaaabbabababbbabaabaa.xl.mid r1aaaaabbabababbbabaabaa.xr}
noncomputable def hg1aaaaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabaabaab : SqPack.T5.Geo22.S7ff3aec4aea962f4.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ff3aec4aea962f4.valid
theorem cents1aaaaabbabababbbabaabaab : SqPack.T5.Geo22.S7ff3aec4aea962f4.fees.pass 25 5 (select hg1aaaaabbabababbbabaabaab hw) (select vg1aaaaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabaabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabaabaab hg1aaaaabbabababbbabaabaab vg1aaaaabbabababbbabaabaab cents1aaaaabbabababbbabaabaab
theorem g1aaaaabbabababbbabaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaabaa := cutX (region := r1aaaaabbabababbbabaabaa) g1aaaaabbabababbbabaabaaa g1aaaaabbabababbbabaabaab
noncomputable def r1aaaaabbabababbbabaabab : Panel := {r1aaaaabbabababbbabaaba with yl := r1aaaaabbabababbbabaaba.yl.mid r1aaaaabbabababbbabaaba.yr}
noncomputable def hg1aaaaabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabaabab : SqPack.T5.Geo22.S13de2beeafb1c477.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13de2beeafb1c477.valid
theorem cents1aaaaabbabababbbabaabab : SqPack.T5.Geo22.S13de2beeafb1c477.fees.pass 25 5 (select hg1aaaaabbabababbbabaabab hw) (select vg1aaaaabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabaabab hg1aaaaabbabababbbabaabab vg1aaaaabbabababbbabaabab cents1aaaaabbabababbbabaabab
theorem g1aaaaabbabababbbabaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaba := cutY (region := r1aaaaabbabababbbabaaba) g1aaaaabbabababbbabaabaa g1aaaaabbabababbbabaabab
noncomputable def r1aaaaabbabababbbabaabb : Panel := {r1aaaaabbabababbbabaab with xl := r1aaaaabbabababbbabaab.xl.mid r1aaaaabbabababbbabaab.xr}
noncomputable def hg1aaaaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabaabb : SqPack.T5.Geo22.S363d051c8e6e9385.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S363d051c8e6e9385.valid
theorem cents1aaaaabbabababbbabaabb : SqPack.T5.Geo22.S363d051c8e6e9385.fees.pass 25 5 (select hg1aaaaabbabababbbabaabb hw) (select vg1aaaaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabaabb hg1aaaaabbabababbbabaabb vg1aaaaabbabababbbabaabb cents1aaaaabbabababbbabaabb
theorem g1aaaaabbabababbbabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaab := cutX (region := r1aaaaabbabababbbabaab) g1aaaaabbabababbbabaaba g1aaaaabbabababbbabaabb
theorem g1aaaaabbabababbbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabaa := cutY (region := r1aaaaabbabababbbabaa) g1aaaaabbabababbbabaaa g1aaaaabbabababbbabaab
noncomputable def r1aaaaabbabababbbabab : Panel := {r1aaaaabbabababbbaba with xl := r1aaaaabbabababbbaba.xl.mid r1aaaaabbabababbbaba.xr}
noncomputable def hg1aaaaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabab : SqPack.T5.Geo22.Sd4c623624d65d7ef.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c623624d65d7ef.valid
theorem cents1aaaaabbabababbbabab : SqPack.T5.Geo22.Sd4c623624d65d7ef.fees.pass 25 5 (select hg1aaaaabbabababbbabab hw) (select vg1aaaaabbabababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabab hg1aaaaabbabababbbabab vg1aaaaabbabababbbabab cents1aaaaabbabababbbabab
theorem g1aaaaabbabababbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbaba := cutX (region := r1aaaaabbabababbbaba) g1aaaaabbabababbbabaa g1aaaaabbabababbbabab
noncomputable def r1aaaaabbabababbbabb : Panel := {r1aaaaabbabababbbab with yl := r1aaaaabbabababbbab.yl.mid r1aaaaabbabababbbab.yr}
noncomputable def hg1aaaaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabb : SqPack.T5.Geo22.S7b4a63bee06d0f87.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4a63bee06d0f87.valid
theorem cents1aaaaabbabababbbabb : SqPack.T5.Geo22.S7b4a63bee06d0f87.fees.pass 25 5 (select hg1aaaaabbabababbbabb hw) (select vg1aaaaabbabababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabb hg1aaaaabbabababbbabb vg1aaaaabbabababbbabb cents1aaaaabbabababbbabb
theorem g1aaaaabbabababbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbab := cutY (region := r1aaaaabbabababbbab) g1aaaaabbabababbbaba g1aaaaabbabababbbabb
theorem g1aaaaabbabababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbba := cutX (region := r1aaaaabbabababbba) g1aaaaabbabababbbaa g1aaaaabbabababbbab
noncomputable def r1aaaaabbabababbbb : Panel := {r1aaaaabbabababbb with yl := r1aaaaabbabababbb.yl.mid r1aaaaabbabababbb.yr}
noncomputable def r1aaaaabbabababbbba : Panel := {r1aaaaabbabababbbb with xr := r1aaaaabbabababbbb.xl.mid r1aaaaabbabababbbb.xr}
noncomputable def r1aaaaabbabababbbbaa : Panel := {r1aaaaabbabababbbba with yr := r1aaaaabbabababbbba.yl.mid r1aaaaabbabababbbba.yr}
noncomputable def r1aaaaabbabababbbbaaa : Panel := {r1aaaaabbabababbbbaa with xr := r1aaaaabbabababbbbaa.xl.mid r1aaaaabbabababbbbaa.xr}
noncomputable def hg1aaaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbaaa : SqPack.T5.Geo22.Saf8e05de4912c072.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf8e05de4912c072.valid
theorem cents1aaaaabbabababbbbaaa : SqPack.T5.Geo22.Saf8e05de4912c072.fees.pass 25 5 (select hg1aaaaabbabababbbbaaa hw) (select vg1aaaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbaaa hg1aaaaabbabababbbbaaa vg1aaaaabbabababbbbaaa cents1aaaaabbabababbbbaaa
noncomputable def r1aaaaabbabababbbbaab : Panel := {r1aaaaabbabababbbbaa with xl := r1aaaaabbabababbbbaa.xl.mid r1aaaaabbabababbbbaa.xr}
noncomputable def r1aaaaabbabababbbbaaba : Panel := {r1aaaaabbabababbbbaab with yr := r1aaaaabbabababbbbaab.yl.mid r1aaaaabbabababbbbaab.yr}
noncomputable def r1aaaaabbabababbbbaabaa : Panel := {r1aaaaabbabababbbbaaba with xr := r1aaaaabbabababbbbaaba.xl.mid r1aaaaabbabababbbbaaba.xr}
noncomputable def hg1aaaaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbaabaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbaabaa : SqPack.T5.Geo22.S5f2880e9d2688376.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f2880e9d2688376.valid
theorem cents1aaaaabbabababbbbaabaa : SqPack.T5.Geo22.S5f2880e9d2688376.fees.pass 25 5 (select hg1aaaaabbabababbbbaabaa hw) (select vg1aaaaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbaabaa hg1aaaaabbabababbbbaabaa vg1aaaaabbabababbbbaabaa cents1aaaaabbabababbbbaabaa
noncomputable def r1aaaaabbabababbbbaabab : Panel := {r1aaaaabbabababbbbaaba with xl := r1aaaaabbabababbbbaaba.xl.mid r1aaaaabbabababbbbaaba.xr}
noncomputable def hg1aaaaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbaabab : SqPack.T5.Geo22.S536a37214a192259.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S536a37214a192259.valid
theorem cents1aaaaabbabababbbbaabab : SqPack.T5.Geo22.S536a37214a192259.fees.pass 25 5 (select hg1aaaaabbabababbbbaabab hw) (select vg1aaaaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbaabab hg1aaaaabbabababbbbaabab vg1aaaaabbabababbbbaabab cents1aaaaabbabababbbbaabab
theorem g1aaaaabbabababbbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaaba := cutX (region := r1aaaaabbabababbbbaaba) g1aaaaabbabababbbbaabaa g1aaaaabbabababbbbaabab
noncomputable def r1aaaaabbabababbbbaabb : Panel := {r1aaaaabbabababbbbaab with yl := r1aaaaabbabababbbbaab.yl.mid r1aaaaabbabababbbbaab.yr}
noncomputable def r1aaaaabbabababbbbaabba : Panel := {r1aaaaabbabababbbbaabb with xr := r1aaaaabbabababbbbaabb.xl.mid r1aaaaabbabababbbbaabb.xr}
noncomputable def r1aaaaabbabababbbbaabbaa : Panel := {r1aaaaabbabababbbbaabba with yr := r1aaaaabbabababbbbaabba.yl.mid r1aaaaabbabababbbbaabba.yr}
noncomputable def r1aaaaabbabababbbbaabbaaa : Panel := {r1aaaaabbabababbbbaabbaa with xr := r1aaaaabbabababbbbaabbaa.xl.mid r1aaaaabbabababbbbaabbaa.xr}
noncomputable def hg1aaaaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbaabbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbaabbaaa : SqPack.T5.Geo22.S799363edb0e9111a.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799363edb0e9111a.valid
theorem cents1aaaaabbabababbbbaabbaaa : SqPack.T5.Geo22.S799363edb0e9111a.fees.pass 25 5 (select hg1aaaaabbabababbbbaabbaaa hw) (select vg1aaaaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbaabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbaabbaaa hg1aaaaabbabababbbbaabbaaa vg1aaaaabbabababbbbaabbaaa cents1aaaaabbabababbbbaabbaaa
noncomputable def r1aaaaabbabababbbbaabbaab : Panel := {r1aaaaabbabababbbbaabbaa with xl := r1aaaaabbabababbbbaabbaa.xl.mid r1aaaaabbabababbbbaabbaa.xr}
noncomputable def hg1aaaaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbaabbaab : SqPack.T5.Geo22.Sd5d215ff02491a37.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5d215ff02491a37.valid
theorem cents1aaaaabbabababbbbaabbaab : SqPack.T5.Geo22.Sd5d215ff02491a37.fees.pass 25 5 (select hg1aaaaabbabababbbbaabbaab hw) (select vg1aaaaabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbaabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbaabbaab hg1aaaaabbabababbbbaabbaab vg1aaaaabbabababbbbaabbaab cents1aaaaabbabababbbbaabbaab
theorem g1aaaaabbabababbbbaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabbaa := cutX (region := r1aaaaabbabababbbbaabbaa) g1aaaaabbabababbbbaabbaaa g1aaaaabbabababbbbaabbaab
noncomputable def r1aaaaabbabababbbbaabbab : Panel := {r1aaaaabbabababbbbaabba with yl := r1aaaaabbabababbbbaabba.yl.mid r1aaaaabbabababbbbaabba.yr}
noncomputable def r1aaaaabbabababbbbaabbaba : Panel := {r1aaaaabbabababbbbaabbab with xr := r1aaaaabbabababbbbaabbab.xl.mid r1aaaaabbabababbbbaabbab.xr}
noncomputable def hg1aaaaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbaabbaba : SqPack.T5.Geo22.Sbdc1d0240182af97.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc1d0240182af97.valid
theorem cents1aaaaabbabababbbbaabbaba : SqPack.T5.Geo22.Sbdc1d0240182af97.fees.pass 25 5 (select hg1aaaaabbabababbbbaabbaba hw) (select vg1aaaaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbaabbaba hg1aaaaabbabababbbbaabbaba vg1aaaaabbabababbbbaabbaba cents1aaaaabbabababbbbaabbaba
noncomputable def r1aaaaabbabababbbbaabbabb : Panel := {r1aaaaabbabababbbbaabbab with xl := r1aaaaabbabababbbbaabbab.xl.mid r1aaaaabbabababbbbaabbab.xr}
noncomputable def hg1aaaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbaabbabb : SqPack.T5.Geo22.S807988414d45d2fe.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S807988414d45d2fe.valid
theorem cents1aaaaabbabababbbbaabbabb : SqPack.T5.Geo22.S807988414d45d2fe.fees.pass 25 5 (select hg1aaaaabbabababbbbaabbabb hw) (select vg1aaaaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbaabbabb hg1aaaaabbabababbbbaabbabb vg1aaaaabbabababbbbaabbabb cents1aaaaabbabababbbbaabbabb
theorem g1aaaaabbabababbbbaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabbab := cutX (region := r1aaaaabbabababbbbaabbab) g1aaaaabbabababbbbaabbaba g1aaaaabbabababbbbaabbabb
theorem g1aaaaabbabababbbbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabba := cutY (region := r1aaaaabbabababbbbaabba) g1aaaaabbabababbbbaabbaa g1aaaaabbabababbbbaabbab
noncomputable def r1aaaaabbabababbbbaabbb : Panel := {r1aaaaabbabababbbbaabb with xl := r1aaaaabbabababbbbaabb.xl.mid r1aaaaabbabababbbbaabb.xr}
noncomputable def hg1aaaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbaabbb : SqPack.T5.Geo22.Se9248ef1d65ba64d.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9248ef1d65ba64d.valid
theorem cents1aaaaabbabababbbbaabbb : SqPack.T5.Geo22.Se9248ef1d65ba64d.fees.pass 25 5 (select hg1aaaaabbabababbbbaabbb hw) (select vg1aaaaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbaabbb hg1aaaaabbabababbbbaabbb vg1aaaaabbabababbbbaabbb cents1aaaaabbabababbbbaabbb
theorem g1aaaaabbabababbbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabb := cutX (region := r1aaaaabbabababbbbaabb) g1aaaaabbabababbbbaabba g1aaaaabbabababbbbaabbb
theorem g1aaaaabbabababbbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaab := cutY (region := r1aaaaabbabababbbbaab) g1aaaaabbabababbbbaaba g1aaaaabbabababbbbaabb
theorem g1aaaaabbabababbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaa := cutX (region := r1aaaaabbabababbbbaa) g1aaaaabbabababbbbaaa g1aaaaabbabababbbbaab
noncomputable def r1aaaaabbabababbbbab : Panel := {r1aaaaabbabababbbba with yl := r1aaaaabbabababbbba.yl.mid r1aaaaabbabababbbba.yr}
noncomputable def r1aaaaabbabababbbbaba : Panel := {r1aaaaabbabababbbbab with xr := r1aaaaabbabababbbbab.xl.mid r1aaaaabbabababbbbab.xr}
noncomputable def r1aaaaabbabababbbbabaa : Panel := {r1aaaaabbabababbbbaba with yr := r1aaaaabbabababbbbaba.yl.mid r1aaaaabbabababbbbaba.yr}
noncomputable def hg1aaaaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbabaa : SqPack.T5.Geo22.S7ae953780d7a3c20.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae953780d7a3c20.valid
theorem cents1aaaaabbabababbbbabaa : SqPack.T5.Geo22.S7ae953780d7a3c20.fees.pass 25 5 (select hg1aaaaabbabababbbbabaa hw) (select vg1aaaaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbabaa hg1aaaaabbabababbbbabaa vg1aaaaabbabababbbbabaa cents1aaaaabbabababbbbabaa
noncomputable def r1aaaaabbabababbbbabab : Panel := {r1aaaaabbabababbbbaba with yl := r1aaaaabbabababbbbaba.yl.mid r1aaaaabbabababbbbaba.yr}
noncomputable def r1aaaaabbabababbbbababa : Panel := {r1aaaaabbabababbbbabab with xr := r1aaaaabbabababbbbabab.xl.mid r1aaaaabbabababbbbabab.xr}
noncomputable def hg1aaaaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbababa : SqPack.T5.Geo22.S93f679e3535c4b7a.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93f679e3535c4b7a.valid
theorem cents1aaaaabbabababbbbababa : SqPack.T5.Geo22.S93f679e3535c4b7a.fees.pass 25 5 (select hg1aaaaabbabababbbbababa hw) (select vg1aaaaabbabababbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbababa hg1aaaaabbabababbbbababa vg1aaaaabbabababbbbababa cents1aaaaabbabababbbbababa
noncomputable def r1aaaaabbabababbbbababb : Panel := {r1aaaaabbabababbbbabab with xl := r1aaaaabbabababbbbabab.xl.mid r1aaaaabbabababbbbabab.xr}
noncomputable def r1aaaaabbabababbbbababba : Panel := {r1aaaaabbabababbbbababb with yr := r1aaaaabbabababbbbababb.yl.mid r1aaaaabbabababbbbababb.yr}
noncomputable def hg1aaaaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbababba : SqPack.T5.Geo22.S0dc947e83f572ec1.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc947e83f572ec1.valid
theorem cents1aaaaabbabababbbbababba : SqPack.T5.Geo22.S0dc947e83f572ec1.fees.pass 25 5 (select hg1aaaaabbabababbbbababba hw) (select vg1aaaaabbabababbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbababba hg1aaaaabbabababbbbababba vg1aaaaabbabababbbbababba cents1aaaaabbabababbbbababba
noncomputable def r1aaaaabbabababbbbababbb : Panel := {r1aaaaabbabababbbbababb with yl := r1aaaaabbabababbbbababb.yl.mid r1aaaaabbabababbbbababb.yr}
noncomputable def r1aaaaabbabababbbbababbba : Panel := {r1aaaaabbabababbbbababbb with xr := r1aaaaabbabababbbbababbb.xl.mid r1aaaaabbabababbbbababbb.xr}
noncomputable def hg1aaaaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbababbba : SqPack.T5.Geo22.S51c8b197662a58fc.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c8b197662a58fc.valid
theorem cents1aaaaabbabababbbbababbba : SqPack.T5.Geo22.S51c8b197662a58fc.fees.pass 25 5 (select hg1aaaaabbabababbbbababbba hw) (select vg1aaaaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbababbba hg1aaaaabbabababbbbababbba vg1aaaaabbabababbbbababbba cents1aaaaabbabababbbbababbba
noncomputable def r1aaaaabbabababbbbababbbb : Panel := {r1aaaaabbabababbbbababbb with xl := r1aaaaabbabababbbbababbb.xl.mid r1aaaaabbabababbbbababbb.xr}
noncomputable def hg1aaaaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbababbbb : SqPack.T5.Geo22.S3a546069684c5d25.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a546069684c5d25.valid
theorem cents1aaaaabbabababbbbababbbb : SqPack.T5.Geo22.S3a546069684c5d25.fees.pass 25 5 (select hg1aaaaabbabababbbbababbbb hw) (select vg1aaaaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbababbbb hg1aaaaabbabababbbbababbbb vg1aaaaabbabababbbbababbbb cents1aaaaabbabababbbbababbbb
theorem g1aaaaabbabababbbbababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbababbb := cutX (region := r1aaaaabbabababbbbababbb) g1aaaaabbabababbbbababbba g1aaaaabbabababbbbababbbb
theorem g1aaaaabbabababbbbababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbababb := cutY (region := r1aaaaabbabababbbbababb) g1aaaaabbabababbbbababba g1aaaaabbabababbbbababbb
theorem g1aaaaabbabababbbbabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbabab := cutX (region := r1aaaaabbabababbbbabab) g1aaaaabbabababbbbababa g1aaaaabbabababbbbababb
theorem g1aaaaabbabababbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbaba := cutY (region := r1aaaaabbabababbbbaba) g1aaaaabbabababbbbabaa g1aaaaabbabababbbbabab
noncomputable def r1aaaaabbabababbbbabb : Panel := {r1aaaaabbabababbbbab with xl := r1aaaaabbabababbbbab.xl.mid r1aaaaabbabababbbbab.xr}
noncomputable def r1aaaaabbabababbbbabba : Panel := {r1aaaaabbabababbbbabb with yr := r1aaaaabbabababbbbabb.yl.mid r1aaaaabbabababbbbabb.yr}
noncomputable def r1aaaaabbabababbbbabbaa : Panel := {r1aaaaabbabababbbbabba with xr := r1aaaaabbabababbbbabba.xl.mid r1aaaaabbabababbbbabba.xr}
noncomputable def r1aaaaabbabababbbbabbaaa : Panel := {r1aaaaabbabababbbbabbaa with yr := r1aaaaabbabababbbbabbaa.yl.mid r1aaaaabbabababbbbabbaa.yr}
noncomputable def r1aaaaabbabababbbbabbaaaa : Panel := {r1aaaaabbabababbbbabbaaa with xr := r1aaaaabbabababbbbabbaaa.xl.mid r1aaaaabbabababbbbabbaaa.xr}
noncomputable def hg1aaaaabbabababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbabbaaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbabbaaaa : SqPack.T5.Geo22.S66e33acacb25a30a.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e33acacb25a30a.valid
theorem cents1aaaaabbabababbbbabbaaaa : SqPack.T5.Geo22.S66e33acacb25a30a.fees.pass 25 5 (select hg1aaaaabbabababbbbabbaaaa hw) (select vg1aaaaabbabababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbabbaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbabbaaaa hg1aaaaabbabababbbbabbaaaa vg1aaaaabbabababbbbabbaaaa cents1aaaaabbabababbbbabbaaaa
noncomputable def r1aaaaabbabababbbbabbaaab : Panel := {r1aaaaabbabababbbbabbaaa with xl := r1aaaaabbabababbbbabbaaa.xl.mid r1aaaaabbabababbbbabbaaa.xr}
noncomputable def hg1aaaaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbabbaaab : SqPack.T5.Geo22.S681a310d57b1e0d9.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S681a310d57b1e0d9.valid
theorem cents1aaaaabbabababbbbabbaaab : SqPack.T5.Geo22.S681a310d57b1e0d9.fees.pass 25 5 (select hg1aaaaabbabababbbbabbaaab hw) (select vg1aaaaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbabbaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbabbaaab hg1aaaaabbabababbbbabbaaab vg1aaaaabbabababbbbabbaaab cents1aaaaabbabababbbbabbaaab
theorem g1aaaaabbabababbbbabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbabbaaa := cutX (region := r1aaaaabbabababbbbabbaaa) g1aaaaabbabababbbbabbaaaa g1aaaaabbabababbbbabbaaab
noncomputable def r1aaaaabbabababbbbabbaab : Panel := {r1aaaaabbabababbbbabbaa with yl := r1aaaaabbabababbbbabbaa.yl.mid r1aaaaabbabababbbbabbaa.yr}
noncomputable def hg1aaaaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbabbaab : SqPack.T5.Geo22.Sa4592c97826554d9.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4592c97826554d9.valid
theorem cents1aaaaabbabababbbbabbaab : SqPack.T5.Geo22.Sa4592c97826554d9.fees.pass 25 5 (select hg1aaaaabbabababbbbabbaab hw) (select vg1aaaaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbabbaab hg1aaaaabbabababbbbabbaab vg1aaaaabbabababbbbabbaab cents1aaaaabbabababbbbabbaab
theorem g1aaaaabbabababbbbabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbabbaa := cutY (region := r1aaaaabbabababbbbabbaa) g1aaaaabbabababbbbabbaaa g1aaaaabbabababbbbabbaab
noncomputable def r1aaaaabbabababbbbabbab : Panel := {r1aaaaabbabababbbbabba with xl := r1aaaaabbabababbbbabba.xl.mid r1aaaaabbabababbbbabba.xr}
noncomputable def hg1aaaaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbabbab : SqPack.T5.Geo22.S1eb798aead501b83.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eb798aead501b83.valid
theorem cents1aaaaabbabababbbbabbab : SqPack.T5.Geo22.S1eb798aead501b83.fees.pass 25 5 (select hg1aaaaabbabababbbbabbab hw) (select vg1aaaaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbabbab hg1aaaaabbabababbbbabbab vg1aaaaabbabababbbbabbab cents1aaaaabbabababbbbabbab
theorem g1aaaaabbabababbbbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbabba := cutX (region := r1aaaaabbabababbbbabba) g1aaaaabbabababbbbabbaa g1aaaaabbabababbbbabbab
noncomputable def r1aaaaabbabababbbbabbb : Panel := {r1aaaaabbabababbbbabb with yl := r1aaaaabbabababbbbabb.yl.mid r1aaaaabbabababbbbabb.yr}
noncomputable def hg1aaaaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbabbb : SqPack.T5.Geo22.S91a81562f0b71ce1.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91a81562f0b71ce1.valid
theorem cents1aaaaabbabababbbbabbb : SqPack.T5.Geo22.S91a81562f0b71ce1.fees.pass 25 5 (select hg1aaaaabbabababbbbabbb hw) (select vg1aaaaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbabbb hg1aaaaabbabababbbbabbb vg1aaaaabbabababbbbabbb cents1aaaaabbabababbbbabbb
theorem g1aaaaabbabababbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbabb := cutY (region := r1aaaaabbabababbbbabb) g1aaaaabbabababbbbabba g1aaaaabbabababbbbabbb
theorem g1aaaaabbabababbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbab := cutX (region := r1aaaaabbabababbbbab) g1aaaaabbabababbbbaba g1aaaaabbabababbbbabb
theorem g1aaaaabbabababbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbba := cutY (region := r1aaaaabbabababbbba) g1aaaaabbabababbbbaa g1aaaaabbabababbbbab
noncomputable def r1aaaaabbabababbbbb : Panel := {r1aaaaabbabababbbb with xl := r1aaaaabbabababbbb.xl.mid r1aaaaabbabababbbb.xr}
noncomputable def hg1aaaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbb : SqPack.T5.Geo22.Seb34f51d9018af24.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb34f51d9018af24.valid
theorem cents1aaaaabbabababbbbb : SqPack.T5.Geo22.Seb34f51d9018af24.fees.pass 25 5 (select hg1aaaaabbabababbbbb hw) (select vg1aaaaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbb hg1aaaaabbabababbbbb vg1aaaaabbabababbbbb cents1aaaaabbabababbbbb
theorem g1aaaaabbabababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbbb := cutX (region := r1aaaaabbabababbbb) g1aaaaabbabababbbba g1aaaaabbabababbbbb
theorem g1aaaaabbabababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababbb := cutY (region := r1aaaaabbabababbb) g1aaaaabbabababbba g1aaaaabbabababbbb
theorem g1aaaaabbabababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababb := cutX (region := r1aaaaabbabababb) g1aaaaabbabababba g1aaaaabbabababbb
#print axioms g1aaaaabbabababb
end SqPack.T5.Cell22.Cut25N5B0
