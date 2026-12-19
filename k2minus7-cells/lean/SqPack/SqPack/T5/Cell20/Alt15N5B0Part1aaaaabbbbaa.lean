import SqPack.T5.Geo12.P04330
import SqPack.T5.Geo12.P04341
import SqPack.T5.Geo12.P04352
import SqPack.T5.Geo12.P04363
import SqPack.T5.Geo12.P04374
import SqPack.T5.Geo12.P04375
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaaabbbbaa : Panel := {r1aaaaabbbba with xr := r1aaaaabbbba.xl.mid r1aaaaabbbba.xr}
noncomputable def r1aaaaabbbbaaa : Panel := {r1aaaaabbbbaa with yr := r1aaaaabbbbaa.yl.mid r1aaaaabbbbaa.yr}
noncomputable def hg1aaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaa : SqPack.T5.Geo12.Sc048b6c8939cd626.fees.valid (1/262144) (1/131072) r1aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc048b6c8939cd626.valid
theorem cents1aaaaabbbbaaa : SqPack.T5.Geo12.Sc048b6c8939cd626.fees.pass 15 5 (select hg1aaaaabbbbaaa hw) (select vg1aaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaa hg1aaaaabbbbaaa vg1aaaaabbbbaaa cents1aaaaabbbbaaa
noncomputable def r1aaaaabbbbaab : Panel := {r1aaaaabbbbaa with yl := r1aaaaabbbbaa.yl.mid r1aaaaabbbbaa.yr}
noncomputable def r1aaaaabbbbaaba : Panel := {r1aaaaabbbbaab with xr := r1aaaaabbbbaab.xl.mid r1aaaaabbbbaab.xr}
noncomputable def hg1aaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaba : SqPack.T5.Geo12.S95921fbf8f4e0c37.fees.valid (1/262144) (1/131072) r1aaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95921fbf8f4e0c37.valid
theorem cents1aaaaabbbbaaba : SqPack.T5.Geo12.S95921fbf8f4e0c37.fees.pass 15 5 (select hg1aaaaabbbbaaba hw) (select vg1aaaaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaba hg1aaaaabbbbaaba vg1aaaaabbbbaaba cents1aaaaabbbbaaba
noncomputable def r1aaaaabbbbaabb : Panel := {r1aaaaabbbbaab with xl := r1aaaaabbbbaab.xl.mid r1aaaaabbbbaab.xr}
noncomputable def r1aaaaabbbbaabba : Panel := {r1aaaaabbbbaabb with yr := r1aaaaabbbbaabb.yl.mid r1aaaaabbbbaabb.yr}
noncomputable def r1aaaaabbbbaabbaa : Panel := {r1aaaaabbbbaabba with xr := r1aaaaabbbbaabba.xl.mid r1aaaaabbbbaabba.xr}
noncomputable def hg1aaaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaa : SqPack.T5.Geo12.S1475b1fe7969b7d6.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1475b1fe7969b7d6.valid
theorem cents1aaaaabbbbaabbaa : SqPack.T5.Geo12.S1475b1fe7969b7d6.fees.pass 15 5 (select hg1aaaaabbbbaabbaa hw) (select vg1aaaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaa hg1aaaaabbbbaabbaa vg1aaaaabbbbaabbaa cents1aaaaabbbbaabbaa
noncomputable def r1aaaaabbbbaabbab : Panel := {r1aaaaabbbbaabba with xl := r1aaaaabbbbaabba.xl.mid r1aaaaabbbbaabba.xr}
noncomputable def r1aaaaabbbbaabbaba : Panel := {r1aaaaabbbbaabbab with xr := r1aaaaabbbbaabbab.xl.mid r1aaaaabbbbaabbab.xr}
noncomputable def hg1aaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaba : SqPack.T5.Geo12.S8c8c81e45333b819.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8c81e45333b819.valid
theorem cents1aaaaabbbbaabbaba : SqPack.T5.Geo12.S8c8c81e45333b819.fees.pass 15 5 (select hg1aaaaabbbbaabbaba hw) (select vg1aaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaba hg1aaaaabbbbaabbaba vg1aaaaabbbbaabbaba cents1aaaaabbbbaabbaba
noncomputable def r1aaaaabbbbaabbabb : Panel := {r1aaaaabbbbaabbab with xl := r1aaaaabbbbaabbab.xl.mid r1aaaaabbbbaabbab.xr}
noncomputable def r1aaaaabbbbaabbabba : Panel := {r1aaaaabbbbaabbabb with xr := r1aaaaabbbbaabbabb.xl.mid r1aaaaabbbbaabbabb.xr}
noncomputable def r1aaaaabbbbaabbabbaa : Panel := {r1aaaaabbbbaabbabba with xr := r1aaaaabbbbaabbabba.xl.mid r1aaaaabbbbaabbabba.xr}
noncomputable def hg1aaaaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbaa : SqPack.T5.Geo12.S1399fde7af283311.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1399fde7af283311.valid
theorem cents1aaaaabbbbaabbabbaa : SqPack.T5.Geo12.S1399fde7af283311.fees.pass 15 5 (select hg1aaaaabbbbaabbabbaa hw) (select vg1aaaaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbaa hg1aaaaabbbbaabbabbaa vg1aaaaabbbbaabbabbaa cents1aaaaabbbbaabbabbaa
noncomputable def r1aaaaabbbbaabbabbab : Panel := {r1aaaaabbbbaabbabba with xl := r1aaaaabbbbaabbabba.xl.mid r1aaaaabbbbaabbabba.xr}
noncomputable def r1aaaaabbbbaabbabbaba : Panel := {r1aaaaabbbbaabbabbab with yr := r1aaaaabbbbaabbabbab.yl.mid r1aaaaabbbbaabbabbab.yr}
noncomputable def hg1aaaaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbaba : SqPack.T5.Geo12.Sd17d04f0795a009c.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17d04f0795a009c.valid
theorem cents1aaaaabbbbaabbabbaba : SqPack.T5.Geo12.Sd17d04f0795a009c.fees.pass 15 5 (select hg1aaaaabbbbaabbabbaba hw) (select vg1aaaaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbaba hg1aaaaabbbbaabbabbaba vg1aaaaabbbbaabbabbaba cents1aaaaabbbbaabbabbaba
noncomputable def r1aaaaabbbbaabbabbabb : Panel := {r1aaaaabbbbaabbabbab with yl := r1aaaaabbbbaabbabbab.yl.mid r1aaaaabbbbaabbabbab.yr}
noncomputable def r1aaaaabbbbaabbabbabba : Panel := {r1aaaaabbbbaabbabbabb with yr := r1aaaaabbbbaabbabbabb.yl.mid r1aaaaabbbbaabbabbabb.yr}
noncomputable def hg1aaaaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbabba : SqPack.T5.Geo12.S2653a711e29bae59.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2653a711e29bae59.valid
theorem cents1aaaaabbbbaabbabbabba : SqPack.T5.Geo12.S2653a711e29bae59.fees.pass 15 5 (select hg1aaaaabbbbaabbabbabba hw) (select vg1aaaaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbabba hg1aaaaabbbbaabbabbabba vg1aaaaabbbbaabbabbabba cents1aaaaabbbbaabbabbabba
noncomputable def r1aaaaabbbbaabbabbabbb : Panel := {r1aaaaabbbbaabbabbabb with yl := r1aaaaabbbbaabbabbabb.yl.mid r1aaaaabbbbaabbabbabb.yr}
noncomputable def hg1aaaaabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbabbb : SqPack.T5.Geo12.Scb8d4270b5734fca.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8d4270b5734fca.valid
theorem cents1aaaaabbbbaabbabbabbb : SqPack.T5.Geo12.Scb8d4270b5734fca.fees.pass 15 5 (select hg1aaaaabbbbaabbabbabbb hw) (select vg1aaaaabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbabbb hg1aaaaabbbbaabbabbabbb vg1aaaaabbbbaabbabbabbb cents1aaaaabbbbaabbabbabbb
theorem g1aaaaabbbbaabbabbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbabb := cutY (region := r1aaaaabbbbaabbabbabb) g1aaaaabbbbaabbabbabba g1aaaaabbbbaabbabbabbb
theorem g1aaaaabbbbaabbabbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbab := cutY (region := r1aaaaabbbbaabbabbab) g1aaaaabbbbaabbabbaba g1aaaaabbbbaabbabbabb
theorem g1aaaaabbbbaabbabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabba := cutX (region := r1aaaaabbbbaabbabba) g1aaaaabbbbaabbabbaa g1aaaaabbbbaabbabbab
noncomputable def r1aaaaabbbbaabbabbb : Panel := {r1aaaaabbbbaabbabb with xl := r1aaaaabbbbaabbabb.xl.mid r1aaaaabbbbaabbabb.xr}
noncomputable def r1aaaaabbbbaabbabbba : Panel := {r1aaaaabbbbaabbabbb with yr := r1aaaaabbbbaabbabbb.yl.mid r1aaaaabbbbaabbabbb.yr}
noncomputable def r1aaaaabbbbaabbabbbaa : Panel := {r1aaaaabbbbaabbabbba with xr := r1aaaaabbbbaabbabbba.xl.mid r1aaaaabbbbaabbabbba.xr}
noncomputable def r1aaaaabbbbaabbabbbaaa : Panel := {r1aaaaabbbbaabbabbbaa with xr := r1aaaaabbbbaabbabbbaa.xl.mid r1aaaaabbbbaabbabbbaa.xr}
noncomputable def hg1aaaaabbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbbaaa : SqPack.T5.Geo12.Se46a18b12f223533.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46a18b12f223533.valid
theorem cents1aaaaabbbbaabbabbbaaa : SqPack.T5.Geo12.Se46a18b12f223533.fees.pass 15 5 (select hg1aaaaabbbbaabbabbbaaa hw) (select vg1aaaaabbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbbaaa hg1aaaaabbbbaabbabbbaaa vg1aaaaabbbbaabbabbbaaa cents1aaaaabbbbaabbabbbaaa
noncomputable def r1aaaaabbbbaabbabbbaab : Panel := {r1aaaaabbbbaabbabbbaa with xl := r1aaaaabbbbaabbabbbaa.xl.mid r1aaaaabbbbaabbabbbaa.xr}
noncomputable def r1aaaaabbbbaabbabbbaaba : Panel := {r1aaaaabbbbaabbabbbaab with yr := r1aaaaabbbbaabbabbbaab.yl.mid r1aaaaabbbbaabbabbbaab.yr}
noncomputable def hg1aaaaabbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbbaaba : SqPack.T5.Geo12.S205cfa19f6a6ed52.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205cfa19f6a6ed52.valid
theorem cents1aaaaabbbbaabbabbbaaba : SqPack.T5.Geo12.S205cfa19f6a6ed52.fees.pass 15 5 (select hg1aaaaabbbbaabbabbbaaba hw) (select vg1aaaaabbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbbaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbbaaba hg1aaaaabbbbaabbabbbaaba vg1aaaaabbbbaabbabbbaaba cents1aaaaabbbbaabbabbbaaba
noncomputable def r1aaaaabbbbaabbabbbaabb : Panel := {r1aaaaabbbbaabbabbbaab with yl := r1aaaaabbbbaabbabbbaab.yl.mid r1aaaaabbbbaabbabbbaab.yr}
noncomputable def r1aaaaabbbbaabbabbbaabba : Panel := {r1aaaaabbbbaabbabbbaabb with yr := r1aaaaabbbbaabbabbbaabb.yl.mid r1aaaaabbbbaabbabbbaabb.yr}
noncomputable def hg1aaaaabbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbbaabba : SqPack.T5.Geo12.S034429d7441590c3.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034429d7441590c3.valid
theorem cents1aaaaabbbbaabbabbbaabba : SqPack.T5.Geo12.S034429d7441590c3.fees.pass 15 5 (select hg1aaaaabbbbaabbabbbaabba hw) (select vg1aaaaabbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbbaabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbbaabba hg1aaaaabbbbaabbabbbaabba vg1aaaaabbbbaabbabbbaabba cents1aaaaabbbbaabbabbbaabba
noncomputable def r1aaaaabbbbaabbabbbaabbb : Panel := {r1aaaaabbbbaabbabbbaabb with yl := r1aaaaabbbbaabbabbbaabb.yl.mid r1aaaaabbbbaabbabbbaabb.yr}
noncomputable def hg1aaaaabbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbbaabbb : SqPack.T5.Geo12.S5c44fa629b833097.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c44fa629b833097.valid
theorem cents1aaaaabbbbaabbabbbaabbb : SqPack.T5.Geo12.S5c44fa629b833097.fees.pass 15 5 (select hg1aaaaabbbbaabbabbbaabbb hw) (select vg1aaaaabbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbbaabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbbaabbb hg1aaaaabbbbaabbabbbaabbb vg1aaaaabbbbaabbabbbaabbb cents1aaaaabbbbaabbabbbaabbb
theorem g1aaaaabbbbaabbabbbaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbaabb := cutY (region := r1aaaaabbbbaabbabbbaabb) g1aaaaabbbbaabbabbbaabba g1aaaaabbbbaabbabbbaabbb
theorem g1aaaaabbbbaabbabbbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbaab := cutY (region := r1aaaaabbbbaabbabbbaab) g1aaaaabbbbaabbabbbaaba g1aaaaabbbbaabbabbbaabb
theorem g1aaaaabbbbaabbabbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbaa := cutX (region := r1aaaaabbbbaabbabbbaa) g1aaaaabbbbaabbabbbaaa g1aaaaabbbbaabbabbbaab
noncomputable def r1aaaaabbbbaabbabbbab : Panel := {r1aaaaabbbbaabbabbba with xl := r1aaaaabbbbaabbabbba.xl.mid r1aaaaabbbbaabbabbba.xr}
noncomputable def r1aaaaabbbbaabbabbbaba : Panel := {r1aaaaabbbbaabbabbbab with yr := r1aaaaabbbbaabbabbbab.yl.mid r1aaaaabbbbaabbabbbab.yr}
noncomputable def r1aaaaabbbbaabbabbbabaa : Panel := {r1aaaaabbbbaabbabbbaba with xr := r1aaaaabbbbaabbabbbaba.xl.mid r1aaaaabbbbaabbabbbaba.xr}
noncomputable def hg1aaaaabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbbabaa : SqPack.T5.Geo12.S0d83fbcd1d8e2c25.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d83fbcd1d8e2c25.valid
theorem cents1aaaaabbbbaabbabbbabaa : SqPack.T5.Geo12.S0d83fbcd1d8e2c25.fees.pass 15 5 (select hg1aaaaabbbbaabbabbbabaa hw) (select vg1aaaaabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbbabaa hg1aaaaabbbbaabbabbbabaa vg1aaaaabbbbaabbabbbabaa cents1aaaaabbbbaabbabbbabaa
noncomputable def r1aaaaabbbbaabbabbbabab : Panel := {r1aaaaabbbbaabbabbbaba with xl := r1aaaaabbbbaabbabbbaba.xl.mid r1aaaaabbbbaabbabbbaba.xr}
noncomputable def hg1aaaaabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbbabab : SqPack.T5.Geo12.S0c88b709d7c795fb.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c88b709d7c795fb.valid
theorem cents1aaaaabbbbaabbabbbabab : SqPack.T5.Geo12.S0c88b709d7c795fb.fees.pass 15 5 (select hg1aaaaabbbbaabbabbbabab hw) (select vg1aaaaabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbbabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbbabab hg1aaaaabbbbaabbabbbabab vg1aaaaabbbbaabbabbbabab cents1aaaaabbbbaabbabbbabab
theorem g1aaaaabbbbaabbabbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbaba := cutX (region := r1aaaaabbbbaabbabbbaba) g1aaaaabbbbaabbabbbabaa g1aaaaabbbbaabbabbbabab
noncomputable def r1aaaaabbbbaabbabbbabb : Panel := {r1aaaaabbbbaabbabbbab with yl := r1aaaaabbbbaabbabbbab.yl.mid r1aaaaabbbbaabbabbbab.yr}
noncomputable def hg1aaaaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbbabb : SqPack.T5.Geo12.S2b6b8bf270398e45.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6b8bf270398e45.valid
theorem cents1aaaaabbbbaabbabbbabb : SqPack.T5.Geo12.S2b6b8bf270398e45.fees.pass 15 5 (select hg1aaaaabbbbaabbabbbabb hw) (select vg1aaaaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbbabb hg1aaaaabbbbaabbabbbabb vg1aaaaabbbbaabbabbbabb cents1aaaaabbbbaabbabbbabb
theorem g1aaaaabbbbaabbabbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbab := cutY (region := r1aaaaabbbbaabbabbbab) g1aaaaabbbbaabbabbbaba g1aaaaabbbbaabbabbbabb
theorem g1aaaaabbbbaabbabbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbba := cutX (region := r1aaaaabbbbaabbabbba) g1aaaaabbbbaabbabbbaa g1aaaaabbbbaabbabbbab
noncomputable def r1aaaaabbbbaabbabbbb : Panel := {r1aaaaabbbbaabbabbb with yl := r1aaaaabbbbaabbabbb.yl.mid r1aaaaabbbbaabbabbb.yr}
noncomputable def hg1aaaaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbbb : SqPack.T5.Geo12.S36a04061d3e9b048.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a04061d3e9b048.valid
theorem cents1aaaaabbbbaabbabbbb : SqPack.T5.Geo12.S36a04061d3e9b048.fees.pass 15 5 (select hg1aaaaabbbbaabbabbbb hw) (select vg1aaaaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbbb hg1aaaaabbbbaabbabbbb vg1aaaaabbbbaabbabbbb cents1aaaaabbbbaabbabbbb
theorem g1aaaaabbbbaabbabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbb := cutY (region := r1aaaaabbbbaabbabbb) g1aaaaabbbbaabbabbba g1aaaaabbbbaabbabbbb
theorem g1aaaaabbbbaabbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbabb := cutX (region := r1aaaaabbbbaabbabb) g1aaaaabbbbaabbabba g1aaaaabbbbaabbabbb
theorem g1aaaaabbbbaabbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbab := cutX (region := r1aaaaabbbbaabbab) g1aaaaabbbbaabbaba g1aaaaabbbbaabbabb
theorem g1aaaaabbbbaabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabba := cutX (region := r1aaaaabbbbaabba) g1aaaaabbbbaabbaa g1aaaaabbbbaabbab
noncomputable def r1aaaaabbbbaabbb : Panel := {r1aaaaabbbbaabb with yl := r1aaaaabbbbaabb.yl.mid r1aaaaabbbbaabb.yr}
noncomputable def r1aaaaabbbbaabbba : Panel := {r1aaaaabbbbaabbb with xr := r1aaaaabbbbaabbb.xl.mid r1aaaaabbbbaabbb.xr}
noncomputable def hg1aaaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbba : SqPack.T5.Geo12.S3abd747f8b285618.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abd747f8b285618.valid
theorem cents1aaaaabbbbaabbba : SqPack.T5.Geo12.S3abd747f8b285618.fees.pass 15 5 (select hg1aaaaabbbbaabbba hw) (select vg1aaaaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbba hg1aaaaabbbbaabbba vg1aaaaabbbbaabbba cents1aaaaabbbbaabbba
noncomputable def r1aaaaabbbbaabbbb : Panel := {r1aaaaabbbbaabbb with xl := r1aaaaabbbbaabbb.xl.mid r1aaaaabbbbaabbb.xr}
noncomputable def r1aaaaabbbbaabbbba : Panel := {r1aaaaabbbbaabbbb with yr := r1aaaaabbbbaabbbb.yl.mid r1aaaaabbbbaabbbb.yr}
noncomputable def r1aaaaabbbbaabbbbaa : Panel := {r1aaaaabbbbaabbbba with xr := r1aaaaabbbbaabbbba.xl.mid r1aaaaabbbbaabbbba.xr}
noncomputable def r1aaaaabbbbaabbbbaaa : Panel := {r1aaaaabbbbaabbbbaa with yr := r1aaaaabbbbaabbbbaa.yl.mid r1aaaaabbbbaabbbbaa.yr}
noncomputable def hg1aaaaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbaaa : SqPack.T5.Geo12.S95fa35c16bb4e646.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95fa35c16bb4e646.valid
theorem cents1aaaaabbbbaabbbbaaa : SqPack.T5.Geo12.S95fa35c16bb4e646.fees.pass 15 5 (select hg1aaaaabbbbaabbbbaaa hw) (select vg1aaaaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbaaa hg1aaaaabbbbaabbbbaaa vg1aaaaabbbbaabbbbaaa cents1aaaaabbbbaabbbbaaa
noncomputable def r1aaaaabbbbaabbbbaab : Panel := {r1aaaaabbbbaabbbbaa with yl := r1aaaaabbbbaabbbbaa.yl.mid r1aaaaabbbbaabbbbaa.yr}
noncomputable def r1aaaaabbbbaabbbbaaba : Panel := {r1aaaaabbbbaabbbbaab with xr := r1aaaaabbbbaabbbbaab.xl.mid r1aaaaabbbbaabbbbaab.xr}
noncomputable def hg1aaaaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbaaba : SqPack.T5.Geo12.S142d163957c1b8bf.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142d163957c1b8bf.valid
theorem cents1aaaaabbbbaabbbbaaba : SqPack.T5.Geo12.S142d163957c1b8bf.fees.pass 15 5 (select hg1aaaaabbbbaabbbbaaba hw) (select vg1aaaaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbaaba hg1aaaaabbbbaabbbbaaba vg1aaaaabbbbaabbbbaaba cents1aaaaabbbbaabbbbaaba
noncomputable def r1aaaaabbbbaabbbbaabb : Panel := {r1aaaaabbbbaabbbbaab with xl := r1aaaaabbbbaabbbbaab.xl.mid r1aaaaabbbbaabbbbaab.xr}
noncomputable def r1aaaaabbbbaabbbbaabba : Panel := {r1aaaaabbbbaabbbbaabb with yr := r1aaaaabbbbaabbbbaabb.yl.mid r1aaaaabbbbaabbbbaabb.yr}
noncomputable def hg1aaaaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbaabba : SqPack.T5.Geo12.S8db682f63e8ac5c2.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db682f63e8ac5c2.valid
theorem cents1aaaaabbbbaabbbbaabba : SqPack.T5.Geo12.S8db682f63e8ac5c2.fees.pass 15 5 (select hg1aaaaabbbbaabbbbaabba hw) (select vg1aaaaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbaabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbaabba hg1aaaaabbbbaabbbbaabba vg1aaaaabbbbaabbbbaabba cents1aaaaabbbbaabbbbaabba
noncomputable def r1aaaaabbbbaabbbbaabbb : Panel := {r1aaaaabbbbaabbbbaabb with yl := r1aaaaabbbbaabbbbaabb.yl.mid r1aaaaabbbbaabbbbaabb.yr}
noncomputable def r1aaaaabbbbaabbbbaabbba : Panel := {r1aaaaabbbbaabbbbaabbb with xr := r1aaaaabbbbaabbbbaabbb.xl.mid r1aaaaabbbbaabbbbaabbb.xr}
noncomputable def hg1aaaaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbaabbba : SqPack.T5.Geo12.S8bd7bed886cddcc3.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd7bed886cddcc3.valid
theorem cents1aaaaabbbbaabbbbaabbba : SqPack.T5.Geo12.S8bd7bed886cddcc3.fees.pass 15 5 (select hg1aaaaabbbbaabbbbaabbba hw) (select vg1aaaaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbaabbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbaabbba hg1aaaaabbbbaabbbbaabbba vg1aaaaabbbbaabbbbaabbba cents1aaaaabbbbaabbbbaabbba
noncomputable def r1aaaaabbbbaabbbbaabbbb : Panel := {r1aaaaabbbbaabbbbaabbb with xl := r1aaaaabbbbaabbbbaabbb.xl.mid r1aaaaabbbbaabbbbaabbb.xr}
noncomputable def hg1aaaaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbaabbbb : SqPack.T5.Geo12.S44ea34d4e295c0bd.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ea34d4e295c0bd.valid
theorem cents1aaaaabbbbaabbbbaabbbb : SqPack.T5.Geo12.S44ea34d4e295c0bd.fees.pass 15 5 (select hg1aaaaabbbbaabbbbaabbbb hw) (select vg1aaaaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbaabbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbaabbbb hg1aaaaabbbbaabbbbaabbbb vg1aaaaabbbbaabbbbaabbbb cents1aaaaabbbbaabbbbaabbbb
theorem g1aaaaabbbbaabbbbaabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaabbb := cutX (region := r1aaaaabbbbaabbbbaabbb) g1aaaaabbbbaabbbbaabbba g1aaaaabbbbaabbbbaabbbb
theorem g1aaaaabbbbaabbbbaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaabb := cutY (region := r1aaaaabbbbaabbbbaabb) g1aaaaabbbbaabbbbaabba g1aaaaabbbbaabbbbaabbb
theorem g1aaaaabbbbaabbbbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaab := cutX (region := r1aaaaabbbbaabbbbaab) g1aaaaabbbbaabbbbaaba g1aaaaabbbbaabbbbaabb
theorem g1aaaaabbbbaabbbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaa := cutY (region := r1aaaaabbbbaabbbbaa) g1aaaaabbbbaabbbbaaa g1aaaaabbbbaabbbbaab
noncomputable def r1aaaaabbbbaabbbbab : Panel := {r1aaaaabbbbaabbbba with xl := r1aaaaabbbbaabbbba.xl.mid r1aaaaabbbbaabbbba.xr}
noncomputable def r1aaaaabbbbaabbbbaba : Panel := {r1aaaaabbbbaabbbbab with yr := r1aaaaabbbbaabbbbab.yl.mid r1aaaaabbbbaabbbbab.yr}
noncomputable def r1aaaaabbbbaabbbbabaa : Panel := {r1aaaaabbbbaabbbbaba with xr := r1aaaaabbbbaabbbbaba.xl.mid r1aaaaabbbbaabbbbaba.xr}
noncomputable def r1aaaaabbbbaabbbbabaaa : Panel := {r1aaaaabbbbaabbbbabaa with yr := r1aaaaabbbbaabbbbabaa.yl.mid r1aaaaabbbbaabbbbabaa.yr}
noncomputable def r1aaaaabbbbaabbbbabaaaa : Panel := {r1aaaaabbbbaabbbbabaaa with xr := r1aaaaabbbbaabbbbabaaa.xl.mid r1aaaaabbbbaabbbbabaaa.xr}
noncomputable def r1aaaaabbbbaabbbbabaaaaa : Panel := {r1aaaaabbbbaabbbbabaaaa with yr := r1aaaaabbbbaabbbbabaaaa.yl.mid r1aaaaabbbbaabbbbabaaaa.yr}
noncomputable def hg1aaaaabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbabaaaaa : SqPack.T5.Geo12.S9487797053f2d511.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9487797053f2d511.valid
theorem cents1aaaaabbbbaabbbbabaaaaa : SqPack.T5.Geo12.S9487797053f2d511.fees.pass 15 5 (select hg1aaaaabbbbaabbbbabaaaaa hw) (select vg1aaaaabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbabaaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbabaaaaa hg1aaaaabbbbaabbbbabaaaaa vg1aaaaabbbbaabbbbabaaaaa cents1aaaaabbbbaabbbbabaaaaa
noncomputable def r1aaaaabbbbaabbbbabaaaab : Panel := {r1aaaaabbbbaabbbbabaaaa with yl := r1aaaaabbbbaabbbbabaaaa.yl.mid r1aaaaabbbbaabbbbabaaaa.yr}
noncomputable def hg1aaaaabbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbabaaaab : SqPack.T5.Geo12.S19839fd74bc51b4c.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19839fd74bc51b4c.valid
theorem cents1aaaaabbbbaabbbbabaaaab : SqPack.T5.Geo12.S19839fd74bc51b4c.fees.pass 15 5 (select hg1aaaaabbbbaabbbbabaaaab hw) (select vg1aaaaabbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbabaaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbabaaaab hg1aaaaabbbbaabbbbabaaaab vg1aaaaabbbbaabbbbabaaaab cents1aaaaabbbbaabbbbabaaaab
theorem g1aaaaabbbbaabbbbabaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabaaaa := cutY (region := r1aaaaabbbbaabbbbabaaaa) g1aaaaabbbbaabbbbabaaaaa g1aaaaabbbbaabbbbabaaaab
noncomputable def r1aaaaabbbbaabbbbabaaab : Panel := {r1aaaaabbbbaabbbbabaaa with xl := r1aaaaabbbbaabbbbabaaa.xl.mid r1aaaaabbbbaabbbbabaaa.xr}
noncomputable def hg1aaaaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbabaaab : SqPack.T5.Geo12.S8a2a27fc939e315f.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2a27fc939e315f.valid
theorem cents1aaaaabbbbaabbbbabaaab : SqPack.T5.Geo12.S8a2a27fc939e315f.fees.pass 15 5 (select hg1aaaaabbbbaabbbbabaaab hw) (select vg1aaaaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbabaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbabaaab hg1aaaaabbbbaabbbbabaaab vg1aaaaabbbbaabbbbabaaab cents1aaaaabbbbaabbbbabaaab
theorem g1aaaaabbbbaabbbbabaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabaaa := cutX (region := r1aaaaabbbbaabbbbabaaa) g1aaaaabbbbaabbbbabaaaa g1aaaaabbbbaabbbbabaaab
noncomputable def r1aaaaabbbbaabbbbabaab : Panel := {r1aaaaabbbbaabbbbabaa with yl := r1aaaaabbbbaabbbbabaa.yl.mid r1aaaaabbbbaabbbbabaa.yr}
noncomputable def hg1aaaaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbabaab : SqPack.T5.Geo12.S3321cf5ab84a76de.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3321cf5ab84a76de.valid
theorem cents1aaaaabbbbaabbbbabaab : SqPack.T5.Geo12.S3321cf5ab84a76de.fees.pass 15 5 (select hg1aaaaabbbbaabbbbabaab hw) (select vg1aaaaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbabaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbabaab hg1aaaaabbbbaabbbbabaab vg1aaaaabbbbaabbbbabaab cents1aaaaabbbbaabbbbabaab
theorem g1aaaaabbbbaabbbbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabaa := cutY (region := r1aaaaabbbbaabbbbabaa) g1aaaaabbbbaabbbbabaaa g1aaaaabbbbaabbbbabaab
noncomputable def r1aaaaabbbbaabbbbabab : Panel := {r1aaaaabbbbaabbbbaba with xl := r1aaaaabbbbaabbbbaba.xl.mid r1aaaaabbbbaabbbbaba.xr}
noncomputable def hg1aaaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbabab : SqPack.T5.Geo12.S5cf230e83949e8a6.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf230e83949e8a6.valid
theorem cents1aaaaabbbbaabbbbabab : SqPack.T5.Geo12.S5cf230e83949e8a6.fees.pass 15 5 (select hg1aaaaabbbbaabbbbabab hw) (select vg1aaaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbabab hg1aaaaabbbbaabbbbabab vg1aaaaabbbbaabbbbabab cents1aaaaabbbbaabbbbabab
theorem g1aaaaabbbbaabbbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaba := cutX (region := r1aaaaabbbbaabbbbaba) g1aaaaabbbbaabbbbabaa g1aaaaabbbbaabbbbabab
noncomputable def r1aaaaabbbbaabbbbabb : Panel := {r1aaaaabbbbaabbbbab with yl := r1aaaaabbbbaabbbbab.yl.mid r1aaaaabbbbaabbbbab.yr}
noncomputable def hg1aaaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbabb : SqPack.T5.Geo12.S68b3d00d2569ad09.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b3d00d2569ad09.valid
theorem cents1aaaaabbbbaabbbbabb : SqPack.T5.Geo12.S68b3d00d2569ad09.fees.pass 15 5 (select hg1aaaaabbbbaabbbbabb hw) (select vg1aaaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbabb hg1aaaaabbbbaabbbbabb vg1aaaaabbbbaabbbbabb cents1aaaaabbbbaabbbbabb
theorem g1aaaaabbbbaabbbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbab := cutY (region := r1aaaaabbbbaabbbbab) g1aaaaabbbbaabbbbaba g1aaaaabbbbaabbbbabb
theorem g1aaaaabbbbaabbbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbba := cutX (region := r1aaaaabbbbaabbbba) g1aaaaabbbbaabbbbaa g1aaaaabbbbaabbbbab
noncomputable def r1aaaaabbbbaabbbbb : Panel := {r1aaaaabbbbaabbbb with yl := r1aaaaabbbbaabbbb.yl.mid r1aaaaabbbbaabbbb.yr}
noncomputable def r1aaaaabbbbaabbbbba : Panel := {r1aaaaabbbbaabbbbb with xr := r1aaaaabbbbaabbbbb.xl.mid r1aaaaabbbbaabbbbb.xr}
noncomputable def r1aaaaabbbbaabbbbbaa : Panel := {r1aaaaabbbbaabbbbba with xr := r1aaaaabbbbaabbbbba.xl.mid r1aaaaabbbbaabbbbba.xr}
noncomputable def hg1aaaaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbbaa : SqPack.T5.Geo12.Sbd4c606ce75c9e63.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4c606ce75c9e63.valid
theorem cents1aaaaabbbbaabbbbbaa : SqPack.T5.Geo12.Sbd4c606ce75c9e63.fees.pass 15 5 (select hg1aaaaabbbbaabbbbbaa hw) (select vg1aaaaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbbaa hg1aaaaabbbbaabbbbbaa vg1aaaaabbbbaabbbbbaa cents1aaaaabbbbaabbbbbaa
noncomputable def r1aaaaabbbbaabbbbbab : Panel := {r1aaaaabbbbaabbbbba with xl := r1aaaaabbbbaabbbbba.xl.mid r1aaaaabbbbaabbbbba.xr}
noncomputable def r1aaaaabbbbaabbbbbaba : Panel := {r1aaaaabbbbaabbbbbab with xr := r1aaaaabbbbaabbbbbab.xl.mid r1aaaaabbbbaabbbbbab.xr}
noncomputable def r1aaaaabbbbaabbbbbabaa : Panel := {r1aaaaabbbbaabbbbbaba with yr := r1aaaaabbbbaabbbbbaba.yl.mid r1aaaaabbbbaabbbbbaba.yr}
noncomputable def r1aaaaabbbbaabbbbbabaaa : Panel := {r1aaaaabbbbaabbbbbabaa with xr := r1aaaaabbbbaabbbbbabaa.xl.mid r1aaaaabbbbaabbbbbabaa.xr}
noncomputable def hg1aaaaabbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbbabaaa : SqPack.T5.Geo12.Sb8a048d49afd338b.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a048d49afd338b.valid
theorem cents1aaaaabbbbaabbbbbabaaa : SqPack.T5.Geo12.Sb8a048d49afd338b.fees.pass 15 5 (select hg1aaaaabbbbaabbbbbabaaa hw) (select vg1aaaaabbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbbabaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbbabaaa hg1aaaaabbbbaabbbbbabaaa vg1aaaaabbbbaabbbbbabaaa cents1aaaaabbbbaabbbbbabaaa
noncomputable def r1aaaaabbbbaabbbbbabaab : Panel := {r1aaaaabbbbaabbbbbabaa with xl := r1aaaaabbbbaabbbbbabaa.xl.mid r1aaaaabbbbaabbbbbabaa.xr}
noncomputable def r1aaaaabbbbaabbbbbabaaba : Panel := {r1aaaaabbbbaabbbbbabaab with xr := r1aaaaabbbbaabbbbbabaab.xl.mid r1aaaaabbbbaabbbbbabaab.xr}
noncomputable def hg1aaaaabbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbbabaaba : SqPack.T5.Geo12.Sbee7d83633bef2f9.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee7d83633bef2f9.valid
theorem cents1aaaaabbbbaabbbbbabaaba : SqPack.T5.Geo12.Sbee7d83633bef2f9.fees.pass 15 5 (select hg1aaaaabbbbaabbbbbabaaba hw) (select vg1aaaaabbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbbabaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbbabaaba hg1aaaaabbbbaabbbbbabaaba vg1aaaaabbbbaabbbbbabaaba cents1aaaaabbbbaabbbbbabaaba
noncomputable def r1aaaaabbbbaabbbbbabaabb : Panel := {r1aaaaabbbbaabbbbbabaab with xl := r1aaaaabbbbaabbbbbabaab.xl.mid r1aaaaabbbbaabbbbbabaab.xr}
noncomputable def hg1aaaaabbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbbabaabb : SqPack.T5.Geo12.S7d0a9097a4cdb106.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0a9097a4cdb106.valid
theorem cents1aaaaabbbbaabbbbbabaabb : SqPack.T5.Geo12.S7d0a9097a4cdb106.fees.pass 15 5 (select hg1aaaaabbbbaabbbbbabaabb hw) (select vg1aaaaabbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbbabaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbbabaabb hg1aaaaabbbbaabbbbbabaabb vg1aaaaabbbbaabbbbbabaabb cents1aaaaabbbbaabbbbbabaabb
theorem g1aaaaabbbbaabbbbbabaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbabaab := cutX (region := r1aaaaabbbbaabbbbbabaab) g1aaaaabbbbaabbbbbabaaba g1aaaaabbbbaabbbbbabaabb
theorem g1aaaaabbbbaabbbbbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbabaa := cutX (region := r1aaaaabbbbaabbbbbabaa) g1aaaaabbbbaabbbbbabaaa g1aaaaabbbbaabbbbbabaab
noncomputable def r1aaaaabbbbaabbbbbabab : Panel := {r1aaaaabbbbaabbbbbaba with yl := r1aaaaabbbbaabbbbbaba.yl.mid r1aaaaabbbbaabbbbbaba.yr}
noncomputable def hg1aaaaabbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbbabab : SqPack.T5.Geo12.S67e8cb59aac65e7a.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e8cb59aac65e7a.valid
theorem cents1aaaaabbbbaabbbbbabab : SqPack.T5.Geo12.S67e8cb59aac65e7a.fees.pass 15 5 (select hg1aaaaabbbbaabbbbbabab hw) (select vg1aaaaabbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbbabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbbabab hg1aaaaabbbbaabbbbbabab vg1aaaaabbbbaabbbbbabab cents1aaaaabbbbaabbbbbabab
theorem g1aaaaabbbbaabbbbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbaba := cutY (region := r1aaaaabbbbaabbbbbaba) g1aaaaabbbbaabbbbbabaa g1aaaaabbbbaabbbbbabab
noncomputable def r1aaaaabbbbaabbbbbabb : Panel := {r1aaaaabbbbaabbbbbab with xl := r1aaaaabbbbaabbbbbab.xl.mid r1aaaaabbbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbbabb : SqPack.T5.Geo12.S98b66b381f382807.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b66b381f382807.valid
theorem cents1aaaaabbbbaabbbbbabb : SqPack.T5.Geo12.S98b66b381f382807.fees.pass 15 5 (select hg1aaaaabbbbaabbbbbabb hw) (select vg1aaaaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbbabb hg1aaaaabbbbaabbbbbabb vg1aaaaabbbbaabbbbbabb cents1aaaaabbbbaabbbbbabb
theorem g1aaaaabbbbaabbbbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbab := cutX (region := r1aaaaabbbbaabbbbbab) g1aaaaabbbbaabbbbbaba g1aaaaabbbbaabbbbbabb
theorem g1aaaaabbbbaabbbbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbba := cutX (region := r1aaaaabbbbaabbbbba) g1aaaaabbbbaabbbbbaa g1aaaaabbbbaabbbbbab
noncomputable def r1aaaaabbbbaabbbbbb : Panel := {r1aaaaabbbbaabbbbb with xl := r1aaaaabbbbaabbbbb.xl.mid r1aaaaabbbbaabbbbb.xr}
noncomputable def hg1aaaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbbb : SqPack.T5.Geo12.Se07d8d307ef194bb.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07d8d307ef194bb.valid
theorem cents1aaaaabbbbaabbbbbb : SqPack.T5.Geo12.Se07d8d307ef194bb.fees.pass 15 5 (select hg1aaaaabbbbaabbbbbb hw) (select vg1aaaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbbb hg1aaaaabbbbaabbbbbb vg1aaaaabbbbaabbbbbb cents1aaaaabbbbaabbbbbb
theorem g1aaaaabbbbaabbbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbb := cutX (region := r1aaaaabbbbaabbbbb) g1aaaaabbbbaabbbbba g1aaaaabbbbaabbbbbb
theorem g1aaaaabbbbaabbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbbb := cutY (region := r1aaaaabbbbaabbbb) g1aaaaabbbbaabbbba g1aaaaabbbbaabbbbb
theorem g1aaaaabbbbaabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabbb := cutX (region := r1aaaaabbbbaabbb) g1aaaaabbbbaabbba g1aaaaabbbbaabbbb
theorem g1aaaaabbbbaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaabb := cutY (region := r1aaaaabbbbaabb) g1aaaaabbbbaabba g1aaaaabbbbaabbb
theorem g1aaaaabbbbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaab := cutX (region := r1aaaaabbbbaab) g1aaaaabbbbaaba g1aaaaabbbbaabb
theorem g1aaaaabbbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaa := cutY (region := r1aaaaabbbbaa) g1aaaaabbbbaaa g1aaaaabbbbaab
#print axioms g1aaaaabbbbaa
end SqPack.T5.Cell20.Alt15N5B0
