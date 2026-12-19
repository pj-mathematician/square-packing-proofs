import SqPack.T5.Geo12.P04478
import SqPack.T5.Geo12.P04479
import SqPack.T5.Geo12.P04480
import SqPack.T5.Geo12.P04481
import SqPack.T5.Geo12.P04483
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaabbbbbab : Panel := {r1abaabbbbba with xl := r1abaabbbbba.xl.mid r1abaabbbbba.xr}
noncomputable def r1abaabbbbbaba : Panel := {r1abaabbbbbab with yr := r1abaabbbbbab.yl.mid r1abaabbbbbab.yr}
noncomputable def r1abaabbbbbabaa : Panel := {r1abaabbbbbaba with xr := r1abaabbbbbaba.xl.mid r1abaabbbbbaba.xr}
noncomputable def r1abaabbbbbabaaa : Panel := {r1abaabbbbbabaa with yr := r1abaabbbbbabaa.yl.mid r1abaabbbbbabaa.yr}
noncomputable def r1abaabbbbbabaaaa : Panel := {r1abaabbbbbabaaa with xr := r1abaabbbbbabaaa.xl.mid r1abaabbbbbabaaa.xr}
noncomputable def r1abaabbbbbabaaaaa : Panel := {r1abaabbbbbabaaaa with yr := r1abaabbbbbabaaaa.yl.mid r1abaabbbbbabaaaa.yr}
noncomputable def r1abaabbbbbabaaaaaa : Panel := {r1abaabbbbbabaaaaa with xr := r1abaabbbbbabaaaaa.xl.mid r1abaabbbbbabaaaaa.xr}
noncomputable def hg1abaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaaa : SqPack.T5.Geo12.S11344152751ac3d1.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11344152751ac3d1.valid
theorem cents1abaabbbbbabaaaaaa : SqPack.T5.Geo12.S11344152751ac3d1.fees.pass 15 5 (select hg1abaabbbbbabaaaaaa hw) (select vg1abaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaaa hg1abaabbbbbabaaaaaa vg1abaabbbbbabaaaaaa cents1abaabbbbbabaaaaaa
noncomputable def r1abaabbbbbabaaaaab : Panel := {r1abaabbbbbabaaaaa with xl := r1abaabbbbbabaaaaa.xl.mid r1abaabbbbbabaaaaa.xr}
noncomputable def r1abaabbbbbabaaaaaba : Panel := {r1abaabbbbbabaaaaab with xr := r1abaabbbbbabaaaaab.xl.mid r1abaabbbbbabaaaaab.xr}
noncomputable def r1abaabbbbbabaaaaabaa : Panel := {r1abaabbbbbabaaaaaba with xr := r1abaabbbbbabaaaaaba.xl.mid r1abaabbbbbabaaaaaba.xr}
noncomputable def hg1abaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabaa : SqPack.T5.Geo12.Sf257ab168aadef1c.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf257ab168aadef1c.valid
theorem cents1abaabbbbbabaaaaabaa : SqPack.T5.Geo12.Sf257ab168aadef1c.fees.pass 15 5 (select hg1abaabbbbbabaaaaabaa hw) (select vg1abaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabaa hg1abaabbbbbabaaaaabaa vg1abaabbbbbabaaaaabaa cents1abaabbbbbabaaaaabaa
noncomputable def r1abaabbbbbabaaaaabab : Panel := {r1abaabbbbbabaaaaaba with xl := r1abaabbbbbabaaaaaba.xl.mid r1abaabbbbbabaaaaaba.xr}
noncomputable def r1abaabbbbbabaaaaababa : Panel := {r1abaabbbbbabaaaaabab with yr := r1abaabbbbbabaaaaabab.yl.mid r1abaabbbbbabaaaaabab.yr}
noncomputable def hg1abaabbbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaababa : SqPack.T5.Geo12.S790ec240644f19fc.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790ec240644f19fc.valid
theorem cents1abaabbbbbabaaaaababa : SqPack.T5.Geo12.S790ec240644f19fc.fees.pass 15 5 (select hg1abaabbbbbabaaaaababa hw) (select vg1abaabbbbbabaaaaababa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaababa hg1abaabbbbbabaaaaababa vg1abaabbbbbabaaaaababa cents1abaabbbbbabaaaaababa
noncomputable def r1abaabbbbbabaaaaababb : Panel := {r1abaabbbbbabaaaaabab with yl := r1abaabbbbbabaaaaabab.yl.mid r1abaabbbbbabaaaaabab.yr}
noncomputable def r1abaabbbbbabaaaaababba : Panel := {r1abaabbbbbabaaaaababb with xr := r1abaabbbbbabaaaaababb.xl.mid r1abaabbbbbabaaaaababb.xr}
noncomputable def r1abaabbbbbabaaaaababbaa : Panel := {r1abaabbbbbabaaaaababba with yr := r1abaabbbbbabaaaaababba.yl.mid r1abaabbbbbabaaaaababba.yr}
noncomputable def hg1abaabbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaababbaa : SqPack.T5.Geo12.Se1867eb2d17df6fd.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1867eb2d17df6fd.valid
theorem cents1abaabbbbbabaaaaababbaa : SqPack.T5.Geo12.Se1867eb2d17df6fd.fees.pass 15 5 (select hg1abaabbbbbabaaaaababbaa hw) (select vg1abaabbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaababbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaababbaa hg1abaabbbbbabaaaaababbaa vg1abaabbbbbabaaaaababbaa cents1abaabbbbbabaaaaababbaa
noncomputable def r1abaabbbbbabaaaaababbab : Panel := {r1abaabbbbbabaaaaababba with yl := r1abaabbbbbabaaaaababba.yl.mid r1abaabbbbbabaaaaababba.yr}
noncomputable def hg1abaabbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaababbab : SqPack.T5.Geo12.Sb38ce35e32253e70.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38ce35e32253e70.valid
theorem cents1abaabbbbbabaaaaababbab : SqPack.T5.Geo12.Sb38ce35e32253e70.fees.pass 15 5 (select hg1abaabbbbbabaaaaababbab hw) (select vg1abaabbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaababbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaababbab hg1abaabbbbbabaaaaababbab vg1abaabbbbbabaaaaababbab cents1abaabbbbbabaaaaababbab
theorem g1abaabbbbbabaaaaababba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaababba := cutY (region := r1abaabbbbbabaaaaababba) g1abaabbbbbabaaaaababbaa g1abaabbbbbabaaaaababbab
noncomputable def r1abaabbbbbabaaaaababbb : Panel := {r1abaabbbbbabaaaaababb with xl := r1abaabbbbbabaaaaababb.xl.mid r1abaabbbbbabaaaaababb.xr}
noncomputable def hg1abaabbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaababbb : SqPack.T5.Geo12.S1b38b28fabdfe527.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b38b28fabdfe527.valid
theorem cents1abaabbbbbabaaaaababbb : SqPack.T5.Geo12.S1b38b28fabdfe527.fees.pass 15 5 (select hg1abaabbbbbabaaaaababbb hw) (select vg1abaabbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaababbb hg1abaabbbbbabaaaaababbb vg1abaabbbbbabaaaaababbb cents1abaabbbbbabaaaaababbb
theorem g1abaabbbbbabaaaaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaababb := cutX (region := r1abaabbbbbabaaaaababb) g1abaabbbbbabaaaaababba g1abaabbbbbabaaaaababbb
theorem g1abaabbbbbabaaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabab := cutY (region := r1abaabbbbbabaaaaabab) g1abaabbbbbabaaaaababa g1abaabbbbbabaaaaababb
theorem g1abaabbbbbabaaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaaba := cutX (region := r1abaabbbbbabaaaaaba) g1abaabbbbbabaaaaabaa g1abaabbbbbabaaaaabab
noncomputable def r1abaabbbbbabaaaaabb : Panel := {r1abaabbbbbabaaaaab with xl := r1abaabbbbbabaaaaab.xl.mid r1abaabbbbbabaaaaab.xr}
noncomputable def hg1abaabbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabb : SqPack.T5.Geo12.S4f692b99ecd1d0d2.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f692b99ecd1d0d2.valid
theorem cents1abaabbbbbabaaaaabb : SqPack.T5.Geo12.S4f692b99ecd1d0d2.fees.pass 15 5 (select hg1abaabbbbbabaaaaabb hw) (select vg1abaabbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabb hg1abaabbbbbabaaaaabb vg1abaabbbbbabaaaaabb cents1abaabbbbbabaaaaabb
theorem g1abaabbbbbabaaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaab := cutX (region := r1abaabbbbbabaaaaab) g1abaabbbbbabaaaaaba g1abaabbbbbabaaaaabb
theorem g1abaabbbbbabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaa := cutX (region := r1abaabbbbbabaaaaa) g1abaabbbbbabaaaaaa g1abaabbbbbabaaaaab
noncomputable def r1abaabbbbbabaaaab : Panel := {r1abaabbbbbabaaaa with yl := r1abaabbbbbabaaaa.yl.mid r1abaabbbbbabaaaa.yr}
noncomputable def r1abaabbbbbabaaaaba : Panel := {r1abaabbbbbabaaaab with xr := r1abaabbbbbabaaaab.xl.mid r1abaabbbbbabaaaab.xr}
noncomputable def r1abaabbbbbabaaaabaa : Panel := {r1abaabbbbbabaaaaba with yr := r1abaabbbbbabaaaaba.yl.mid r1abaabbbbbabaaaaba.yr}
noncomputable def hg1abaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabaa : SqPack.T5.Geo12.S717a952619a3cf9e.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717a952619a3cf9e.valid
theorem cents1abaabbbbbabaaaabaa : SqPack.T5.Geo12.S717a952619a3cf9e.fees.pass 15 5 (select hg1abaabbbbbabaaaabaa hw) (select vg1abaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabaa hg1abaabbbbbabaaaabaa vg1abaabbbbbabaaaabaa cents1abaabbbbbabaaaabaa
noncomputable def r1abaabbbbbabaaaabab : Panel := {r1abaabbbbbabaaaaba with yl := r1abaabbbbbabaaaaba.yl.mid r1abaabbbbbabaaaaba.yr}
noncomputable def r1abaabbbbbabaaaababa : Panel := {r1abaabbbbbabaaaabab with xr := r1abaabbbbbabaaaabab.xl.mid r1abaabbbbbabaaaabab.xr}
noncomputable def hg1abaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaababa : SqPack.T5.Geo12.S496f765c5f949487.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496f765c5f949487.valid
theorem cents1abaabbbbbabaaaababa : SqPack.T5.Geo12.S496f765c5f949487.fees.pass 15 5 (select hg1abaabbbbbabaaaababa hw) (select vg1abaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaababa hg1abaabbbbbabaaaababa vg1abaabbbbbabaaaababa cents1abaabbbbbabaaaababa
noncomputable def r1abaabbbbbabaaaababb : Panel := {r1abaabbbbbabaaaabab with xl := r1abaabbbbbabaaaabab.xl.mid r1abaabbbbbabaaaabab.xr}
noncomputable def r1abaabbbbbabaaaababba : Panel := {r1abaabbbbbabaaaababb with xr := r1abaabbbbbabaaaababb.xl.mid r1abaabbbbbabaaaababb.xr}
noncomputable def hg1abaabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaababba : SqPack.T5.Geo12.Sdbf789e7fc4dac1c.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf789e7fc4dac1c.valid
theorem cents1abaabbbbbabaaaababba : SqPack.T5.Geo12.Sdbf789e7fc4dac1c.fees.pass 15 5 (select hg1abaabbbbbabaaaababba hw) (select vg1abaabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaababba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaababba hg1abaabbbbbabaaaababba vg1abaabbbbbabaaaababba cents1abaabbbbbabaaaababba
noncomputable def r1abaabbbbbabaaaababbb : Panel := {r1abaabbbbbabaaaababb with xl := r1abaabbbbbabaaaababb.xl.mid r1abaabbbbbabaaaababb.xr}
noncomputable def r1abaabbbbbabaaaababbba : Panel := {r1abaabbbbbabaaaababbb with xr := r1abaabbbbbabaaaababbb.xl.mid r1abaabbbbbabaaaababbb.xr}
noncomputable def hg1abaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaababbba : SqPack.T5.Geo12.S5fe7f2da700a77ad.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe7f2da700a77ad.valid
theorem cents1abaabbbbbabaaaababbba : SqPack.T5.Geo12.S5fe7f2da700a77ad.fees.pass 15 5 (select hg1abaabbbbbabaaaababbba hw) (select vg1abaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaababbba hg1abaabbbbbabaaaababbba vg1abaabbbbbabaaaababbba cents1abaabbbbbabaaaababbba
noncomputable def r1abaabbbbbabaaaababbbb : Panel := {r1abaabbbbbabaaaababbb with xl := r1abaabbbbbabaaaababbb.xl.mid r1abaabbbbbabaaaababbb.xr}
noncomputable def hg1abaabbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaababbbb : SqPack.T5.Geo12.Sfab9a71d42b18b3f.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab9a71d42b18b3f.valid
theorem cents1abaabbbbbabaaaababbbb : SqPack.T5.Geo12.Sfab9a71d42b18b3f.fees.pass 15 5 (select hg1abaabbbbbabaaaababbbb hw) (select vg1abaabbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaababbbb hg1abaabbbbbabaaaababbbb vg1abaabbbbbabaaaababbbb cents1abaabbbbbabaaaababbbb
theorem g1abaabbbbbabaaaababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababbb := cutX (region := r1abaabbbbbabaaaababbb) g1abaabbbbbabaaaababbba g1abaabbbbbabaaaababbbb
theorem g1abaabbbbbabaaaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababb := cutX (region := r1abaabbbbbabaaaababb) g1abaabbbbbabaaaababba g1abaabbbbbabaaaababbb
theorem g1abaabbbbbabaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabab := cutX (region := r1abaabbbbbabaaaabab) g1abaabbbbbabaaaababa g1abaabbbbbabaaaababb
theorem g1abaabbbbbabaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaba := cutY (region := r1abaabbbbbabaaaaba) g1abaabbbbbabaaaabaa g1abaabbbbbabaaaabab
noncomputable def r1abaabbbbbabaaaabb : Panel := {r1abaabbbbbabaaaab with xl := r1abaabbbbbabaaaab.xl.mid r1abaabbbbbabaaaab.xr}
noncomputable def r1abaabbbbbabaaaabba : Panel := {r1abaabbbbbabaaaabb with yr := r1abaabbbbbabaaaabb.yl.mid r1abaabbbbbabaaaabb.yr}
noncomputable def r1abaabbbbbabaaaabbaa : Panel := {r1abaabbbbbabaaaabba with xr := r1abaabbbbbabaaaabba.xl.mid r1abaabbbbbabaaaabba.xr}
noncomputable def r1abaabbbbbabaaaabbaaa : Panel := {r1abaabbbbbabaaaabbaa with yr := r1abaabbbbbabaaaabbaa.yl.mid r1abaabbbbbabaaaabbaa.yr}
noncomputable def r1abaabbbbbabaaaabbaaaa : Panel := {r1abaabbbbbabaaaabbaaa with xr := r1abaabbbbbabaaaabbaaa.xl.mid r1abaabbbbbabaaaabbaaa.xr}
noncomputable def r1abaabbbbbabaaaabbaaaaa : Panel := {r1abaabbbbbabaaaabbaaaa with xr := r1abaabbbbbabaaaabbaaaa.xl.mid r1abaabbbbbabaaaabbaaaa.xr}
noncomputable def hg1abaabbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbaaaaa : SqPack.T5.Geo12.Saf51190fa79cb373.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf51190fa79cb373.valid
theorem cents1abaabbbbbabaaaabbaaaaa : SqPack.T5.Geo12.Saf51190fa79cb373.fees.pass 15 5 (select hg1abaabbbbbabaaaabbaaaaa hw) (select vg1abaabbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbaaaaa hg1abaabbbbbabaaaabbaaaaa vg1abaabbbbbabaaaabbaaaaa cents1abaabbbbbabaaaabbaaaaa
noncomputable def r1abaabbbbbabaaaabbaaaab : Panel := {r1abaabbbbbabaaaabbaaaa with xl := r1abaabbbbbabaaaabbaaaa.xl.mid r1abaabbbbbabaaaabbaaaa.xr}
noncomputable def hg1abaabbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbaaaab : SqPack.T5.Geo12.S017be2a5385685c8.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017be2a5385685c8.valid
theorem cents1abaabbbbbabaaaabbaaaab : SqPack.T5.Geo12.S017be2a5385685c8.fees.pass 15 5 (select hg1abaabbbbbabaaaabbaaaab hw) (select vg1abaabbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbaaaab hg1abaabbbbbabaaaabbaaaab vg1abaabbbbbabaaaabbaaaab cents1abaabbbbbabaaaabbaaaab
theorem g1abaabbbbbabaaaabbaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaa := cutX (region := r1abaabbbbbabaaaabbaaaa) g1abaabbbbbabaaaabbaaaaa g1abaabbbbbabaaaabbaaaab
noncomputable def r1abaabbbbbabaaaabbaaab : Panel := {r1abaabbbbbabaaaabbaaa with xl := r1abaabbbbbabaaaabbaaa.xl.mid r1abaabbbbbabaaaabbaaa.xr}
noncomputable def hg1abaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbaaab : SqPack.T5.Geo12.See694e1a3ba8bed0.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See694e1a3ba8bed0.valid
theorem cents1abaabbbbbabaaaabbaaab : SqPack.T5.Geo12.See694e1a3ba8bed0.fees.pass 15 5 (select hg1abaabbbbbabaaaabbaaab hw) (select vg1abaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbaaab hg1abaabbbbbabaaaabbaaab vg1abaabbbbbabaaaabbaaab cents1abaabbbbbabaaaabbaaab
theorem g1abaabbbbbabaaaabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaa := cutX (region := r1abaabbbbbabaaaabbaaa) g1abaabbbbbabaaaabbaaaa g1abaabbbbbabaaaabbaaab
noncomputable def r1abaabbbbbabaaaabbaab : Panel := {r1abaabbbbbabaaaabbaa with yl := r1abaabbbbbabaaaabbaa.yl.mid r1abaabbbbbabaaaabbaa.yr}
noncomputable def hg1abaabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbaab : SqPack.T5.Geo12.Sd5d25aa412059a84.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d25aa412059a84.valid
theorem cents1abaabbbbbabaaaabbaab : SqPack.T5.Geo12.Sd5d25aa412059a84.fees.pass 15 5 (select hg1abaabbbbbabaaaabbaab hw) (select vg1abaabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbaab hg1abaabbbbbabaaaabbaab vg1abaabbbbbabaaaabbaab cents1abaabbbbbabaaaabbaab
theorem g1abaabbbbbabaaaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaa := cutY (region := r1abaabbbbbabaaaabbaa) g1abaabbbbbabaaaabbaaa g1abaabbbbbabaaaabbaab
noncomputable def r1abaabbbbbabaaaabbab : Panel := {r1abaabbbbbabaaaabba with xl := r1abaabbbbbabaaaabba.xl.mid r1abaabbbbbabaaaabba.xr}
noncomputable def hg1abaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbab : SqPack.T5.Geo12.S8ca219996566373c.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca219996566373c.valid
theorem cents1abaabbbbbabaaaabbab : SqPack.T5.Geo12.S8ca219996566373c.fees.pass 15 5 (select hg1abaabbbbbabaaaabbab hw) (select vg1abaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbab hg1abaabbbbbabaaaabbab vg1abaabbbbbabaaaabbab cents1abaabbbbbabaaaabbab
theorem g1abaabbbbbabaaaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabba := cutX (region := r1abaabbbbbabaaaabba) g1abaabbbbbabaaaabbaa g1abaabbbbbabaaaabbab
noncomputable def r1abaabbbbbabaaaabbb : Panel := {r1abaabbbbbabaaaabb with yl := r1abaabbbbbabaaaabb.yl.mid r1abaabbbbbabaaaabb.yr}
noncomputable def hg1abaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbb : SqPack.T5.Geo12.S1a4f31c1cb108ef1.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4f31c1cb108ef1.valid
theorem cents1abaabbbbbabaaaabbb : SqPack.T5.Geo12.S1a4f31c1cb108ef1.fees.pass 15 5 (select hg1abaabbbbbabaaaabbb hw) (select vg1abaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbb hg1abaabbbbbabaaaabbb vg1abaabbbbbabaaaabbb cents1abaabbbbbabaaaabbb
theorem g1abaabbbbbabaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabb := cutY (region := r1abaabbbbbabaaaabb) g1abaabbbbbabaaaabba g1abaabbbbbabaaaabbb
theorem g1abaabbbbbabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaab := cutX (region := r1abaabbbbbabaaaab) g1abaabbbbbabaaaaba g1abaabbbbbabaaaabb
theorem g1abaabbbbbabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaa := cutY (region := r1abaabbbbbabaaaa) g1abaabbbbbabaaaaa g1abaabbbbbabaaaab
noncomputable def r1abaabbbbbabaaab : Panel := {r1abaabbbbbabaaa with xl := r1abaabbbbbabaaa.xl.mid r1abaabbbbbabaaa.xr}
noncomputable def hg1abaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaab : SqPack.T5.Geo12.S4124c69bdde9fa52.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4124c69bdde9fa52.valid
theorem cents1abaabbbbbabaaab : SqPack.T5.Geo12.S4124c69bdde9fa52.fees.pass 15 5 (select hg1abaabbbbbabaaab hw) (select vg1abaabbbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaab hg1abaabbbbbabaaab vg1abaabbbbbabaaab cents1abaabbbbbabaaab
theorem g1abaabbbbbabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaa := cutX (region := r1abaabbbbbabaaa) g1abaabbbbbabaaaa g1abaabbbbbabaaab
noncomputable def r1abaabbbbbabaab : Panel := {r1abaabbbbbabaa with yl := r1abaabbbbbabaa.yl.mid r1abaabbbbbabaa.yr}
noncomputable def r1abaabbbbbabaaba : Panel := {r1abaabbbbbabaab with xr := r1abaabbbbbabaab.xl.mid r1abaabbbbbabaab.xr}
noncomputable def r1abaabbbbbabaabaa : Panel := {r1abaabbbbbabaaba with xr := r1abaabbbbbabaaba.xl.mid r1abaabbbbbabaaba.xr}
noncomputable def r1abaabbbbbabaabaaa : Panel := {r1abaabbbbbabaabaa with xr := r1abaabbbbbabaabaa.xl.mid r1abaabbbbbabaabaa.xr}
noncomputable def r1abaabbbbbabaabaaaa : Panel := {r1abaabbbbbabaabaaa with yr := r1abaabbbbbabaabaaa.yl.mid r1abaabbbbbabaabaaa.yr}
noncomputable def hg1abaabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaa : SqPack.T5.Geo12.Se8540881941639c0.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8540881941639c0.valid
theorem cents1abaabbbbbabaabaaaa : SqPack.T5.Geo12.Se8540881941639c0.fees.pass 15 5 (select hg1abaabbbbbabaabaaaa hw) (select vg1abaabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaa hg1abaabbbbbabaabaaaa vg1abaabbbbbabaabaaaa cents1abaabbbbbabaabaaaa
noncomputable def r1abaabbbbbabaabaaab : Panel := {r1abaabbbbbabaabaaa with yl := r1abaabbbbbabaabaaa.yl.mid r1abaabbbbbabaabaaa.yr}
noncomputable def r1abaabbbbbabaabaaaba : Panel := {r1abaabbbbbabaabaaab with xr := r1abaabbbbbabaabaaab.xl.mid r1abaabbbbbabaabaaab.xr}
noncomputable def r1abaabbbbbabaabaaabaa : Panel := {r1abaabbbbbabaabaaaba with yr := r1abaabbbbbabaabaaaba.yl.mid r1abaabbbbbabaabaaaba.yr}
noncomputable def hg1abaabbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaabaa : SqPack.T5.Geo12.S9c95b58ce3fb94cb.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c95b58ce3fb94cb.valid
theorem cents1abaabbbbbabaabaaabaa : SqPack.T5.Geo12.S9c95b58ce3fb94cb.fees.pass 15 5 (select hg1abaabbbbbabaabaaabaa hw) (select vg1abaabbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaabaa hg1abaabbbbbabaabaaabaa vg1abaabbbbbabaabaaabaa cents1abaabbbbbabaabaaabaa
noncomputable def r1abaabbbbbabaabaaabab : Panel := {r1abaabbbbbabaabaaaba with yl := r1abaabbbbbabaabaaaba.yl.mid r1abaabbbbbabaabaaaba.yr}
noncomputable def r1abaabbbbbabaabaaababa : Panel := {r1abaabbbbbabaabaaabab with xr := r1abaabbbbbabaabaaabab.xl.mid r1abaabbbbbabaabaaabab.xr}
noncomputable def r1abaabbbbbabaabaaababaa : Panel := {r1abaabbbbbabaabaaababa with yr := r1abaabbbbbabaabaaababa.yl.mid r1abaabbbbbabaabaaababa.yr}
noncomputable def hg1abaabbbbbabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaababaa : SqPack.T5.Geo12.S2bd57d7aa696dec8.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd57d7aa696dec8.valid
theorem cents1abaabbbbbabaabaaababaa : SqPack.T5.Geo12.S2bd57d7aa696dec8.fees.pass 15 5 (select hg1abaabbbbbabaabaaababaa hw) (select vg1abaabbbbbabaabaaababaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaababaa hg1abaabbbbbabaabaaababaa vg1abaabbbbbabaabaaababaa cents1abaabbbbbabaabaaababaa
noncomputable def r1abaabbbbbabaabaaababab : Panel := {r1abaabbbbbabaabaaababa with yl := r1abaabbbbbabaabaaababa.yl.mid r1abaabbbbbabaabaaababa.yr}
noncomputable def hg1abaabbbbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaababab : SqPack.T5.Geo12.Sdb4af579af9deb9b.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4af579af9deb9b.valid
theorem cents1abaabbbbbabaabaaababab : SqPack.T5.Geo12.Sdb4af579af9deb9b.fees.pass 15 5 (select hg1abaabbbbbabaabaaababab hw) (select vg1abaabbbbbabaabaaababab vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaababab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaababab hg1abaabbbbbabaabaaababab vg1abaabbbbbabaabaaababab cents1abaabbbbbabaabaaababab
theorem g1abaabbbbbabaabaaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaababa := cutY (region := r1abaabbbbbabaabaaababa) g1abaabbbbbabaabaaababaa g1abaabbbbbabaabaaababab
noncomputable def r1abaabbbbbabaabaaababb : Panel := {r1abaabbbbbabaabaaabab with xl := r1abaabbbbbabaabaaabab.xl.mid r1abaabbbbbabaabaaabab.xr}
noncomputable def hg1abaabbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaababb : SqPack.T5.Geo12.S3bbf9cc3c13fbcea.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbf9cc3c13fbcea.valid
theorem cents1abaabbbbbabaabaaababb : SqPack.T5.Geo12.S3bbf9cc3c13fbcea.fees.pass 15 5 (select hg1abaabbbbbabaabaaababb hw) (select vg1abaabbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaababb hg1abaabbbbbabaabaaababb vg1abaabbbbbabaabaaababb cents1abaabbbbbabaabaaababb
theorem g1abaabbbbbabaabaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaabab := cutX (region := r1abaabbbbbabaabaaabab) g1abaabbbbbabaabaaababa g1abaabbbbbabaabaaababb
theorem g1abaabbbbbabaabaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaba := cutY (region := r1abaabbbbbabaabaaaba) g1abaabbbbbabaabaaabaa g1abaabbbbbabaabaaabab
noncomputable def r1abaabbbbbabaabaaabb : Panel := {r1abaabbbbbabaabaaab with xl := r1abaabbbbbabaabaaab.xl.mid r1abaabbbbbabaabaaab.xr}
noncomputable def hg1abaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaabb : SqPack.T5.Geo12.S3a5de0ad3f06c8f1.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5de0ad3f06c8f1.valid
theorem cents1abaabbbbbabaabaaabb : SqPack.T5.Geo12.S3a5de0ad3f06c8f1.fees.pass 15 5 (select hg1abaabbbbbabaabaaabb hw) (select vg1abaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaabb hg1abaabbbbbabaabaaabb vg1abaabbbbbabaabaaabb cents1abaabbbbbabaabaaabb
theorem g1abaabbbbbabaabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaab := cutX (region := r1abaabbbbbabaabaaab) g1abaabbbbbabaabaaaba g1abaabbbbbabaabaaabb
theorem g1abaabbbbbabaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaa := cutY (region := r1abaabbbbbabaabaaa) g1abaabbbbbabaabaaaa g1abaabbbbbabaabaaab
noncomputable def r1abaabbbbbabaabaab : Panel := {r1abaabbbbbabaabaa with xl := r1abaabbbbbabaabaa.xl.mid r1abaabbbbbabaabaa.xr}
noncomputable def r1abaabbbbbabaabaaba : Panel := {r1abaabbbbbabaabaab with yr := r1abaabbbbbabaabaab.yl.mid r1abaabbbbbabaabaab.yr}
noncomputable def r1abaabbbbbabaabaabaa : Panel := {r1abaabbbbbabaabaaba with xr := r1abaabbbbbabaabaaba.xl.mid r1abaabbbbbabaabaaba.xr}
noncomputable def r1abaabbbbbabaabaabaaa : Panel := {r1abaabbbbbabaabaabaa with yr := r1abaabbbbbabaabaabaa.yl.mid r1abaabbbbbabaabaabaa.yr}
noncomputable def r1abaabbbbbabaabaabaaaa : Panel := {r1abaabbbbbabaabaabaaa with xr := r1abaabbbbbabaabaabaaa.xl.mid r1abaabbbbbabaabaabaaa.xr}
noncomputable def hg1abaabbbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaabaaaa : SqPack.T5.Geo12.Sa6ea60fa04687a1c.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ea60fa04687a1c.valid
theorem cents1abaabbbbbabaabaabaaaa : SqPack.T5.Geo12.Sa6ea60fa04687a1c.fees.pass 15 5 (select hg1abaabbbbbabaabaabaaaa hw) (select vg1abaabbbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaabaaaa hg1abaabbbbbabaabaabaaaa vg1abaabbbbbabaabaabaaaa cents1abaabbbbbabaabaabaaaa
noncomputable def r1abaabbbbbabaabaabaaab : Panel := {r1abaabbbbbabaabaabaaa with xl := r1abaabbbbbabaabaabaaa.xl.mid r1abaabbbbbabaabaabaaa.xr}
noncomputable def r1abaabbbbbabaabaabaaaba : Panel := {r1abaabbbbbabaabaabaaab with yr := r1abaabbbbbabaabaabaaab.yl.mid r1abaabbbbbabaabaabaaab.yr}
noncomputable def hg1abaabbbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaabaaaba : SqPack.T5.Geo12.S37b963f7aafb034a.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b963f7aafb034a.valid
theorem cents1abaabbbbbabaabaabaaaba : SqPack.T5.Geo12.S37b963f7aafb034a.fees.pass 15 5 (select hg1abaabbbbbabaabaabaaaba hw) (select vg1abaabbbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaabaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaabaaaba hg1abaabbbbbabaabaabaaaba vg1abaabbbbbabaabaabaaaba cents1abaabbbbbabaabaabaaaba
noncomputable def r1abaabbbbbabaabaabaaabb : Panel := {r1abaabbbbbabaabaabaaab with yl := r1abaabbbbbabaabaabaaab.yl.mid r1abaabbbbbabaabaabaaab.yr}
noncomputable def hg1abaabbbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaabaaabb : SqPack.T5.Geo12.S93cb58feeb542b02.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cb58feeb542b02.valid
theorem cents1abaabbbbbabaabaabaaabb : SqPack.T5.Geo12.S93cb58feeb542b02.fees.pass 15 5 (select hg1abaabbbbbabaabaabaaabb hw) (select vg1abaabbbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaabaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaabaaabb hg1abaabbbbbabaabaabaaabb vg1abaabbbbbabaabaabaaabb cents1abaabbbbbabaabaabaaabb
theorem g1abaabbbbbabaabaabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaabaaab := cutY (region := r1abaabbbbbabaabaabaaab) g1abaabbbbbabaabaabaaaba g1abaabbbbbabaabaabaaabb
theorem g1abaabbbbbabaabaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaabaaa := cutX (region := r1abaabbbbbabaabaabaaa) g1abaabbbbbabaabaabaaaa g1abaabbbbbabaabaabaaab
noncomputable def r1abaabbbbbabaabaabaab : Panel := {r1abaabbbbbabaabaabaa with yl := r1abaabbbbbabaabaabaa.yl.mid r1abaabbbbbabaabaabaa.yr}
noncomputable def hg1abaabbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaabaab : SqPack.T5.Geo12.S43855fa94682ec11.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43855fa94682ec11.valid
theorem cents1abaabbbbbabaabaabaab : SqPack.T5.Geo12.S43855fa94682ec11.fees.pass 15 5 (select hg1abaabbbbbabaabaabaab hw) (select vg1abaabbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaabaab hg1abaabbbbbabaabaabaab vg1abaabbbbbabaabaabaab cents1abaabbbbbabaabaabaab
theorem g1abaabbbbbabaabaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaabaa := cutY (region := r1abaabbbbbabaabaabaa) g1abaabbbbbabaabaabaaa g1abaabbbbbabaabaabaab
noncomputable def r1abaabbbbbabaabaabab : Panel := {r1abaabbbbbabaabaaba with xl := r1abaabbbbbabaabaaba.xl.mid r1abaabbbbbabaabaaba.xr}
noncomputable def hg1abaabbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaabab : SqPack.T5.Geo12.S2744aff5922ad800.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2744aff5922ad800.valid
theorem cents1abaabbbbbabaabaabab : SqPack.T5.Geo12.S2744aff5922ad800.fees.pass 15 5 (select hg1abaabbbbbabaabaabab hw) (select vg1abaabbbbbabaabaabab vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaabab hg1abaabbbbbabaabaabab vg1abaabbbbbabaabaabab cents1abaabbbbbabaabaabab
theorem g1abaabbbbbabaabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaba := cutX (region := r1abaabbbbbabaabaaba) g1abaabbbbbabaabaabaa g1abaabbbbbabaabaabab
noncomputable def r1abaabbbbbabaabaabb : Panel := {r1abaabbbbbabaabaab with yl := r1abaabbbbbabaabaab.yl.mid r1abaabbbbbabaabaab.yr}
noncomputable def hg1abaabbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaabb : SqPack.T5.Geo12.Sbce7e7183f31c616.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce7e7183f31c616.valid
theorem cents1abaabbbbbabaabaabb : SqPack.T5.Geo12.Sbce7e7183f31c616.fees.pass 15 5 (select hg1abaabbbbbabaabaabb hw) (select vg1abaabbbbbabaabaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaabb hg1abaabbbbbabaabaabb vg1abaabbbbbabaabaabb cents1abaabbbbbabaabaabb
theorem g1abaabbbbbabaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaab := cutY (region := r1abaabbbbbabaabaab) g1abaabbbbbabaabaaba g1abaabbbbbabaabaabb
theorem g1abaabbbbbabaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaa := cutX (region := r1abaabbbbbabaabaa) g1abaabbbbbabaabaaa g1abaabbbbbabaabaab
noncomputable def r1abaabbbbbabaabab : Panel := {r1abaabbbbbabaaba with xl := r1abaabbbbbabaaba.xl.mid r1abaabbbbbabaaba.xr}
noncomputable def hg1abaabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabab : SqPack.T5.Geo12.Se2c62558cb0922e5.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c62558cb0922e5.valid
theorem cents1abaabbbbbabaabab : SqPack.T5.Geo12.Se2c62558cb0922e5.fees.pass 15 5 (select hg1abaabbbbbabaabab hw) (select vg1abaabbbbbabaabab vw) = true := by decide +kernel
theorem g1abaabbbbbabaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabab hg1abaabbbbbabaabab vg1abaabbbbbabaabab cents1abaabbbbbabaabab
theorem g1abaabbbbbabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaba := cutX (region := r1abaabbbbbabaaba) g1abaabbbbbabaabaa g1abaabbbbbabaabab
noncomputable def r1abaabbbbbabaabb : Panel := {r1abaabbbbbabaab with xl := r1abaabbbbbabaab.xl.mid r1abaabbbbbabaab.xr}
noncomputable def hg1abaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabb : SqPack.T5.Geo12.Se62392f15872d8c8.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62392f15872d8c8.valid
theorem cents1abaabbbbbabaabb : SqPack.T5.Geo12.Se62392f15872d8c8.fees.pass 15 5 (select hg1abaabbbbbabaabb hw) (select vg1abaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabb hg1abaabbbbbabaabb vg1abaabbbbbabaabb cents1abaabbbbbabaabb
theorem g1abaabbbbbabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaab := cutX (region := r1abaabbbbbabaab) g1abaabbbbbabaaba g1abaabbbbbabaabb
theorem g1abaabbbbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaa := cutY (region := r1abaabbbbbabaa) g1abaabbbbbabaaa g1abaabbbbbabaab
noncomputable def r1abaabbbbbabab : Panel := {r1abaabbbbbaba with xl := r1abaabbbbbaba.xl.mid r1abaabbbbbaba.xr}
noncomputable def hg1abaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabab : SqPack.T5.Geo12.Sa79e856106f0f612.fees.valid (11/131072) (3/32768) r1abaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79e856106f0f612.valid
theorem cents1abaabbbbbabab : SqPack.T5.Geo12.Sa79e856106f0f612.fees.pass 15 5 (select hg1abaabbbbbabab hw) (select vg1abaabbbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabab hg1abaabbbbbabab vg1abaabbbbbabab cents1abaabbbbbabab
theorem g1abaabbbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaba := cutX (region := r1abaabbbbbaba) g1abaabbbbbabaa g1abaabbbbbabab
noncomputable def r1abaabbbbbabb : Panel := {r1abaabbbbbab with yl := r1abaabbbbbab.yl.mid r1abaabbbbbab.yr}
noncomputable def hg1abaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabb : SqPack.T5.Geo12.S794643aae6c8c2e4.fees.valid (11/131072) (3/32768) r1abaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794643aae6c8c2e4.valid
theorem cents1abaabbbbbabb : SqPack.T5.Geo12.S794643aae6c8c2e4.fees.pass 15 5 (select hg1abaabbbbbabb hw) (select vg1abaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabb hg1abaabbbbbabb vg1abaabbbbbabb cents1abaabbbbbabb
theorem g1abaabbbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbab := cutY (region := r1abaabbbbbab) g1abaabbbbbaba g1abaabbbbbabb
#print axioms g1abaabbbbbab
end SqPack.T5.Cell20.Alt15N5B0
