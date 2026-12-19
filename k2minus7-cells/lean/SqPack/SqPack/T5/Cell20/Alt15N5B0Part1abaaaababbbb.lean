import SqPack.T5.Geo12.P04429
import SqPack.T5.Geo12.P04431
import SqPack.T5.Geo12.P04432
import SqPack.T5.Geo12.P04433
import SqPack.T5.Geo12.P04434
import SqPack.T5.Geo12.P04435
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
noncomputable def r1abaaaababbbb : Panel := {r1abaaaababbb with yl := r1abaaaababbb.yl.mid r1abaaaababbb.yr}
noncomputable def r1abaaaababbbba : Panel := {r1abaaaababbbb with xr := r1abaaaababbbb.xl.mid r1abaaaababbbb.xr}
noncomputable def r1abaaaababbbbaa : Panel := {r1abaaaababbbba with yr := r1abaaaababbbba.yl.mid r1abaaaababbbba.yr}
noncomputable def r1abaaaababbbbaaa : Panel := {r1abaaaababbbbaa with xr := r1abaaaababbbbaa.xl.mid r1abaaaababbbbaa.xr}
noncomputable def hg1abaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaaa : SqPack.T5.Geo12.S350d289e719710c6.fees.valid (1/16384) (9/131072) r1abaaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350d289e719710c6.valid
theorem cents1abaaaababbbbaaa : SqPack.T5.Geo12.S350d289e719710c6.fees.pass 15 5 (select hg1abaaaababbbbaaa hw) (select vg1abaaaababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaaa hg1abaaaababbbbaaa vg1abaaaababbbbaaa cents1abaaaababbbbaaa
noncomputable def r1abaaaababbbbaab : Panel := {r1abaaaababbbbaa with xl := r1abaaaababbbbaa.xl.mid r1abaaaababbbbaa.xr}
noncomputable def r1abaaaababbbbaaba : Panel := {r1abaaaababbbbaab with yr := r1abaaaababbbbaab.yl.mid r1abaaaababbbbaab.yr}
noncomputable def r1abaaaababbbbaabaa : Panel := {r1abaaaababbbbaaba with xr := r1abaaaababbbbaaba.xl.mid r1abaaaababbbbaaba.xr}
noncomputable def r1abaaaababbbbaabaaa : Panel := {r1abaaaababbbbaabaa with yr := r1abaaaababbbbaabaa.yl.mid r1abaaaababbbbaabaa.yr}
noncomputable def hg1abaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabaaa : SqPack.T5.Geo12.S01cb0e75b75cfa76.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01cb0e75b75cfa76.valid
theorem cents1abaaaababbbbaabaaa : SqPack.T5.Geo12.S01cb0e75b75cfa76.fees.pass 15 5 (select hg1abaaaababbbbaabaaa hw) (select vg1abaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabaaa hg1abaaaababbbbaabaaa vg1abaaaababbbbaabaaa cents1abaaaababbbbaabaaa
noncomputable def r1abaaaababbbbaabaab : Panel := {r1abaaaababbbbaabaa with yl := r1abaaaababbbbaabaa.yl.mid r1abaaaababbbbaabaa.yr}
noncomputable def r1abaaaababbbbaabaaba : Panel := {r1abaaaababbbbaabaab with xr := r1abaaaababbbbaabaab.xl.mid r1abaaaababbbbaabaab.xr}
noncomputable def hg1abaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabaaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabaaba : SqPack.T5.Geo12.S585ccbb84ca55e26.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585ccbb84ca55e26.valid
theorem cents1abaaaababbbbaabaaba : SqPack.T5.Geo12.S585ccbb84ca55e26.fees.pass 15 5 (select hg1abaaaababbbbaabaaba hw) (select vg1abaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaababbbbaabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabaaba hg1abaaaababbbbaabaaba vg1abaaaababbbbaabaaba cents1abaaaababbbbaabaaba
noncomputable def r1abaaaababbbbaabaabb : Panel := {r1abaaaababbbbaabaab with xl := r1abaaaababbbbaabaab.xl.mid r1abaaaababbbbaabaab.xr}
noncomputable def r1abaaaababbbbaabaabba : Panel := {r1abaaaababbbbaabaabb with xr := r1abaaaababbbbaabaabb.xl.mid r1abaaaababbbbaabaabb.xr}
noncomputable def hg1abaaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabaabba : SqPack.T5.Geo12.S0164aa3392628f4b.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0164aa3392628f4b.valid
theorem cents1abaaaababbbbaabaabba : SqPack.T5.Geo12.S0164aa3392628f4b.fees.pass 15 5 (select hg1abaaaababbbbaabaabba hw) (select vg1abaaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaaababbbbaabaabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabaabba hg1abaaaababbbbaabaabba vg1abaaaababbbbaabaabba cents1abaaaababbbbaabaabba
noncomputable def r1abaaaababbbbaabaabbb : Panel := {r1abaaaababbbbaabaabb with xl := r1abaaaababbbbaabaabb.xl.mid r1abaaaababbbbaabaabb.xr}
noncomputable def r1abaaaababbbbaabaabbba : Panel := {r1abaaaababbbbaabaabbb with xr := r1abaaaababbbbaabaabbb.xl.mid r1abaaaababbbbaabaabbb.xr}
noncomputable def hg1abaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabaabbba : SqPack.T5.Geo12.Sfd99a94cb0dd9fe5.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd99a94cb0dd9fe5.valid
theorem cents1abaaaababbbbaabaabbba : SqPack.T5.Geo12.Sfd99a94cb0dd9fe5.fees.pass 15 5 (select hg1abaaaababbbbaabaabbba hw) (select vg1abaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaababbbbaabaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabaabbba hg1abaaaababbbbaabaabbba vg1abaaaababbbbaabaabbba cents1abaaaababbbbaabaabbba
noncomputable def r1abaaaababbbbaabaabbbb : Panel := {r1abaaaababbbbaabaabbb with xl := r1abaaaababbbbaabaabbb.xl.mid r1abaaaababbbbaabaabbb.xr}
noncomputable def r1abaaaababbbbaabaabbbba : Panel := {r1abaaaababbbbaabaabbbb with yr := r1abaaaababbbbaabaabbbb.yl.mid r1abaaaababbbbaabaabbbb.yr}
noncomputable def r1abaaaababbbbaabaabbbbaa : Panel := {r1abaaaababbbbaabaabbbba with yr := r1abaaaababbbbaabaabbbba.yl.mid r1abaaaababbbbaabaabbbba.yr}
noncomputable def hg1abaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabaabbbbaa : SqPack.T5.Geo12.S8a5f648d7272576a.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5f648d7272576a.valid
theorem cents1abaaaababbbbaabaabbbbaa : SqPack.T5.Geo12.S8a5f648d7272576a.fees.pass 15 5 (select hg1abaaaababbbbaabaabbbbaa hw) (select vg1abaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaabaabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabaabbbbaa hg1abaaaababbbbaabaabbbbaa vg1abaaaababbbbaabaabbbbaa cents1abaaaababbbbaabaabbbbaa
noncomputable def r1abaaaababbbbaabaabbbbab : Panel := {r1abaaaababbbbaabaabbbba with yl := r1abaaaababbbbaabaabbbba.yl.mid r1abaaaababbbbaabaabbbba.yr}
noncomputable def hg1abaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabaabbbbab : SqPack.T5.Geo12.S5b95d31c45dc251b.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b95d31c45dc251b.valid
theorem cents1abaaaababbbbaabaabbbbab : SqPack.T5.Geo12.S5b95d31c45dc251b.fees.pass 15 5 (select hg1abaaaababbbbaabaabbbbab hw) (select vg1abaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaababbbbaabaabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabaabbbbab hg1abaaaababbbbaabaabbbbab vg1abaaaababbbbaabaabbbbab cents1abaaaababbbbaabaabbbbab
theorem g1abaaaababbbbaabaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabbbba := cutY (region := r1abaaaababbbbaabaabbbba) g1abaaaababbbbaabaabbbbaa g1abaaaababbbbaabaabbbbab
noncomputable def r1abaaaababbbbaabaabbbbb : Panel := {r1abaaaababbbbaabaabbbb with yl := r1abaaaababbbbaabaabbbb.yl.mid r1abaaaababbbbaabaabbbb.yr}
noncomputable def hg1abaaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabaabbbbb : SqPack.T5.Geo12.Se0617e35e3ee612f.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0617e35e3ee612f.valid
theorem cents1abaaaababbbbaabaabbbbb : SqPack.T5.Geo12.Se0617e35e3ee612f.fees.pass 15 5 (select hg1abaaaababbbbaabaabbbbb hw) (select vg1abaaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbbaabaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabaabbbbb hg1abaaaababbbbaabaabbbbb vg1abaaaababbbbaabaabbbbb cents1abaaaababbbbaabaabbbbb
theorem g1abaaaababbbbaabaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabbbb := cutY (region := r1abaaaababbbbaabaabbbb) g1abaaaababbbbaabaabbbba g1abaaaababbbbaabaabbbbb
theorem g1abaaaababbbbaabaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabbb := cutX (region := r1abaaaababbbbaabaabbb) g1abaaaababbbbaabaabbba g1abaaaababbbbaabaabbbb
theorem g1abaaaababbbbaabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaabb := cutX (region := r1abaaaababbbbaabaabb) g1abaaaababbbbaabaabba g1abaaaababbbbaabaabbb
theorem g1abaaaababbbbaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaab := cutX (region := r1abaaaababbbbaabaab) g1abaaaababbbbaabaaba g1abaaaababbbbaabaabb
theorem g1abaaaababbbbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabaa := cutY (region := r1abaaaababbbbaabaa) g1abaaaababbbbaabaaa g1abaaaababbbbaabaab
noncomputable def r1abaaaababbbbaabab : Panel := {r1abaaaababbbbaaba with xl := r1abaaaababbbbaaba.xl.mid r1abaaaababbbbaaba.xr}
noncomputable def r1abaaaababbbbaababa : Panel := {r1abaaaababbbbaabab with yr := r1abaaaababbbbaabab.yl.mid r1abaaaababbbbaabab.yr}
noncomputable def r1abaaaababbbbaababaa : Panel := {r1abaaaababbbbaababa with xr := r1abaaaababbbbaababa.xl.mid r1abaaaababbbbaababa.xr}
noncomputable def r1abaaaababbbbaababaaa : Panel := {r1abaaaababbbbaababaa with yr := r1abaaaababbbbaababaa.yl.mid r1abaaaababbbbaababaa.yr}
noncomputable def r1abaaaababbbbaababaaaa : Panel := {r1abaaaababbbbaababaaa with xr := r1abaaaababbbbaababaaa.xl.mid r1abaaaababbbbaababaaa.xr}
noncomputable def r1abaaaababbbbaababaaaaa : Panel := {r1abaaaababbbbaababaaaa with xr := r1abaaaababbbbaababaaaa.xl.mid r1abaaaababbbbaababaaaa.xr}
noncomputable def hg1abaaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababaaaaa : SqPack.T5.Geo12.S9833e193ac596ee9.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9833e193ac596ee9.valid
theorem cents1abaaaababbbbaababaaaaa : SqPack.T5.Geo12.S9833e193ac596ee9.fees.pass 15 5 (select hg1abaaaababbbbaababaaaaa hw) (select vg1abaaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaababaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababaaaaa hg1abaaaababbbbaababaaaaa vg1abaaaababbbbaababaaaaa cents1abaaaababbbbaababaaaaa
noncomputable def r1abaaaababbbbaababaaaab : Panel := {r1abaaaababbbbaababaaaa with xl := r1abaaaababbbbaababaaaa.xl.mid r1abaaaababbbbaababaaaa.xr}
noncomputable def hg1abaaaababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababaaaab : SqPack.T5.Geo12.Sfcfc98a120618b10.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfc98a120618b10.valid
theorem cents1abaaaababbbbaababaaaab : SqPack.T5.Geo12.Sfcfc98a120618b10.fees.pass 15 5 (select hg1abaaaababbbbaababaaaab hw) (select vg1abaaaababbbbaababaaaab vw) = true := by decide +kernel
theorem g1abaaaababbbbaababaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababaaaab hg1abaaaababbbbaababaaaab vg1abaaaababbbbaababaaaab cents1abaaaababbbbaababaaaab
theorem g1abaaaababbbbaababaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaaaa := cutX (region := r1abaaaababbbbaababaaaa) g1abaaaababbbbaababaaaaa g1abaaaababbbbaababaaaab
noncomputable def r1abaaaababbbbaababaaab : Panel := {r1abaaaababbbbaababaaa with xl := r1abaaaababbbbaababaaa.xl.mid r1abaaaababbbbaababaaa.xr}
noncomputable def hg1abaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababaaab : SqPack.T5.Geo12.S16622bc0fe296b48.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16622bc0fe296b48.valid
theorem cents1abaaaababbbbaababaaab : SqPack.T5.Geo12.S16622bc0fe296b48.fees.pass 15 5 (select hg1abaaaababbbbaababaaab hw) (select vg1abaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaababbbbaababaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababaaab hg1abaaaababbbbaababaaab vg1abaaaababbbbaababaaab cents1abaaaababbbbaababaaab
theorem g1abaaaababbbbaababaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaaa := cutX (region := r1abaaaababbbbaababaaa) g1abaaaababbbbaababaaaa g1abaaaababbbbaababaaab
noncomputable def r1abaaaababbbbaababaab : Panel := {r1abaaaababbbbaababaa with yl := r1abaaaababbbbaababaa.yl.mid r1abaaaababbbbaababaa.yr}
noncomputable def hg1abaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababaab : SqPack.T5.Geo12.S09591d48118dc2c7.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09591d48118dc2c7.valid
theorem cents1abaaaababbbbaababaab : SqPack.T5.Geo12.S09591d48118dc2c7.fees.pass 15 5 (select hg1abaaaababbbbaababaab hw) (select vg1abaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1abaaaababbbbaababaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababaab hg1abaaaababbbbaababaab vg1abaaaababbbbaababaab cents1abaaaababbbbaababaab
theorem g1abaaaababbbbaababaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababaa := cutY (region := r1abaaaababbbbaababaa) g1abaaaababbbbaababaaa g1abaaaababbbbaababaab
noncomputable def r1abaaaababbbbaababab : Panel := {r1abaaaababbbbaababa with xl := r1abaaaababbbbaababa.xl.mid r1abaaaababbbbaababa.xr}
noncomputable def hg1abaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababab : SqPack.T5.Geo12.Sb7be63cdc973a843.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7be63cdc973a843.valid
theorem cents1abaaaababbbbaababab : SqPack.T5.Geo12.Sb7be63cdc973a843.fees.pass 15 5 (select hg1abaaaababbbbaababab hw) (select vg1abaaaababbbbaababab vw) = true := by decide +kernel
theorem g1abaaaababbbbaababab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababab hg1abaaaababbbbaababab vg1abaaaababbbbaababab cents1abaaaababbbbaababab
theorem g1abaaaababbbbaababa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababa := cutX (region := r1abaaaababbbbaababa) g1abaaaababbbbaababaa g1abaaaababbbbaababab
noncomputable def r1abaaaababbbbaababb : Panel := {r1abaaaababbbbaabab with yl := r1abaaaababbbbaabab.yl.mid r1abaaaababbbbaabab.yr}
noncomputable def hg1abaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaababb : SqPack.T5.Geo12.Sb7d27f8135af995f.fees.valid (1/16384) (9/131072) r1abaaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d27f8135af995f.valid
theorem cents1abaaaababbbbaababb : SqPack.T5.Geo12.Sb7d27f8135af995f.fees.pass 15 5 (select hg1abaaaababbbbaababb hw) (select vg1abaaaababbbbaababb vw) = true := by decide +kernel
theorem g1abaaaababbbbaababb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaababb hg1abaaaababbbbaababb vg1abaaaababbbbaababb cents1abaaaababbbbaababb
theorem g1abaaaababbbbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabab := cutY (region := r1abaaaababbbbaabab) g1abaaaababbbbaababa g1abaaaababbbbaababb
theorem g1abaaaababbbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaaba := cutX (region := r1abaaaababbbbaaba) g1abaaaababbbbaabaa g1abaaaababbbbaabab
noncomputable def r1abaaaababbbbaabb : Panel := {r1abaaaababbbbaab with yl := r1abaaaababbbbaab.yl.mid r1abaaaababbbbaab.yr}
noncomputable def r1abaaaababbbbaabba : Panel := {r1abaaaababbbbaabb with xr := r1abaaaababbbbaabb.xl.mid r1abaaaababbbbaabb.xr}
noncomputable def r1abaaaababbbbaabbaa : Panel := {r1abaaaababbbbaabba with yr := r1abaaaababbbbaabba.yl.mid r1abaaaababbbbaabba.yr}
noncomputable def r1abaaaababbbbaabbaaa : Panel := {r1abaaaababbbbaabbaa with xr := r1abaaaababbbbaabbaa.xl.mid r1abaaaababbbbaabbaa.xr}
noncomputable def hg1abaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbaaa : SqPack.T5.Geo12.Sbaab67f9851dcb13.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaab67f9851dcb13.valid
theorem cents1abaaaababbbbaabbaaa : SqPack.T5.Geo12.Sbaab67f9851dcb13.fees.pass 15 5 (select hg1abaaaababbbbaabbaaa hw) (select vg1abaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbaaa hg1abaaaababbbbaabbaaa vg1abaaaababbbbaabbaaa cents1abaaaababbbbaabbaaa
noncomputable def r1abaaaababbbbaabbaab : Panel := {r1abaaaababbbbaabbaa with xl := r1abaaaababbbbaabbaa.xl.mid r1abaaaababbbbaabbaa.xr}
noncomputable def r1abaaaababbbbaabbaaba : Panel := {r1abaaaababbbbaabbaab with xr := r1abaaaababbbbaabbaab.xl.mid r1abaaaababbbbaabbaab.xr}
noncomputable def r1abaaaababbbbaabbaabaa : Panel := {r1abaaaababbbbaabbaaba with xr := r1abaaaababbbbaabbaaba.xl.mid r1abaaaababbbbaabbaaba.xr}
noncomputable def hg1abaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbaabaa : SqPack.T5.Geo12.Sba6c48b3b73e0721.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6c48b3b73e0721.valid
theorem cents1abaaaababbbbaabbaabaa : SqPack.T5.Geo12.Sba6c48b3b73e0721.fees.pass 15 5 (select hg1abaaaababbbbaabbaabaa hw) (select vg1abaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbaabaa hg1abaaaababbbbaabbaabaa vg1abaaaababbbbaabbaabaa cents1abaaaababbbbaabbaabaa
noncomputable def r1abaaaababbbbaabbaabab : Panel := {r1abaaaababbbbaabbaaba with xl := r1abaaaababbbbaabbaaba.xl.mid r1abaaaababbbbaabbaaba.xr}
noncomputable def r1abaaaababbbbaabbaababa : Panel := {r1abaaaababbbbaabbaabab with xr := r1abaaaababbbbaabbaabab.xl.mid r1abaaaababbbbaabbaabab.xr}
noncomputable def hg1abaaaababbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbaababa : SqPack.T5.Geo12.S44e660db6d91b6e6.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e660db6d91b6e6.valid
theorem cents1abaaaababbbbaabbaababa : SqPack.T5.Geo12.S44e660db6d91b6e6.fees.pass 15 5 (select hg1abaaaababbbbaabbaababa hw) (select vg1abaaaababbbbaabbaababa vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbaababa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbaababa hg1abaaaababbbbaabbaababa vg1abaaaababbbbaabbaababa cents1abaaaababbbbaabbaababa
noncomputable def r1abaaaababbbbaabbaababb : Panel := {r1abaaaababbbbaabbaabab with xl := r1abaaaababbbbaabbaabab.xl.mid r1abaaaababbbbaabbaabab.xr}
noncomputable def hg1abaaaababbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbaababb : SqPack.T5.Geo12.Sb95ff672b2ebbafb.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95ff672b2ebbafb.valid
theorem cents1abaaaababbbbaabbaababb : SqPack.T5.Geo12.Sb95ff672b2ebbafb.fees.pass 15 5 (select hg1abaaaababbbbaabbaababb hw) (select vg1abaaaababbbbaabbaababb vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbaababb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbaababb hg1abaaaababbbbaabbaababb vg1abaaaababbbbaabbaababb cents1abaaaababbbbaabbaababb
theorem g1abaaaababbbbaabbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaabab := cutX (region := r1abaaaababbbbaabbaabab) g1abaaaababbbbaabbaababa g1abaaaababbbbaabbaababb
theorem g1abaaaababbbbaabbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaaba := cutX (region := r1abaaaababbbbaabbaaba) g1abaaaababbbbaabbaabaa g1abaaaababbbbaabbaabab
noncomputable def r1abaaaababbbbaabbaabb : Panel := {r1abaaaababbbbaabbaab with xl := r1abaaaababbbbaabbaab.xl.mid r1abaaaababbbbaabbaab.xr}
noncomputable def hg1abaaaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbaabb : SqPack.T5.Geo12.Sb0cca49acc034053.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cca49acc034053.valid
theorem cents1abaaaababbbbaabbaabb : SqPack.T5.Geo12.Sb0cca49acc034053.fees.pass 15 5 (select hg1abaaaababbbbaabbaabb hw) (select vg1abaaaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbaabb hg1abaaaababbbbaabbaabb vg1abaaaababbbbaabbaabb cents1abaaaababbbbaabbaabb
theorem g1abaaaababbbbaabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaab := cutX (region := r1abaaaababbbbaabbaab) g1abaaaababbbbaabbaaba g1abaaaababbbbaabbaabb
theorem g1abaaaababbbbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaa := cutX (region := r1abaaaababbbbaabbaa) g1abaaaababbbbaabbaaa g1abaaaababbbbaabbaab
noncomputable def r1abaaaababbbbaabbab : Panel := {r1abaaaababbbbaabba with yl := r1abaaaababbbbaabba.yl.mid r1abaaaababbbbaabba.yr}
noncomputable def r1abaaaababbbbaabbaba : Panel := {r1abaaaababbbbaabbab with xr := r1abaaaababbbbaabbab.xl.mid r1abaaaababbbbaabbab.xr}
noncomputable def r1abaaaababbbbaabbabaa : Panel := {r1abaaaababbbbaabbaba with yr := r1abaaaababbbbaabbaba.yl.mid r1abaaaababbbbaabbaba.yr}
noncomputable def hg1abaaaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbabaa : SqPack.T5.Geo12.S75f0e02447cd2315.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f0e02447cd2315.valid
theorem cents1abaaaababbbbaabbabaa : SqPack.T5.Geo12.S75f0e02447cd2315.fees.pass 15 5 (select hg1abaaaababbbbaabbabaa hw) (select vg1abaaaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbabaa hg1abaaaababbbbaabbabaa vg1abaaaababbbbaabbabaa cents1abaaaababbbbaabbabaa
noncomputable def r1abaaaababbbbaabbabab : Panel := {r1abaaaababbbbaabbaba with yl := r1abaaaababbbbaabbaba.yl.mid r1abaaaababbbbaabbaba.yr}
noncomputable def r1abaaaababbbbaabbababa : Panel := {r1abaaaababbbbaabbabab with xr := r1abaaaababbbbaabbabab.xl.mid r1abaaaababbbbaabbabab.xr}
noncomputable def hg1abaaaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbababa : SqPack.T5.Geo12.Sa032205996b80962.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa032205996b80962.valid
theorem cents1abaaaababbbbaabbababa : SqPack.T5.Geo12.Sa032205996b80962.fees.pass 15 5 (select hg1abaaaababbbbaabbababa hw) (select vg1abaaaababbbbaabbababa vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbababa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbababa hg1abaaaababbbbaabbababa vg1abaaaababbbbaabbababa cents1abaaaababbbbaabbababa
noncomputable def r1abaaaababbbbaabbababb : Panel := {r1abaaaababbbbaabbabab with xl := r1abaaaababbbbaabbabab.xl.mid r1abaaaababbbbaabbabab.xr}
noncomputable def r1abaaaababbbbaabbababba : Panel := {r1abaaaababbbbaabbababb with xr := r1abaaaababbbbaabbababb.xl.mid r1abaaaababbbbaabbababb.xr}
noncomputable def hg1abaaaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbababba : SqPack.T5.Geo12.S8b50ec4e6668545e.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b50ec4e6668545e.valid
theorem cents1abaaaababbbbaabbababba : SqPack.T5.Geo12.S8b50ec4e6668545e.fees.pass 15 5 (select hg1abaaaababbbbaabbababba hw) (select vg1abaaaababbbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbababba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbababba hg1abaaaababbbbaabbababba vg1abaaaababbbbaabbababba cents1abaaaababbbbaabbababba
noncomputable def r1abaaaababbbbaabbababbb : Panel := {r1abaaaababbbbaabbababb with xl := r1abaaaababbbbaabbababb.xl.mid r1abaaaababbbbaabbababb.xr}
noncomputable def hg1abaaaababbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbababbb : SqPack.T5.Geo12.S24677cf27af20f71.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24677cf27af20f71.valid
theorem cents1abaaaababbbbaabbababbb : SqPack.T5.Geo12.S24677cf27af20f71.fees.pass 15 5 (select hg1abaaaababbbbaabbababbb hw) (select vg1abaaaababbbbaabbababbb vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbababbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbababbb hg1abaaaababbbbaabbababbb vg1abaaaababbbbaabbababbb cents1abaaaababbbbaabbababbb
theorem g1abaaaababbbbaabbababb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbababb := cutX (region := r1abaaaababbbbaabbababb) g1abaaaababbbbaabbababba g1abaaaababbbbaabbababbb
theorem g1abaaaababbbbaabbabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbabab := cutX (region := r1abaaaababbbbaabbabab) g1abaaaababbbbaabbababa g1abaaaababbbbaabbababb
theorem g1abaaaababbbbaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbaba := cutY (region := r1abaaaababbbbaabbaba) g1abaaaababbbbaabbabaa g1abaaaababbbbaabbabab
noncomputable def r1abaaaababbbbaabbabb : Panel := {r1abaaaababbbbaabbab with xl := r1abaaaababbbbaabbab.xl.mid r1abaaaababbbbaabbab.xr}
noncomputable def hg1abaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbabb : SqPack.T5.Geo12.S4ea5f5f0bbb0e17e.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea5f5f0bbb0e17e.valid
theorem cents1abaaaababbbbaabbabb : SqPack.T5.Geo12.S4ea5f5f0bbb0e17e.fees.pass 15 5 (select hg1abaaaababbbbaabbabb hw) (select vg1abaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbabb hg1abaaaababbbbaabbabb vg1abaaaababbbbaabbabb cents1abaaaababbbbaabbabb
theorem g1abaaaababbbbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbab := cutX (region := r1abaaaababbbbaabbab) g1abaaaababbbbaabbaba g1abaaaababbbbaabbabb
theorem g1abaaaababbbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabba := cutY (region := r1abaaaababbbbaabba) g1abaaaababbbbaabbaa g1abaaaababbbbaabbab
noncomputable def r1abaaaababbbbaabbb : Panel := {r1abaaaababbbbaabb with xl := r1abaaaababbbbaabb.xl.mid r1abaaaababbbbaabb.xr}
noncomputable def hg1abaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaabbb : SqPack.T5.Geo12.S91b88dfba0c92019.fees.valid (1/16384) (9/131072) r1abaaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b88dfba0c92019.valid
theorem cents1abaaaababbbbaabbb : SqPack.T5.Geo12.S91b88dfba0c92019.fees.pass 15 5 (select hg1abaaaababbbbaabbb hw) (select vg1abaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaababbbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaabbb hg1abaaaababbbbaabbb vg1abaaaababbbbaabbb cents1abaaaababbbbaabbb
theorem g1abaaaababbbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaabb := cutX (region := r1abaaaababbbbaabb) g1abaaaababbbbaabba g1abaaaababbbbaabbb
theorem g1abaaaababbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaab := cutY (region := r1abaaaababbbbaab) g1abaaaababbbbaaba g1abaaaababbbbaabb
theorem g1abaaaababbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaa := cutX (region := r1abaaaababbbbaa) g1abaaaababbbbaaa g1abaaaababbbbaab
noncomputable def r1abaaaababbbbab : Panel := {r1abaaaababbbba with yl := r1abaaaababbbba.yl.mid r1abaaaababbbba.yr}
noncomputable def r1abaaaababbbbaba : Panel := {r1abaaaababbbbab with xr := r1abaaaababbbbab.xl.mid r1abaaaababbbbab.xr}
noncomputable def r1abaaaababbbbabaa : Panel := {r1abaaaababbbbaba with yr := r1abaaaababbbbaba.yl.mid r1abaaaababbbbaba.yr}
noncomputable def hg1abaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabaa : SqPack.T5.Geo12.Sb3ff4bffd2d398fe.fees.valid (1/16384) (9/131072) r1abaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ff4bffd2d398fe.valid
theorem cents1abaaaababbbbabaa : SqPack.T5.Geo12.Sb3ff4bffd2d398fe.fees.pass 15 5 (select hg1abaaaababbbbabaa hw) (select vg1abaaaababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaababbbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabaa hg1abaaaababbbbabaa vg1abaaaababbbbabaa cents1abaaaababbbbabaa
noncomputable def r1abaaaababbbbabab : Panel := {r1abaaaababbbbaba with yl := r1abaaaababbbbaba.yl.mid r1abaaaababbbbaba.yr}
noncomputable def r1abaaaababbbbababa : Panel := {r1abaaaababbbbabab with xr := r1abaaaababbbbabab.xl.mid r1abaaaababbbbabab.xr}
noncomputable def hg1abaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababa : SqPack.T5.Geo12.S4b24d6a8d7542e0d.fees.valid (1/16384) (9/131072) r1abaaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b24d6a8d7542e0d.valid
theorem cents1abaaaababbbbababa : SqPack.T5.Geo12.S4b24d6a8d7542e0d.fees.pass 15 5 (select hg1abaaaababbbbababa hw) (select vg1abaaaababbbbababa vw) = true := by decide +kernel
theorem g1abaaaababbbbababa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababa hg1abaaaababbbbababa vg1abaaaababbbbababa cents1abaaaababbbbababa
noncomputable def r1abaaaababbbbababb : Panel := {r1abaaaababbbbabab with xl := r1abaaaababbbbabab.xl.mid r1abaaaababbbbabab.xr}
noncomputable def r1abaaaababbbbababba : Panel := {r1abaaaababbbbababb with xr := r1abaaaababbbbababb.xl.mid r1abaaaababbbbababb.xr}
noncomputable def hg1abaaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababba : SqPack.T5.Geo12.Saac2d499ba600579.fees.valid (1/16384) (9/131072) r1abaaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac2d499ba600579.valid
theorem cents1abaaaababbbbababba : SqPack.T5.Geo12.Saac2d499ba600579.fees.pass 15 5 (select hg1abaaaababbbbababba hw) (select vg1abaaaababbbbababba vw) = true := by decide +kernel
theorem g1abaaaababbbbababba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababba hg1abaaaababbbbababba vg1abaaaababbbbababba cents1abaaaababbbbababba
noncomputable def r1abaaaababbbbababbb : Panel := {r1abaaaababbbbababb with xl := r1abaaaababbbbababb.xl.mid r1abaaaababbbbababb.xr}
noncomputable def r1abaaaababbbbababbba : Panel := {r1abaaaababbbbababbb with xr := r1abaaaababbbbababbb.xl.mid r1abaaaababbbbababbb.xr}
noncomputable def r1abaaaababbbbababbbaa : Panel := {r1abaaaababbbbababbba with yr := r1abaaaababbbbababbba.yl.mid r1abaaaababbbbababbba.yr}
noncomputable def hg1abaaaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbbaa : SqPack.T5.Geo12.S3beb3916d41b6276.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3beb3916d41b6276.valid
theorem cents1abaaaababbbbababbbaa : SqPack.T5.Geo12.S3beb3916d41b6276.fees.pass 15 5 (select hg1abaaaababbbbababbbaa hw) (select vg1abaaaababbbbababbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbbababbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbbaa hg1abaaaababbbbababbbaa vg1abaaaababbbbababbbaa cents1abaaaababbbbababbbaa
noncomputable def r1abaaaababbbbababbbab : Panel := {r1abaaaababbbbababbba with yl := r1abaaaababbbbababbba.yl.mid r1abaaaababbbbababbba.yr}
noncomputable def r1abaaaababbbbababbbaba : Panel := {r1abaaaababbbbababbbab with xr := r1abaaaababbbbababbbab.xl.mid r1abaaaababbbbababbbab.xr}
noncomputable def hg1abaaaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbbaba : SqPack.T5.Geo12.Se519be9d08c1d98c.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se519be9d08c1d98c.valid
theorem cents1abaaaababbbbababbbaba : SqPack.T5.Geo12.Se519be9d08c1d98c.fees.pass 15 5 (select hg1abaaaababbbbababbbaba hw) (select vg1abaaaababbbbababbbaba vw) = true := by decide +kernel
theorem g1abaaaababbbbababbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbbaba hg1abaaaababbbbababbbaba vg1abaaaababbbbababbbaba cents1abaaaababbbbababbbaba
noncomputable def r1abaaaababbbbababbbabb : Panel := {r1abaaaababbbbababbbab with xl := r1abaaaababbbbababbbab.xl.mid r1abaaaababbbbababbbab.xr}
noncomputable def r1abaaaababbbbababbbabba : Panel := {r1abaaaababbbbababbbabb with xr := r1abaaaababbbbababbbabb.xl.mid r1abaaaababbbbababbbabb.xr}
noncomputable def hg1abaaaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbbabba : SqPack.T5.Geo12.Saa9cb37787e2abe8.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9cb37787e2abe8.valid
theorem cents1abaaaababbbbababbbabba : SqPack.T5.Geo12.Saa9cb37787e2abe8.fees.pass 15 5 (select hg1abaaaababbbbababbbabba hw) (select vg1abaaaababbbbababbbabba vw) = true := by decide +kernel
theorem g1abaaaababbbbababbbabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbbabba hg1abaaaababbbbababbbabba vg1abaaaababbbbababbbabba cents1abaaaababbbbababbbabba
noncomputable def r1abaaaababbbbababbbabbb : Panel := {r1abaaaababbbbababbbabb with xl := r1abaaaababbbbababbbabb.xl.mid r1abaaaababbbbababbbabb.xr}
noncomputable def hg1abaaaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbbabbb : SqPack.T5.Geo12.S94aba3282970bdd1.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94aba3282970bdd1.valid
theorem cents1abaaaababbbbababbbabbb : SqPack.T5.Geo12.S94aba3282970bdd1.fees.pass 15 5 (select hg1abaaaababbbbababbbabbb hw) (select vg1abaaaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1abaaaababbbbababbbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbbabbb hg1abaaaababbbbababbbabbb vg1abaaaababbbbababbbabbb cents1abaaaababbbbababbbabbb
theorem g1abaaaababbbbababbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbabb := cutX (region := r1abaaaababbbbababbbabb) g1abaaaababbbbababbbabba g1abaaaababbbbababbbabbb
theorem g1abaaaababbbbababbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbab := cutX (region := r1abaaaababbbbababbbab) g1abaaaababbbbababbbaba g1abaaaababbbbababbbabb
theorem g1abaaaababbbbababbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbba := cutY (region := r1abaaaababbbbababbba) g1abaaaababbbbababbbaa g1abaaaababbbbababbbab
noncomputable def r1abaaaababbbbababbbb : Panel := {r1abaaaababbbbababbb with xl := r1abaaaababbbbababbb.xl.mid r1abaaaababbbbababbb.xr}
noncomputable def r1abaaaababbbbababbbba : Panel := {r1abaaaababbbbababbbb with xr := r1abaaaababbbbababbbb.xl.mid r1abaaaababbbbababbbb.xr}
noncomputable def r1abaaaababbbbababbbbaa : Panel := {r1abaaaababbbbababbbba with yr := r1abaaaababbbbababbbba.yl.mid r1abaaaababbbbababbbba.yr}
noncomputable def hg1abaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbbbaa : SqPack.T5.Geo12.Sc59b6ea285268ae7.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59b6ea285268ae7.valid
theorem cents1abaaaababbbbababbbbaa : SqPack.T5.Geo12.Sc59b6ea285268ae7.fees.pass 15 5 (select hg1abaaaababbbbababbbbaa hw) (select vg1abaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbbababbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbbbaa hg1abaaaababbbbababbbbaa vg1abaaaababbbbababbbbaa cents1abaaaababbbbababbbbaa
noncomputable def r1abaaaababbbbababbbbab : Panel := {r1abaaaababbbbababbbba with yl := r1abaaaababbbbababbbba.yl.mid r1abaaaababbbbababbbba.yr}
noncomputable def hg1abaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbbbab : SqPack.T5.Geo12.Sf149d951994618a6.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf149d951994618a6.valid
theorem cents1abaaaababbbbababbbbab : SqPack.T5.Geo12.Sf149d951994618a6.fees.pass 15 5 (select hg1abaaaababbbbababbbbab hw) (select vg1abaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaababbbbababbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbbbab hg1abaaaababbbbababbbbab vg1abaaaababbbbababbbbab cents1abaaaababbbbababbbbab
theorem g1abaaaababbbbababbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbba := cutY (region := r1abaaaababbbbababbbba) g1abaaaababbbbababbbbaa g1abaaaababbbbababbbbab
noncomputable def r1abaaaababbbbababbbbb : Panel := {r1abaaaababbbbababbbb with xl := r1abaaaababbbbababbbb.xl.mid r1abaaaababbbbababbbb.xr}
noncomputable def hg1abaaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbababbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbababbbbb : SqPack.T5.Geo12.S91c133cda7f33c38.fees.valid (1/16384) (9/131072) r1abaaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c133cda7f33c38.valid
theorem cents1abaaaababbbbababbbbb : SqPack.T5.Geo12.S91c133cda7f33c38.fees.pass 15 5 (select hg1abaaaababbbbababbbbb hw) (select vg1abaaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbbababbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbababbbbb hg1abaaaababbbbababbbbb vg1abaaaababbbbababbbbb cents1abaaaababbbbababbbbb
theorem g1abaaaababbbbababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbbb := cutX (region := r1abaaaababbbbababbbb) g1abaaaababbbbababbbba g1abaaaababbbbababbbbb
theorem g1abaaaababbbbababbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababbb := cutX (region := r1abaaaababbbbababbb) g1abaaaababbbbababbba g1abaaaababbbbababbbb
theorem g1abaaaababbbbababb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbababb := cutX (region := r1abaaaababbbbababb) g1abaaaababbbbababba g1abaaaababbbbababbb
theorem g1abaaaababbbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabab := cutX (region := r1abaaaababbbbabab) g1abaaaababbbbababa g1abaaaababbbbababb
theorem g1abaaaababbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbaba := cutY (region := r1abaaaababbbbaba) g1abaaaababbbbabaa g1abaaaababbbbabab
noncomputable def r1abaaaababbbbabb : Panel := {r1abaaaababbbbab with xl := r1abaaaababbbbab.xl.mid r1abaaaababbbbab.xr}
noncomputable def r1abaaaababbbbabba : Panel := {r1abaaaababbbbabb with yr := r1abaaaababbbbabb.yl.mid r1abaaaababbbbabb.yr}
noncomputable def r1abaaaababbbbabbaa : Panel := {r1abaaaababbbbabba with xr := r1abaaaababbbbabba.xl.mid r1abaaaababbbbabba.xr}
noncomputable def r1abaaaababbbbabbaaa : Panel := {r1abaaaababbbbabbaa with xr := r1abaaaababbbbabbaa.xl.mid r1abaaaababbbbabbaa.xr}
noncomputable def r1abaaaababbbbabbaaaa : Panel := {r1abaaaababbbbabbaaa with xr := r1abaaaababbbbabbaaa.xl.mid r1abaaaababbbbabbaaa.xr}
noncomputable def r1abaaaababbbbabbaaaaa : Panel := {r1abaaaababbbbabbaaaa with yr := r1abaaaababbbbabbaaaa.yl.mid r1abaaaababbbbabbaaaa.yr}
noncomputable def hg1abaaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaaaa : SqPack.T5.Geo12.Saab8b1164deec4cd.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab8b1164deec4cd.valid
theorem cents1abaaaababbbbabbaaaaa : SqPack.T5.Geo12.Saab8b1164deec4cd.fees.pass 15 5 (select hg1abaaaababbbbabbaaaaa hw) (select vg1abaaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaaaa hg1abaaaababbbbabbaaaaa vg1abaaaababbbbabbaaaaa cents1abaaaababbbbabbaaaaa
noncomputable def r1abaaaababbbbabbaaaab : Panel := {r1abaaaababbbbabbaaaa with yl := r1abaaaababbbbabbaaaa.yl.mid r1abaaaababbbbabbaaaa.yr}
noncomputable def r1abaaaababbbbabbaaaaba : Panel := {r1abaaaababbbbabbaaaab with xr := r1abaaaababbbbabbaaaab.xl.mid r1abaaaababbbbabbaaaab.xr}
noncomputable def r1abaaaababbbbabbaaaabaa : Panel := {r1abaaaababbbbabbaaaaba with yr := r1abaaaababbbbabbaaaaba.yl.mid r1abaaaababbbbabbaaaaba.yr}
noncomputable def hg1abaaaababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaaabaa : SqPack.T5.Geo12.Sfd55b0b37adacb4b.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd55b0b37adacb4b.valid
theorem cents1abaaaababbbbabbaaaabaa : SqPack.T5.Geo12.Sfd55b0b37adacb4b.fees.pass 15 5 (select hg1abaaaababbbbabbaaaabaa hw) (select vg1abaaaababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaaabaa hg1abaaaababbbbabbaaaabaa vg1abaaaababbbbabbaaaabaa cents1abaaaababbbbabbaaaabaa
noncomputable def r1abaaaababbbbabbaaaabab : Panel := {r1abaaaababbbbabbaaaaba with yl := r1abaaaababbbbabbaaaaba.yl.mid r1abaaaababbbbabbaaaaba.yr}
noncomputable def hg1abaaaababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaaabab : SqPack.T5.Geo12.Sf38e0254eccf1d6b.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38e0254eccf1d6b.valid
theorem cents1abaaaababbbbabbaaaabab : SqPack.T5.Geo12.Sf38e0254eccf1d6b.fees.pass 15 5 (select hg1abaaaababbbbabbaaaabab hw) (select vg1abaaaababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaaabab hg1abaaaababbbbabbaaaabab vg1abaaaababbbbabbaaaabab cents1abaaaababbbbabbaaaabab
theorem g1abaaaababbbbabbaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaaba := cutY (region := r1abaaaababbbbabbaaaaba) g1abaaaababbbbabbaaaabaa g1abaaaababbbbabbaaaabab
noncomputable def r1abaaaababbbbabbaaaabb : Panel := {r1abaaaababbbbabbaaaab with xl := r1abaaaababbbbabbaaaab.xl.mid r1abaaaababbbbabbaaaab.xr}
noncomputable def hg1abaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaaabb : SqPack.T5.Geo12.S4b7c0976e88a16b4.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7c0976e88a16b4.valid
theorem cents1abaaaababbbbabbaaaabb : SqPack.T5.Geo12.S4b7c0976e88a16b4.fees.pass 15 5 (select hg1abaaaababbbbabbaaaabb hw) (select vg1abaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaaabb hg1abaaaababbbbabbaaaabb vg1abaaaababbbbabbaaaabb cents1abaaaababbbbabbaaaabb
theorem g1abaaaababbbbabbaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaab := cutX (region := r1abaaaababbbbabbaaaab) g1abaaaababbbbabbaaaaba g1abaaaababbbbabbaaaabb
theorem g1abaaaababbbbabbaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaa := cutY (region := r1abaaaababbbbabbaaaa) g1abaaaababbbbabbaaaaa g1abaaaababbbbabbaaaab
noncomputable def r1abaaaababbbbabbaaab : Panel := {r1abaaaababbbbabbaaa with xl := r1abaaaababbbbabbaaa.xl.mid r1abaaaababbbbabbaaa.xr}
noncomputable def r1abaaaababbbbabbaaaba : Panel := {r1abaaaababbbbabbaaab with xr := r1abaaaababbbbabbaaab.xl.mid r1abaaaababbbbabbaaab.xr}
noncomputable def r1abaaaababbbbabbaaabaa : Panel := {r1abaaaababbbbabbaaaba with yr := r1abaaaababbbbabbaaaba.yl.mid r1abaaaababbbbabbaaaba.yr}
noncomputable def r1abaaaababbbbabbaaabaaa : Panel := {r1abaaaababbbbabbaaabaa with yr := r1abaaaababbbbabbaaabaa.yl.mid r1abaaaababbbbabbaaabaa.yr}
noncomputable def hg1abaaaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaabaaa : SqPack.T5.Geo12.Sd9be0af8daa91947.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9be0af8daa91947.valid
theorem cents1abaaaababbbbabbaaabaaa : SqPack.T5.Geo12.Sd9be0af8daa91947.fees.pass 15 5 (select hg1abaaaababbbbabbaaabaaa hw) (select vg1abaaaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaabaaa hg1abaaaababbbbabbaaabaaa vg1abaaaababbbbabbaaabaaa cents1abaaaababbbbabbaaabaaa
noncomputable def r1abaaaababbbbabbaaabaab : Panel := {r1abaaaababbbbabbaaabaa with yl := r1abaaaababbbbabbaaabaa.yl.mid r1abaaaababbbbabbaaabaa.yr}
noncomputable def hg1abaaaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaabaab : SqPack.T5.Geo12.S9f490f16c25b607b.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f490f16c25b607b.valid
theorem cents1abaaaababbbbabbaaabaab : SqPack.T5.Geo12.S9f490f16c25b607b.fees.pass 15 5 (select hg1abaaaababbbbabbaaabaab hw) (select vg1abaaaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaabaab hg1abaaaababbbbabbaaabaab vg1abaaaababbbbabbaaabaab cents1abaaaababbbbabbaaabaab
theorem g1abaaaababbbbabbaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaabaa := cutY (region := r1abaaaababbbbabbaaabaa) g1abaaaababbbbabbaaabaaa g1abaaaababbbbabbaaabaab
noncomputable def r1abaaaababbbbabbaaabab : Panel := {r1abaaaababbbbabbaaaba with yl := r1abaaaababbbbabbaaaba.yl.mid r1abaaaababbbbabbaaaba.yr}
noncomputable def hg1abaaaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaabab : SqPack.T5.Geo12.Se694ab114b41aac0.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se694ab114b41aac0.valid
theorem cents1abaaaababbbbabbaaabab : SqPack.T5.Geo12.Se694ab114b41aac0.fees.pass 15 5 (select hg1abaaaababbbbabbaaabab hw) (select vg1abaaaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaabab hg1abaaaababbbbabbaaabab vg1abaaaababbbbabbaaabab cents1abaaaababbbbabbaaabab
theorem g1abaaaababbbbabbaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaaba := cutY (region := r1abaaaababbbbabbaaaba) g1abaaaababbbbabbaaabaa g1abaaaababbbbabbaaabab
noncomputable def r1abaaaababbbbabbaaabb : Panel := {r1abaaaababbbbabbaaab with xl := r1abaaaababbbbabbaaab.xl.mid r1abaaaababbbbabbaaab.xr}
noncomputable def hg1abaaaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaaabb : SqPack.T5.Geo12.S56e7e6d623ace88a.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e7e6d623ace88a.valid
theorem cents1abaaaababbbbabbaaabb : SqPack.T5.Geo12.S56e7e6d623ace88a.fees.pass 15 5 (select hg1abaaaababbbbabbaaabb hw) (select vg1abaaaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaaabb hg1abaaaababbbbabbaaabb vg1abaaaababbbbabbaaabb cents1abaaaababbbbabbaaabb
theorem g1abaaaababbbbabbaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaab := cutX (region := r1abaaaababbbbabbaaab) g1abaaaababbbbabbaaaba g1abaaaababbbbabbaaabb
theorem g1abaaaababbbbabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaaa := cutX (region := r1abaaaababbbbabbaaa) g1abaaaababbbbabbaaaa g1abaaaababbbbabbaaab
noncomputable def r1abaaaababbbbabbaab : Panel := {r1abaaaababbbbabbaa with xl := r1abaaaababbbbabbaa.xl.mid r1abaaaababbbbabbaa.xr}
noncomputable def hg1abaaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbaab : SqPack.T5.Geo12.Se333908ecb5cce69.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se333908ecb5cce69.valid
theorem cents1abaaaababbbbabbaab : SqPack.T5.Geo12.Se333908ecb5cce69.fees.pass 15 5 (select hg1abaaaababbbbabbaab hw) (select vg1abaaaababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaaababbbbabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbaab hg1abaaaababbbbabbaab vg1abaaaababbbbabbaab cents1abaaaababbbbabbaab
theorem g1abaaaababbbbabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbaa := cutX (region := r1abaaaababbbbabbaa) g1abaaaababbbbabbaaa g1abaaaababbbbabbaab
noncomputable def r1abaaaababbbbabbab : Panel := {r1abaaaababbbbabba with xl := r1abaaaababbbbabba.xl.mid r1abaaaababbbbabba.xr}
noncomputable def hg1abaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbab : SqPack.T5.Geo12.Se4895217e91841e6.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4895217e91841e6.valid
theorem cents1abaaaababbbbabbab : SqPack.T5.Geo12.Se4895217e91841e6.fees.pass 15 5 (select hg1abaaaababbbbabbab hw) (select vg1abaaaababbbbabbab vw) = true := by decide +kernel
theorem g1abaaaababbbbabbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbab hg1abaaaababbbbabbab vg1abaaaababbbbabbab cents1abaaaababbbbabbab
theorem g1abaaaababbbbabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabba := cutX (region := r1abaaaababbbbabba) g1abaaaababbbbabbaa g1abaaaababbbbabbab
noncomputable def r1abaaaababbbbabbb : Panel := {r1abaaaababbbbabb with yl := r1abaaaababbbbabb.yl.mid r1abaaaababbbbabb.yr}
noncomputable def hg1abaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbabbb : SqPack.T5.Geo12.Sfb363af7eca83af2.fees.valid (1/16384) (9/131072) r1abaaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb363af7eca83af2.valid
theorem cents1abaaaababbbbabbb : SqPack.T5.Geo12.Sfb363af7eca83af2.fees.pass 15 5 (select hg1abaaaababbbbabbb hw) (select vg1abaaaababbbbabbb vw) = true := by decide +kernel
theorem g1abaaaababbbbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbabbb hg1abaaaababbbbabbb vg1abaaaababbbbabbb cents1abaaaababbbbabbb
theorem g1abaaaababbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbabb := cutY (region := r1abaaaababbbbabb) g1abaaaababbbbabba g1abaaaababbbbabbb
theorem g1abaaaababbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbab := cutX (region := r1abaaaababbbbab) g1abaaaababbbbaba g1abaaaababbbbabb
theorem g1abaaaababbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbba := cutY (region := r1abaaaababbbba) g1abaaaababbbbaa g1abaaaababbbbab
noncomputable def r1abaaaababbbbb : Panel := {r1abaaaababbbb with xl := r1abaaaababbbb.xl.mid r1abaaaababbbb.xr}
noncomputable def hg1abaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbb : SqPack.T5.Geo12.Sd8bfd7d6464b9b71.fees.valid (1/16384) (9/131072) r1abaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8bfd7d6464b9b71.valid
theorem cents1abaaaababbbbb : SqPack.T5.Geo12.Sd8bfd7d6464b9b71.fees.pass 15 5 (select hg1abaaaababbbbb hw) (select vg1abaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbb hg1abaaaababbbbb vg1abaaaababbbbb cents1abaaaababbbbb
theorem g1abaaaababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbb := cutX (region := r1abaaaababbbb) g1abaaaababbbba g1abaaaababbbbb
#print axioms g1abaaaababbbb
end SqPack.T5.Cell20.Alt15N5B0
