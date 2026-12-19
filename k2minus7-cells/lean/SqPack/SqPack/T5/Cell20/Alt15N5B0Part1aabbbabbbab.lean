import SqPack.T5.Geo12.P04396
import SqPack.T5.Geo12.P04397
import SqPack.T5.Geo12.P04398
import SqPack.T5.Geo12.P04399
import SqPack.T5.Geo12.P04402
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabbbabbbab : Panel := {r1aabbbabbba with xl := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def r1aabbbabbbaba : Panel := {r1aabbbabbbab with yr := r1aabbbabbbab.yl.mid r1aabbbabbbab.yr}
noncomputable def r1aabbbabbbabaa : Panel := {r1aabbbabbbaba with xr := r1aabbbabbbaba.xl.mid r1aabbbabbbaba.xr}
noncomputable def r1aabbbabbbabaaa : Panel := {r1aabbbabbbabaa with yr := r1aabbbabbbabaa.yl.mid r1aabbbabbbabaa.yr}
noncomputable def r1aabbbabbbabaaaa : Panel := {r1aabbbabbbabaaa with xr := r1aabbbabbbabaaa.xl.mid r1aabbbabbbabaaa.xr}
noncomputable def r1aabbbabbbabaaaaa : Panel := {r1aabbbabbbabaaaa with yr := r1aabbbabbbabaaaa.yl.mid r1aabbbabbbabaaaa.yr}
noncomputable def r1aabbbabbbabaaaaaa : Panel := {r1aabbbabbbabaaaaa with xr := r1aabbbabbbabaaaaa.xl.mid r1aabbbabbbabaaaaa.xr}
noncomputable def hg1aabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaaa : SqPack.T5.Geo12.S9641821aa4864fb1.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9641821aa4864fb1.valid
theorem cents1aabbbabbbabaaaaaa : SqPack.T5.Geo12.S9641821aa4864fb1.fees.pass 15 5 (select hg1aabbbabbbabaaaaaa hw) (select vg1aabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaaa hg1aabbbabbbabaaaaaa vg1aabbbabbbabaaaaaa cents1aabbbabbbabaaaaaa
noncomputable def r1aabbbabbbabaaaaab : Panel := {r1aabbbabbbabaaaaa with xl := r1aabbbabbbabaaaaa.xl.mid r1aabbbabbbabaaaaa.xr}
noncomputable def r1aabbbabbbabaaaaaba : Panel := {r1aabbbabbbabaaaaab with xr := r1aabbbabbbabaaaaab.xl.mid r1aabbbabbbabaaaaab.xr}
noncomputable def r1aabbbabbbabaaaaabaa : Panel := {r1aabbbabbbabaaaaaba with xr := r1aabbbabbbabaaaaaba.xl.mid r1aabbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaabaa : SqPack.T5.Geo12.S78ce12d1467a8d68.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ce12d1467a8d68.valid
theorem cents1aabbbabbbabaaaaabaa : SqPack.T5.Geo12.S78ce12d1467a8d68.fees.pass 15 5 (select hg1aabbbabbbabaaaaabaa hw) (select vg1aabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaabaa hg1aabbbabbbabaaaaabaa vg1aabbbabbbabaaaaabaa cents1aabbbabbbabaaaaabaa
noncomputable def r1aabbbabbbabaaaaabab : Panel := {r1aabbbabbbabaaaaaba with xl := r1aabbbabbbabaaaaaba.xl.mid r1aabbbabbbabaaaaaba.xr}
noncomputable def r1aabbbabbbabaaaaababa : Panel := {r1aabbbabbbabaaaaabab with yr := r1aabbbabbbabaaaaabab.yl.mid r1aabbbabbbabaaaaabab.yr}
noncomputable def hg1aabbbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaababa : SqPack.T5.Geo12.S2c1ee1f12fa52458.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1ee1f12fa52458.valid
theorem cents1aabbbabbbabaaaaababa : SqPack.T5.Geo12.S2c1ee1f12fa52458.fees.pass 15 5 (select hg1aabbbabbbabaaaaababa hw) (select vg1aabbbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaababa hg1aabbbabbbabaaaaababa vg1aabbbabbbabaaaaababa cents1aabbbabbbabaaaaababa
noncomputable def r1aabbbabbbabaaaaababb : Panel := {r1aabbbabbbabaaaaabab with yl := r1aabbbabbbabaaaaabab.yl.mid r1aabbbabbbabaaaaabab.yr}
noncomputable def r1aabbbabbbabaaaaababba : Panel := {r1aabbbabbbabaaaaababb with xr := r1aabbbabbbabaaaaababb.xl.mid r1aabbbabbbabaaaaababb.xr}
noncomputable def r1aabbbabbbabaaaaababbaa : Panel := {r1aabbbabbbabaaaaababba with yr := r1aabbbabbbabaaaaababba.yl.mid r1aabbbabbbabaaaaababba.yr}
noncomputable def hg1aabbbabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaababbaa : SqPack.T5.Geo12.S950fb4276be1e8e5.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950fb4276be1e8e5.valid
theorem cents1aabbbabbbabaaaaababbaa : SqPack.T5.Geo12.S950fb4276be1e8e5.fees.pass 15 5 (select hg1aabbbabbbabaaaaababbaa hw) (select vg1aabbbabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaababbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaababbaa hg1aabbbabbbabaaaaababbaa vg1aabbbabbbabaaaaababbaa cents1aabbbabbbabaaaaababbaa
noncomputable def r1aabbbabbbabaaaaababbab : Panel := {r1aabbbabbbabaaaaababba with yl := r1aabbbabbbabaaaaababba.yl.mid r1aabbbabbbabaaaaababba.yr}
noncomputable def hg1aabbbabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaababbab : SqPack.T5.Geo12.Sac5f6bb577297baf.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5f6bb577297baf.valid
theorem cents1aabbbabbbabaaaaababbab : SqPack.T5.Geo12.Sac5f6bb577297baf.fees.pass 15 5 (select hg1aabbbabbbabaaaaababbab hw) (select vg1aabbbabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaababbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaababbab hg1aabbbabbbabaaaaababbab vg1aabbbabbbabaaaaababbab cents1aabbbabbbabaaaaababbab
theorem g1aabbbabbbabaaaaababba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaababba := cutY (region := r1aabbbabbbabaaaaababba) g1aabbbabbbabaaaaababbaa g1aabbbabbbabaaaaababbab
noncomputable def r1aabbbabbbabaaaaababbb : Panel := {r1aabbbabbbabaaaaababb with xl := r1aabbbabbbabaaaaababb.xl.mid r1aabbbabbbabaaaaababb.xr}
noncomputable def hg1aabbbabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaababbb : SqPack.T5.Geo12.Sfce71e6e96350582.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce71e6e96350582.valid
theorem cents1aabbbabbbabaaaaababbb : SqPack.T5.Geo12.Sfce71e6e96350582.fees.pass 15 5 (select hg1aabbbabbbabaaaaababbb hw) (select vg1aabbbabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaababbb hg1aabbbabbbabaaaaababbb vg1aabbbabbbabaaaaababbb cents1aabbbabbbabaaaaababbb
theorem g1aabbbabbbabaaaaababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaababb := cutX (region := r1aabbbabbbabaaaaababb) g1aabbbabbbabaaaaababba g1aabbbabbbabaaaaababbb
theorem g1aabbbabbbabaaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaabab := cutY (region := r1aabbbabbbabaaaaabab) g1aabbbabbbabaaaaababa g1aabbbabbbabaaaaababb
theorem g1aabbbabbbabaaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaaba := cutX (region := r1aabbbabbbabaaaaaba) g1aabbbabbbabaaaaabaa g1aabbbabbbabaaaaabab
noncomputable def r1aabbbabbbabaaaaabb : Panel := {r1aabbbabbbabaaaaab with xl := r1aabbbabbbabaaaaab.xl.mid r1aabbbabbbabaaaaab.xr}
noncomputable def hg1aabbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaabb : SqPack.T5.Geo12.S284c2826f1c80fed.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284c2826f1c80fed.valid
theorem cents1aabbbabbbabaaaaabb : SqPack.T5.Geo12.S284c2826f1c80fed.fees.pass 15 5 (select hg1aabbbabbbabaaaaabb hw) (select vg1aabbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaabb hg1aabbbabbbabaaaaabb vg1aabbbabbbabaaaaabb cents1aabbbabbbabaaaaabb
theorem g1aabbbabbbabaaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaab := cutX (region := r1aabbbabbbabaaaaab) g1aabbbabbbabaaaaaba g1aabbbabbbabaaaaabb
theorem g1aabbbabbbabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaa := cutX (region := r1aabbbabbbabaaaaa) g1aabbbabbbabaaaaaa g1aabbbabbbabaaaaab
noncomputable def r1aabbbabbbabaaaab : Panel := {r1aabbbabbbabaaaa with yl := r1aabbbabbbabaaaa.yl.mid r1aabbbabbbabaaaa.yr}
noncomputable def r1aabbbabbbabaaaaba : Panel := {r1aabbbabbbabaaaab with xr := r1aabbbabbbabaaaab.xl.mid r1aabbbabbbabaaaab.xr}
noncomputable def r1aabbbabbbabaaaabaa : Panel := {r1aabbbabbbabaaaaba with yr := r1aabbbabbbabaaaaba.yl.mid r1aabbbabbbabaaaaba.yr}
noncomputable def hg1aabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabaa : SqPack.T5.Geo12.Sbdfa65845021f090.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfa65845021f090.valid
theorem cents1aabbbabbbabaaaabaa : SqPack.T5.Geo12.Sbdfa65845021f090.fees.pass 15 5 (select hg1aabbbabbbabaaaabaa hw) (select vg1aabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabaa hg1aabbbabbbabaaaabaa vg1aabbbabbbabaaaabaa cents1aabbbabbbabaaaabaa
noncomputable def r1aabbbabbbabaaaabab : Panel := {r1aabbbabbbabaaaaba with yl := r1aabbbabbbabaaaaba.yl.mid r1aabbbabbbabaaaaba.yr}
noncomputable def r1aabbbabbbabaaaababa : Panel := {r1aabbbabbbabaaaabab with xr := r1aabbbabbbabaaaabab.xl.mid r1aabbbabbbabaaaabab.xr}
noncomputable def hg1aabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaababa : SqPack.T5.Geo12.Sd316675d9c79fdc7.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd316675d9c79fdc7.valid
theorem cents1aabbbabbbabaaaababa : SqPack.T5.Geo12.Sd316675d9c79fdc7.fees.pass 15 5 (select hg1aabbbabbbabaaaababa hw) (select vg1aabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaababa hg1aabbbabbbabaaaababa vg1aabbbabbbabaaaababa cents1aabbbabbbabaaaababa
noncomputable def r1aabbbabbbabaaaababb : Panel := {r1aabbbabbbabaaaabab with xl := r1aabbbabbbabaaaabab.xl.mid r1aabbbabbbabaaaabab.xr}
noncomputable def r1aabbbabbbabaaaababba : Panel := {r1aabbbabbbabaaaababb with xr := r1aabbbabbbabaaaababb.xl.mid r1aabbbabbbabaaaababb.xr}
noncomputable def hg1aabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaababba : SqPack.T5.Geo12.S27b504f1ec327ac7.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b504f1ec327ac7.valid
theorem cents1aabbbabbbabaaaababba : SqPack.T5.Geo12.S27b504f1ec327ac7.fees.pass 15 5 (select hg1aabbbabbbabaaaababba hw) (select vg1aabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaababba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaababba hg1aabbbabbbabaaaababba vg1aabbbabbbabaaaababba cents1aabbbabbbabaaaababba
noncomputable def r1aabbbabbbabaaaababbb : Panel := {r1aabbbabbbabaaaababb with xl := r1aabbbabbbabaaaababb.xl.mid r1aabbbabbbabaaaababb.xr}
noncomputable def r1aabbbabbbabaaaababbba : Panel := {r1aabbbabbbabaaaababbb with xr := r1aabbbabbbabaaaababbb.xl.mid r1aabbbabbbabaaaababbb.xr}
noncomputable def hg1aabbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaababbba : SqPack.T5.Geo12.Sd8f33439b9dfe0cf.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f33439b9dfe0cf.valid
theorem cents1aabbbabbbabaaaababbba : SqPack.T5.Geo12.Sd8f33439b9dfe0cf.fees.pass 15 5 (select hg1aabbbabbbabaaaababbba hw) (select vg1aabbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaababbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaababbba hg1aabbbabbbabaaaababbba vg1aabbbabbbabaaaababbba cents1aabbbabbbabaaaababbba
noncomputable def r1aabbbabbbabaaaababbbb : Panel := {r1aabbbabbbabaaaababbb with xl := r1aabbbabbbabaaaababbb.xl.mid r1aabbbabbbabaaaababbb.xr}
noncomputable def hg1aabbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaababbbb : SqPack.T5.Geo12.S45a3fcbe4027f59e.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a3fcbe4027f59e.valid
theorem cents1aabbbabbbabaaaababbbb : SqPack.T5.Geo12.S45a3fcbe4027f59e.fees.pass 15 5 (select hg1aabbbabbbabaaaababbbb hw) (select vg1aabbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaababbbb hg1aabbbabbbabaaaababbbb vg1aabbbabbbabaaaababbbb cents1aabbbabbbabaaaababbbb
theorem g1aabbbabbbabaaaababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaababbb := cutX (region := r1aabbbabbbabaaaababbb) g1aabbbabbbabaaaababbba g1aabbbabbbabaaaababbbb
theorem g1aabbbabbbabaaaababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaababb := cutX (region := r1aabbbabbbabaaaababb) g1aabbbabbbabaaaababba g1aabbbabbbabaaaababbb
theorem g1aabbbabbbabaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabab := cutX (region := r1aabbbabbbabaaaabab) g1aabbbabbbabaaaababa g1aabbbabbbabaaaababb
theorem g1aabbbabbbabaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaaba := cutY (region := r1aabbbabbbabaaaaba) g1aabbbabbbabaaaabaa g1aabbbabbbabaaaabab
noncomputable def r1aabbbabbbabaaaabb : Panel := {r1aabbbabbbabaaaab with xl := r1aabbbabbbabaaaab.xl.mid r1aabbbabbbabaaaab.xr}
noncomputable def r1aabbbabbbabaaaabba : Panel := {r1aabbbabbbabaaaabb with yr := r1aabbbabbbabaaaabb.yl.mid r1aabbbabbbabaaaabb.yr}
noncomputable def r1aabbbabbbabaaaabbaa : Panel := {r1aabbbabbbabaaaabba with xr := r1aabbbabbbabaaaabba.xl.mid r1aabbbabbbabaaaabba.xr}
noncomputable def r1aabbbabbbabaaaabbaaa : Panel := {r1aabbbabbbabaaaabbaa with yr := r1aabbbabbbabaaaabbaa.yl.mid r1aabbbabbbabaaaabbaa.yr}
noncomputable def r1aabbbabbbabaaaabbaaaa : Panel := {r1aabbbabbbabaaaabbaaa with xr := r1aabbbabbbabaaaabbaaa.xl.mid r1aabbbabbbabaaaabbaaa.xr}
noncomputable def r1aabbbabbbabaaaabbaaaaa : Panel := {r1aabbbabbbabaaaabbaaaa with xr := r1aabbbabbbabaaaabbaaaa.xl.mid r1aabbbabbbabaaaabbaaaa.xr}
noncomputable def hg1aabbbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabbaaaaa : SqPack.T5.Geo12.S2819f9318cba6a3e.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2819f9318cba6a3e.valid
theorem cents1aabbbabbbabaaaabbaaaaa : SqPack.T5.Geo12.S2819f9318cba6a3e.fees.pass 15 5 (select hg1aabbbabbbabaaaabbaaaaa hw) (select vg1aabbbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabbaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabbaaaaa hg1aabbbabbbabaaaabbaaaaa vg1aabbbabbbabaaaabbaaaaa cents1aabbbabbbabaaaabbaaaaa
noncomputable def r1aabbbabbbabaaaabbaaaab : Panel := {r1aabbbabbbabaaaabbaaaa with xl := r1aabbbabbbabaaaabbaaaa.xl.mid r1aabbbabbbabaaaabbaaaa.xr}
noncomputable def hg1aabbbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabbaaaab : SqPack.T5.Geo12.Se13a70d4f31ef498.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13a70d4f31ef498.valid
theorem cents1aabbbabbbabaaaabbaaaab : SqPack.T5.Geo12.Se13a70d4f31ef498.fees.pass 15 5 (select hg1aabbbabbbabaaaabbaaaab hw) (select vg1aabbbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabbaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabbaaaab hg1aabbbabbbabaaaabbaaaab vg1aabbbabbbabaaaabbaaaab cents1aabbbabbbabaaaabbaaaab
theorem g1aabbbabbbabaaaabbaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbaaaa := cutX (region := r1aabbbabbbabaaaabbaaaa) g1aabbbabbbabaaaabbaaaaa g1aabbbabbbabaaaabbaaaab
noncomputable def r1aabbbabbbabaaaabbaaab : Panel := {r1aabbbabbbabaaaabbaaa with xl := r1aabbbabbbabaaaabbaaa.xl.mid r1aabbbabbbabaaaabbaaa.xr}
noncomputable def hg1aabbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabbaaab : SqPack.T5.Geo12.S173c671f04c61f73.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173c671f04c61f73.valid
theorem cents1aabbbabbbabaaaabbaaab : SqPack.T5.Geo12.S173c671f04c61f73.fees.pass 15 5 (select hg1aabbbabbbabaaaabbaaab hw) (select vg1aabbbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabbaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabbaaab hg1aabbbabbbabaaaabbaaab vg1aabbbabbbabaaaabbaaab cents1aabbbabbbabaaaabbaaab
theorem g1aabbbabbbabaaaabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbaaa := cutX (region := r1aabbbabbbabaaaabbaaa) g1aabbbabbbabaaaabbaaaa g1aabbbabbbabaaaabbaaab
noncomputable def r1aabbbabbbabaaaabbaab : Panel := {r1aabbbabbbabaaaabbaa with yl := r1aabbbabbbabaaaabbaa.yl.mid r1aabbbabbbabaaaabbaa.yr}
noncomputable def hg1aabbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabbaab : SqPack.T5.Geo12.S74d71a95ebe6b54c.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d71a95ebe6b54c.valid
theorem cents1aabbbabbbabaaaabbaab : SqPack.T5.Geo12.S74d71a95ebe6b54c.fees.pass 15 5 (select hg1aabbbabbbabaaaabbaab hw) (select vg1aabbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabbaab hg1aabbbabbbabaaaabbaab vg1aabbbabbbabaaaabbaab cents1aabbbabbbabaaaabbaab
theorem g1aabbbabbbabaaaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbaa := cutY (region := r1aabbbabbbabaaaabbaa) g1aabbbabbbabaaaabbaaa g1aabbbabbbabaaaabbaab
noncomputable def r1aabbbabbbabaaaabbab : Panel := {r1aabbbabbbabaaaabba with xl := r1aabbbabbbabaaaabba.xl.mid r1aabbbabbbabaaaabba.xr}
noncomputable def hg1aabbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabbab : SqPack.T5.Geo12.S8f8006821f9d3e53.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8006821f9d3e53.valid
theorem cents1aabbbabbbabaaaabbab : SqPack.T5.Geo12.S8f8006821f9d3e53.fees.pass 15 5 (select hg1aabbbabbbabaaaabbab hw) (select vg1aabbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabbab hg1aabbbabbbabaaaabbab vg1aabbbabbbabaaaabbab cents1aabbbabbbabaaaabbab
theorem g1aabbbabbbabaaaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabba := cutX (region := r1aabbbabbbabaaaabba) g1aabbbabbbabaaaabbaa g1aabbbabbbabaaaabbab
noncomputable def r1aabbbabbbabaaaabbb : Panel := {r1aabbbabbbabaaaabb with yl := r1aabbbabbbabaaaabb.yl.mid r1aabbbabbbabaaaabb.yr}
noncomputable def hg1aabbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabbb : SqPack.T5.Geo12.S3b8306dbcf09fdc8.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8306dbcf09fdc8.valid
theorem cents1aabbbabbbabaaaabbb : SqPack.T5.Geo12.S3b8306dbcf09fdc8.fees.pass 15 5 (select hg1aabbbabbbabaaaabbb hw) (select vg1aabbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabbb hg1aabbbabbbabaaaabbb vg1aabbbabbbabaaaabbb cents1aabbbabbbabaaaabbb
theorem g1aabbbabbbabaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaabb := cutY (region := r1aabbbabbbabaaaabb) g1aabbbabbbabaaaabba g1aabbbabbbabaaaabbb
theorem g1aabbbabbbabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaab := cutX (region := r1aabbbabbbabaaaab) g1aabbbabbbabaaaaba g1aabbbabbbabaaaabb
theorem g1aabbbabbbabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaaa := cutY (region := r1aabbbabbbabaaaa) g1aabbbabbbabaaaaa g1aabbbabbbabaaaab
noncomputable def r1aabbbabbbabaaab : Panel := {r1aabbbabbbabaaa with xl := r1aabbbabbbabaaa.xl.mid r1aabbbabbbabaaa.xr}
noncomputable def hg1aabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaab : SqPack.T5.Geo12.S39449bf3ab9e9d7b.fees.valid (7/131072) (15/262144) r1aabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39449bf3ab9e9d7b.valid
theorem cents1aabbbabbbabaaab : SqPack.T5.Geo12.S39449bf3ab9e9d7b.fees.pass 15 5 (select hg1aabbbabbbabaaab hw) (select vg1aabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaab hg1aabbbabbbabaaab vg1aabbbabbbabaaab cents1aabbbabbbabaaab
theorem g1aabbbabbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaa := cutX (region := r1aabbbabbbabaaa) g1aabbbabbbabaaaa g1aabbbabbbabaaab
noncomputable def r1aabbbabbbabaab : Panel := {r1aabbbabbbabaa with yl := r1aabbbabbbabaa.yl.mid r1aabbbabbbabaa.yr}
noncomputable def r1aabbbabbbabaaba : Panel := {r1aabbbabbbabaab with xr := r1aabbbabbbabaab.xl.mid r1aabbbabbbabaab.xr}
noncomputable def r1aabbbabbbabaabaa : Panel := {r1aabbbabbbabaaba with yr := r1aabbbabbbabaaba.yl.mid r1aabbbabbbabaaba.yr}
noncomputable def r1aabbbabbbabaabaaa : Panel := {r1aabbbabbbabaabaa with xr := r1aabbbabbbabaabaa.xl.mid r1aabbbabbbabaabaa.xr}
noncomputable def r1aabbbabbbabaabaaaa : Panel := {r1aabbbabbbabaabaaa with xr := r1aabbbabbbabaabaaa.xl.mid r1aabbbabbbabaabaaa.xr}
noncomputable def hg1aabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaaa : SqPack.T5.Geo12.S907f81825714e9b3.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907f81825714e9b3.valid
theorem cents1aabbbabbbabaabaaaa : SqPack.T5.Geo12.S907f81825714e9b3.fees.pass 15 5 (select hg1aabbbabbbabaabaaaa hw) (select vg1aabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaaa hg1aabbbabbbabaabaaaa vg1aabbbabbbabaabaaaa cents1aabbbabbbabaabaaaa
noncomputable def r1aabbbabbbabaabaaab : Panel := {r1aabbbabbbabaabaaa with xl := r1aabbbabbbabaabaaa.xl.mid r1aabbbabbbabaabaaa.xr}
noncomputable def r1aabbbabbbabaabaaaba : Panel := {r1aabbbabbbabaabaaab with xr := r1aabbbabbbabaabaaab.xl.mid r1aabbbabbbabaabaaab.xr}
noncomputable def r1aabbbabbbabaabaaabaa : Panel := {r1aabbbabbbabaabaaaba with yr := r1aabbbabbbabaabaaaba.yl.mid r1aabbbabbbabaabaaaba.yr}
noncomputable def r1aabbbabbbabaabaaabaaa : Panel := {r1aabbbabbbabaabaaabaa with xr := r1aabbbabbbabaabaaabaa.xl.mid r1aabbbabbbabaabaaabaa.xr}
noncomputable def hg1aabbbabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaabaaa : SqPack.T5.Geo12.Sd7819077fd2700bf.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7819077fd2700bf.valid
theorem cents1aabbbabbbabaabaaabaaa : SqPack.T5.Geo12.Sd7819077fd2700bf.fees.pass 15 5 (select hg1aabbbabbbabaabaaabaaa hw) (select vg1aabbbabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaabaaa hg1aabbbabbbabaabaaabaaa vg1aabbbabbbabaabaaabaaa cents1aabbbabbbabaabaaabaaa
noncomputable def r1aabbbabbbabaabaaabaab : Panel := {r1aabbbabbbabaabaaabaa with xl := r1aabbbabbbabaabaaabaa.xl.mid r1aabbbabbbabaabaaabaa.xr}
noncomputable def r1aabbbabbbabaabaaabaaba : Panel := {r1aabbbabbbabaabaaabaab with yr := r1aabbbabbbabaabaaabaab.yl.mid r1aabbbabbbabaabaaabaab.yr}
noncomputable def hg1aabbbabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaabaaba : SqPack.T5.Geo12.Sb26393289fcb8998.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26393289fcb8998.valid
theorem cents1aabbbabbbabaabaaabaaba : SqPack.T5.Geo12.Sb26393289fcb8998.fees.pass 15 5 (select hg1aabbbabbbabaabaaabaaba hw) (select vg1aabbbabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaabaaba hg1aabbbabbbabaabaaabaaba vg1aabbbabbbabaabaaabaaba cents1aabbbabbbabaabaaabaaba
noncomputable def r1aabbbabbbabaabaaabaabb : Panel := {r1aabbbabbbabaabaaabaab with yl := r1aabbbabbbabaabaaabaab.yl.mid r1aabbbabbbabaabaaabaab.yr}
noncomputable def hg1aabbbabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaabaabb : SqPack.T5.Geo12.S36589702596cd97d.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36589702596cd97d.valid
theorem cents1aabbbabbbabaabaaabaabb : SqPack.T5.Geo12.S36589702596cd97d.fees.pass 15 5 (select hg1aabbbabbbabaabaaabaabb hw) (select vg1aabbbabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaabaabb hg1aabbbabbbabaabaaabaabb vg1aabbbabbbabaabaaabaabb cents1aabbbabbbabaabaaabaabb
theorem g1aabbbabbbabaabaaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaabaab := cutY (region := r1aabbbabbbabaabaaabaab) g1aabbbabbbabaabaaabaaba g1aabbbabbbabaabaaabaabb
theorem g1aabbbabbbabaabaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaabaa := cutX (region := r1aabbbabbbabaabaaabaa) g1aabbbabbbabaabaaabaaa g1aabbbabbbabaabaaabaab
noncomputable def r1aabbbabbbabaabaaabab : Panel := {r1aabbbabbbabaabaaaba with yl := r1aabbbabbbabaabaaaba.yl.mid r1aabbbabbbabaabaaaba.yr}
noncomputable def hg1aabbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaabab : SqPack.T5.Geo12.S4c57e8195f78392d.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c57e8195f78392d.valid
theorem cents1aabbbabbbabaabaaabab : SqPack.T5.Geo12.S4c57e8195f78392d.fees.pass 15 5 (select hg1aabbbabbbabaabaaabab hw) (select vg1aabbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaabab hg1aabbbabbbabaabaaabab vg1aabbbabbbabaabaaabab cents1aabbbabbbabaabaaabab
theorem g1aabbbabbbabaabaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaaba := cutY (region := r1aabbbabbbabaabaaaba) g1aabbbabbbabaabaaabaa g1aabbbabbbabaabaaabab
noncomputable def r1aabbbabbbabaabaaabb : Panel := {r1aabbbabbbabaabaaab with xl := r1aabbbabbbabaabaaab.xl.mid r1aabbbabbbabaabaaab.xr}
noncomputable def hg1aabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaabb : SqPack.T5.Geo12.S6ce82b6fe01883ea.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce82b6fe01883ea.valid
theorem cents1aabbbabbbabaabaaabb : SqPack.T5.Geo12.S6ce82b6fe01883ea.fees.pass 15 5 (select hg1aabbbabbbabaabaaabb hw) (select vg1aabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaabb hg1aabbbabbbabaabaaabb vg1aabbbabbbabaabaaabb cents1aabbbabbbabaabaaabb
theorem g1aabbbabbbabaabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaab := cutX (region := r1aabbbabbbabaabaaab) g1aabbbabbbabaabaaaba g1aabbbabbbabaabaaabb
theorem g1aabbbabbbabaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaaa := cutX (region := r1aabbbabbbabaabaaa) g1aabbbabbbabaabaaaa g1aabbbabbbabaabaaab
noncomputable def r1aabbbabbbabaabaab : Panel := {r1aabbbabbbabaabaa with xl := r1aabbbabbbabaabaa.xl.mid r1aabbbabbbabaabaa.xr}
noncomputable def hg1aabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaab : SqPack.T5.Geo12.S8d7830ae9e8e4e02.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7830ae9e8e4e02.valid
theorem cents1aabbbabbbabaabaab : SqPack.T5.Geo12.S8d7830ae9e8e4e02.fees.pass 15 5 (select hg1aabbbabbbabaabaab hw) (select vg1aabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaab hg1aabbbabbbabaabaab vg1aabbbabbbabaabaab cents1aabbbabbbabaabaab
theorem g1aabbbabbbabaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabaa := cutX (region := r1aabbbabbbabaabaa) g1aabbbabbbabaabaaa g1aabbbabbbabaabaab
noncomputable def r1aabbbabbbabaabab : Panel := {r1aabbbabbbabaaba with yl := r1aabbbabbbabaaba.yl.mid r1aabbbabbbabaaba.yr}
noncomputable def r1aabbbabbbabaababa : Panel := {r1aabbbabbbabaabab with xr := r1aabbbabbbabaabab.xl.mid r1aabbbabbbabaabab.xr}
noncomputable def r1aabbbabbbabaababaa : Panel := {r1aabbbabbbabaababa with xr := r1aabbbabbbabaababa.xl.mid r1aabbbabbbabaababa.xr}
noncomputable def r1aabbbabbbabaababaaa : Panel := {r1aabbbabbbabaababaa with xr := r1aabbbabbbabaababaa.xl.mid r1aabbbabbbabaababaa.xr}
noncomputable def r1aabbbabbbabaababaaaa : Panel := {r1aabbbabbbabaababaaa with yr := r1aabbbabbbabaababaaa.yl.mid r1aabbbabbbabaababaaa.yr}
noncomputable def hg1aabbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababaaaa : SqPack.T5.Geo12.S19c155005dd121f1.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c155005dd121f1.valid
theorem cents1aabbbabbbabaababaaaa : SqPack.T5.Geo12.S19c155005dd121f1.fees.pass 15 5 (select hg1aabbbabbbabaababaaaa hw) (select vg1aabbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaababaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababaaaa hg1aabbbabbbabaababaaaa vg1aabbbabbbabaababaaaa cents1aabbbabbbabaababaaaa
noncomputable def r1aabbbabbbabaababaaab : Panel := {r1aabbbabbbabaababaaa with yl := r1aabbbabbbabaababaaa.yl.mid r1aabbbabbbabaababaaa.yr}
noncomputable def r1aabbbabbbabaababaaaba : Panel := {r1aabbbabbbabaababaaab with xr := r1aabbbabbbabaababaaab.xl.mid r1aabbbabbbabaababaaab.xr}
noncomputable def r1aabbbabbbabaababaaabaa : Panel := {r1aabbbabbbabaababaaaba with yr := r1aabbbabbbabaababaaaba.yl.mid r1aabbbabbbabaababaaaba.yr}
noncomputable def hg1aabbbabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababaaabaa : SqPack.T5.Geo12.S31e250e9eaf1c9ef.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e250e9eaf1c9ef.valid
theorem cents1aabbbabbbabaababaaabaa : SqPack.T5.Geo12.S31e250e9eaf1c9ef.fees.pass 15 5 (select hg1aabbbabbbabaababaaabaa hw) (select vg1aabbbabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaababaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababaaabaa hg1aabbbabbbabaababaaabaa vg1aabbbabbbabaababaaabaa cents1aabbbabbbabaababaaabaa
noncomputable def r1aabbbabbbabaababaaabab : Panel := {r1aabbbabbbabaababaaaba with yl := r1aabbbabbbabaababaaaba.yl.mid r1aabbbabbbabaababaaaba.yr}
noncomputable def hg1aabbbabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababaaabab : SqPack.T5.Geo12.S5685fd79234f9077.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5685fd79234f9077.valid
theorem cents1aabbbabbbabaababaaabab : SqPack.T5.Geo12.S5685fd79234f9077.fees.pass 15 5 (select hg1aabbbabbbabaababaaabab hw) (select vg1aabbbabbbabaababaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbabaababaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababaaabab hg1aabbbabbbabaababaaabab vg1aabbbabbbabaababaaabab cents1aabbbabbbabaababaaabab
theorem g1aabbbabbbabaababaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaaaba := cutY (region := r1aabbbabbbabaababaaaba) g1aabbbabbbabaababaaabaa g1aabbbabbbabaababaaabab
noncomputable def r1aabbbabbbabaababaaabb : Panel := {r1aabbbabbbabaababaaab with xl := r1aabbbabbbabaababaaab.xl.mid r1aabbbabbbabaababaaab.xr}
noncomputable def hg1aabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababaaabb : SqPack.T5.Geo12.S50b12192aeac9c57.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b12192aeac9c57.valid
theorem cents1aabbbabbbabaababaaabb : SqPack.T5.Geo12.S50b12192aeac9c57.fees.pass 15 5 (select hg1aabbbabbbabaababaaabb hw) (select vg1aabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaababaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababaaabb hg1aabbbabbbabaababaaabb vg1aabbbabbbabaababaaabb cents1aabbbabbbabaababaaabb
theorem g1aabbbabbbabaababaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaaab := cutX (region := r1aabbbabbbabaababaaab) g1aabbbabbbabaababaaaba g1aabbbabbbabaababaaabb
theorem g1aabbbabbbabaababaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaaa := cutY (region := r1aabbbabbbabaababaaa) g1aabbbabbbabaababaaaa g1aabbbabbbabaababaaab
noncomputable def r1aabbbabbbabaababaab : Panel := {r1aabbbabbbabaababaa with xl := r1aabbbabbbabaababaa.xl.mid r1aabbbabbbabaababaa.xr}
noncomputable def r1aabbbabbbabaababaaba : Panel := {r1aabbbabbbabaababaab with yr := r1aabbbabbbabaababaab.yl.mid r1aabbbabbbabaababaab.yr}
noncomputable def r1aabbbabbbabaababaabaa : Panel := {r1aabbbabbbabaababaaba with yr := r1aabbbabbbabaababaaba.yl.mid r1aabbbabbbabaababaaba.yr}
noncomputable def r1aabbbabbbabaababaabaaa : Panel := {r1aabbbabbbabaababaabaa with xr := r1aabbbabbbabaababaabaa.xl.mid r1aabbbabbbabaababaabaa.xr}
noncomputable def hg1aabbbabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababaabaaa : SqPack.T5.Geo12.S0fcc384863cd185d.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcc384863cd185d.valid
theorem cents1aabbbabbbabaababaabaaa : SqPack.T5.Geo12.S0fcc384863cd185d.fees.pass 15 5 (select hg1aabbbabbbabaababaabaaa hw) (select vg1aabbbabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaababaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababaabaaa hg1aabbbabbbabaababaabaaa vg1aabbbabbbabaababaabaaa cents1aabbbabbbabaababaabaaa
noncomputable def r1aabbbabbbabaababaabaab : Panel := {r1aabbbabbbabaababaabaa with xl := r1aabbbabbbabaababaabaa.xl.mid r1aabbbabbbabaababaabaa.xr}
noncomputable def hg1aabbbabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababaabaab : SqPack.T5.Geo12.Sd09a7c0cde996ec7.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09a7c0cde996ec7.valid
theorem cents1aabbbabbbabaababaabaab : SqPack.T5.Geo12.Sd09a7c0cde996ec7.fees.pass 15 5 (select hg1aabbbabbbabaababaabaab hw) (select vg1aabbbabbbabaababaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaababaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababaabaab hg1aabbbabbbabaababaabaab vg1aabbbabbbabaababaabaab cents1aabbbabbbabaababaabaab
theorem g1aabbbabbbabaababaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaabaa := cutX (region := r1aabbbabbbabaababaabaa) g1aabbbabbbabaababaabaaa g1aabbbabbbabaababaabaab
noncomputable def r1aabbbabbbabaababaabab : Panel := {r1aabbbabbbabaababaaba with yl := r1aabbbabbbabaababaaba.yl.mid r1aabbbabbbabaababaaba.yr}
noncomputable def hg1aabbbabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababaabab : SqPack.T5.Geo12.Sfd56807538dfce1b.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd56807538dfce1b.valid
theorem cents1aabbbabbbabaababaabab : SqPack.T5.Geo12.Sfd56807538dfce1b.fees.pass 15 5 (select hg1aabbbabbbabaababaabab hw) (select vg1aabbbabbbabaababaabab vw) = true := by decide +kernel
theorem g1aabbbabbbabaababaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababaabab hg1aabbbabbbabaababaabab vg1aabbbabbbabaababaabab cents1aabbbabbbabaababaabab
theorem g1aabbbabbbabaababaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaaba := cutY (region := r1aabbbabbbabaababaaba) g1aabbbabbbabaababaabaa g1aabbbabbbabaababaabab
noncomputable def r1aabbbabbbabaababaabb : Panel := {r1aabbbabbbabaababaab with yl := r1aabbbabbbabaababaab.yl.mid r1aabbbabbbabaababaab.yr}
noncomputable def hg1aabbbabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababaabb : SqPack.T5.Geo12.Sc550991d62cb1795.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc550991d62cb1795.valid
theorem cents1aabbbabbbabaababaabb : SqPack.T5.Geo12.Sc550991d62cb1795.fees.pass 15 5 (select hg1aabbbabbbabaababaabb hw) (select vg1aabbbabbbabaababaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaababaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababaabb hg1aabbbabbbabaababaabb vg1aabbbabbbabaababaabb cents1aabbbabbbabaababaabb
theorem g1aabbbabbbabaababaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaab := cutY (region := r1aabbbabbbabaababaab) g1aabbbabbbabaababaaba g1aabbbabbbabaababaabb
theorem g1aabbbabbbabaababaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababaa := cutX (region := r1aabbbabbbabaababaa) g1aabbbabbbabaababaaa g1aabbbabbbabaababaab
noncomputable def r1aabbbabbbabaababab : Panel := {r1aabbbabbbabaababa with xl := r1aabbbabbbabaababa.xl.mid r1aabbbabbbabaababa.xr}
noncomputable def hg1aabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababab : SqPack.T5.Geo12.Sc8f979424b620c5d.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f979424b620c5d.valid
theorem cents1aabbbabbbabaababab : SqPack.T5.Geo12.Sc8f979424b620c5d.fees.pass 15 5 (select hg1aabbbabbbabaababab hw) (select vg1aabbbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbbabbbabaababab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababab hg1aabbbabbbabaababab vg1aabbbabbbabaababab cents1aabbbabbbabaababab
theorem g1aabbbabbbabaababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababa := cutX (region := r1aabbbabbbabaababa) g1aabbbabbbabaababaa g1aabbbabbbabaababab
noncomputable def r1aabbbabbbabaababb : Panel := {r1aabbbabbbabaabab with xl := r1aabbbabbbabaabab.xl.mid r1aabbbabbbabaabab.xr}
noncomputable def hg1aabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaababb : SqPack.T5.Geo12.S9bd8a5b9a6b4daa9.fees.valid (7/131072) (15/262144) r1aabbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd8a5b9a6b4daa9.valid
theorem cents1aabbbabbbabaababb : SqPack.T5.Geo12.S9bd8a5b9a6b4daa9.fees.pass 15 5 (select hg1aabbbabbbabaababb hw) (select vg1aabbbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbbabbbabaababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaababb hg1aabbbabbbabaababb vg1aabbbabbbabaababb cents1aabbbabbbabaababb
theorem g1aabbbabbbabaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabab := cutX (region := r1aabbbabbbabaabab) g1aabbbabbbabaababa g1aabbbabbbabaababb
theorem g1aabbbabbbabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaaba := cutY (region := r1aabbbabbbabaaba) g1aabbbabbbabaabaa g1aabbbabbbabaabab
noncomputable def r1aabbbabbbabaabb : Panel := {r1aabbbabbbabaab with xl := r1aabbbabbbabaab.xl.mid r1aabbbabbbabaab.xr}
noncomputable def hg1aabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabb : SqPack.T5.Geo12.Sa419fba1bcc806a0.fees.valid (7/131072) (15/262144) r1aabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa419fba1bcc806a0.valid
theorem cents1aabbbabbbabaabb : SqPack.T5.Geo12.Sa419fba1bcc806a0.fees.pass 15 5 (select hg1aabbbabbbabaabb hw) (select vg1aabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabb hg1aabbbabbbabaabb vg1aabbbabbbabaabb cents1aabbbabbbabaabb
theorem g1aabbbabbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaab := cutX (region := r1aabbbabbbabaab) g1aabbbabbbabaaba g1aabbbabbbabaabb
theorem g1aabbbabbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabaa := cutY (region := r1aabbbabbbabaa) g1aabbbabbbabaaa g1aabbbabbbabaab
noncomputable def r1aabbbabbbabab : Panel := {r1aabbbabbbaba with xl := r1aabbbabbbaba.xl.mid r1aabbbabbbaba.xr}
noncomputable def hg1aabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabab : SqPack.T5.Geo12.S9e348b3df543555a.fees.valid (7/131072) (15/262144) r1aabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e348b3df543555a.valid
theorem cents1aabbbabbbabab : SqPack.T5.Geo12.S9e348b3df543555a.fees.pass 15 5 (select hg1aabbbabbbabab hw) (select vg1aabbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbabbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabab hg1aabbbabbbabab vg1aabbbabbbabab cents1aabbbabbbabab
theorem g1aabbbabbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaba := cutX (region := r1aabbbabbbaba) g1aabbbabbbabaa g1aabbbabbbabab
noncomputable def r1aabbbabbbabb : Panel := {r1aabbbabbbab with yl := r1aabbbabbbab.yl.mid r1aabbbabbbab.yr}
noncomputable def hg1aabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabb : SqPack.T5.Geo12.S810ddcea91f9913a.fees.valid (7/131072) (15/262144) r1aabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810ddcea91f9913a.valid
theorem cents1aabbbabbbabb : SqPack.T5.Geo12.S810ddcea91f9913a.fees.pass 15 5 (select hg1aabbbabbbabb hw) (select vg1aabbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabb hg1aabbbabbbabb vg1aabbbabbbabb cents1aabbbabbbabb
theorem g1aabbbabbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbab := cutY (region := r1aabbbabbbab) g1aabbbabbbaba g1aabbbabbbabb
#print axioms g1aabbbabbbab
end SqPack.T5.Cell20.Alt15N5B0
