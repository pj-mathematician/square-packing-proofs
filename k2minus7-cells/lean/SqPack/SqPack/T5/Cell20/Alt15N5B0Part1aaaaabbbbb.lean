import SqPack.T5.Geo12.P04330
import SqPack.T5.Geo12.P04340
import SqPack.T5.Geo12.P04341
import SqPack.T5.Geo12.P04351
import SqPack.T5.Geo12.P04352
import SqPack.T5.Geo12.P04362
import SqPack.T5.Geo12.P04363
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
noncomputable def r1aaaaabbbbb : Panel := {r1aaaaabbbb with yl := r1aaaaabbbb.yl.mid r1aaaaabbbb.yr}
noncomputable def r1aaaaabbbbba : Panel := {r1aaaaabbbbb with xr := r1aaaaabbbbb.xl.mid r1aaaaabbbbb.xr}
noncomputable def r1aaaaabbbbbaa : Panel := {r1aaaaabbbbba with yr := r1aaaaabbbbba.yl.mid r1aaaaabbbbba.yr}
noncomputable def r1aaaaabbbbbaaa : Panel := {r1aaaaabbbbbaa with xr := r1aaaaabbbbbaa.xl.mid r1aaaaabbbbbaa.xr}
noncomputable def hg1aaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaaa : SqPack.T5.Geo12.S907c19955a0cf7d9.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907c19955a0cf7d9.valid
theorem cents1aaaaabbbbbaaa : SqPack.T5.Geo12.S907c19955a0cf7d9.fees.pass 15 5 (select hg1aaaaabbbbbaaa hw) (select vg1aaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaaa hg1aaaaabbbbbaaa vg1aaaaabbbbbaaa cents1aaaaabbbbbaaa
noncomputable def r1aaaaabbbbbaab : Panel := {r1aaaaabbbbbaa with xl := r1aaaaabbbbbaa.xl.mid r1aaaaabbbbbaa.xr}
noncomputable def r1aaaaabbbbbaaba : Panel := {r1aaaaabbbbbaab with yr := r1aaaaabbbbbaab.yl.mid r1aaaaabbbbbaab.yr}
noncomputable def r1aaaaabbbbbaabaa : Panel := {r1aaaaabbbbbaaba with xr := r1aaaaabbbbbaaba.xl.mid r1aaaaabbbbbaaba.xr}
noncomputable def r1aaaaabbbbbaabaaa : Panel := {r1aaaaabbbbbaabaa with yr := r1aaaaabbbbbaabaa.yl.mid r1aaaaabbbbbaabaa.yr}
noncomputable def hg1aaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaaa : SqPack.T5.Geo12.Sb030344f6d319446.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb030344f6d319446.valid
theorem cents1aaaaabbbbbaabaaa : SqPack.T5.Geo12.Sb030344f6d319446.fees.pass 15 5 (select hg1aaaaabbbbbaabaaa hw) (select vg1aaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaaa hg1aaaaabbbbbaabaaa vg1aaaaabbbbbaabaaa cents1aaaaabbbbbaabaaa
noncomputable def r1aaaaabbbbbaabaab : Panel := {r1aaaaabbbbbaabaa with yl := r1aaaaabbbbbaabaa.yl.mid r1aaaaabbbbbaabaa.yr}
noncomputable def r1aaaaabbbbbaabaaba : Panel := {r1aaaaabbbbbaabaab with xr := r1aaaaabbbbbaabaab.xl.mid r1aaaaabbbbbaabaab.xr}
noncomputable def hg1aaaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaaba : SqPack.T5.Geo12.S51e391fa009f9556.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e391fa009f9556.valid
theorem cents1aaaaabbbbbaabaaba : SqPack.T5.Geo12.S51e391fa009f9556.fees.pass 15 5 (select hg1aaaaabbbbbaabaaba hw) (select vg1aaaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaaba hg1aaaaabbbbbaabaaba vg1aaaaabbbbbaabaaba cents1aaaaabbbbbaabaaba
noncomputable def r1aaaaabbbbbaabaabb : Panel := {r1aaaaabbbbbaabaab with xl := r1aaaaabbbbbaabaab.xl.mid r1aaaaabbbbbaabaab.xr}
noncomputable def r1aaaaabbbbbaabaabba : Panel := {r1aaaaabbbbbaabaabb with xr := r1aaaaabbbbbaabaabb.xl.mid r1aaaaabbbbbaabaabb.xr}
noncomputable def hg1aaaaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaabba : SqPack.T5.Geo12.Sf5660ed8f348c9f8.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5660ed8f348c9f8.valid
theorem cents1aaaaabbbbbaabaabba : SqPack.T5.Geo12.Sf5660ed8f348c9f8.fees.pass 15 5 (select hg1aaaaabbbbbaabaabba hw) (select vg1aaaaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaabba hg1aaaaabbbbbaabaabba vg1aaaaabbbbbaabaabba cents1aaaaabbbbbaabaabba
noncomputable def r1aaaaabbbbbaabaabbb : Panel := {r1aaaaabbbbbaabaabb with xl := r1aaaaabbbbbaabaabb.xl.mid r1aaaaabbbbbaabaabb.xr}
noncomputable def r1aaaaabbbbbaabaabbba : Panel := {r1aaaaabbbbbaabaabbb with xr := r1aaaaabbbbbaabaabbb.xl.mid r1aaaaabbbbbaabaabbb.xr}
noncomputable def r1aaaaabbbbbaabaabbbaa : Panel := {r1aaaaabbbbbaabaabbba with xr := r1aaaaabbbbbaabaabbba.xl.mid r1aaaaabbbbbaabaabbba.xr}
noncomputable def hg1aaaaabbbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaabbbaa : SqPack.T5.Geo12.S65e69cd3ccd93418.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e69cd3ccd93418.valid
theorem cents1aaaaabbbbbaabaabbbaa : SqPack.T5.Geo12.S65e69cd3ccd93418.fees.pass 15 5 (select hg1aaaaabbbbbaabaabbbaa hw) (select vg1aaaaabbbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaabbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaabbbaa hg1aaaaabbbbbaabaabbbaa vg1aaaaabbbbbaabaabbbaa cents1aaaaabbbbbaabaabbbaa
noncomputable def r1aaaaabbbbbaabaabbbab : Panel := {r1aaaaabbbbbaabaabbba with xl := r1aaaaabbbbbaabaabbba.xl.mid r1aaaaabbbbbaabaabbba.xr}
noncomputable def r1aaaaabbbbbaabaabbbaba : Panel := {r1aaaaabbbbbaabaabbbab with yr := r1aaaaabbbbbaabaabbbab.yl.mid r1aaaaabbbbbaabaabbbab.yr}
noncomputable def hg1aaaaabbbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaabbbaba : SqPack.T5.Geo12.S4391777bfd49eac2.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4391777bfd49eac2.valid
theorem cents1aaaaabbbbbaabaabbbaba : SqPack.T5.Geo12.S4391777bfd49eac2.fees.pass 15 5 (select hg1aaaaabbbbbaabaabbbaba hw) (select vg1aaaaabbbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaabbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaabbbaba hg1aaaaabbbbbaabaabbbaba vg1aaaaabbbbbaabaabbbaba cents1aaaaabbbbbaabaabbbaba
noncomputable def r1aaaaabbbbbaabaabbbabb : Panel := {r1aaaaabbbbbaabaabbbab with yl := r1aaaaabbbbbaabaabbbab.yl.mid r1aaaaabbbbbaabaabbbab.yr}
noncomputable def hg1aaaaabbbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaabbbabb : SqPack.T5.Geo12.S1cfdd715c2ac788b.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfdd715c2ac788b.valid
theorem cents1aaaaabbbbbaabaabbbabb : SqPack.T5.Geo12.S1cfdd715c2ac788b.fees.pass 15 5 (select hg1aaaaabbbbbaabaabbbabb hw) (select vg1aaaaabbbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaabbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaabbbabb hg1aaaaabbbbbaabaabbbabb vg1aaaaabbbbbaabaabbbabb cents1aaaaabbbbbaabaabbbabb
theorem g1aaaaabbbbbaabaabbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbbab := cutY (region := r1aaaaabbbbbaabaabbbab) g1aaaaabbbbbaabaabbbaba g1aaaaabbbbbaabaabbbabb
theorem g1aaaaabbbbbaabaabbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbba := cutX (region := r1aaaaabbbbbaabaabbba) g1aaaaabbbbbaabaabbbaa g1aaaaabbbbbaabaabbbab
noncomputable def r1aaaaabbbbbaabaabbbb : Panel := {r1aaaaabbbbbaabaabbb with xl := r1aaaaabbbbbaabaabbb.xl.mid r1aaaaabbbbbaabaabbb.xr}
noncomputable def r1aaaaabbbbbaabaabbbba : Panel := {r1aaaaabbbbbaabaabbbb with xr := r1aaaaabbbbbaabaabbbb.xl.mid r1aaaaabbbbbaabaabbbb.xr}
noncomputable def r1aaaaabbbbbaabaabbbbaa : Panel := {r1aaaaabbbbbaabaabbbba with yr := r1aaaaabbbbbaabaabbbba.yl.mid r1aaaaabbbbbaabaabbbba.yr}
noncomputable def hg1aaaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S428ba64743eb4ad7.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428ba64743eb4ad7.valid
theorem cents1aaaaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S428ba64743eb4ad7.fees.pass 15 5 (select hg1aaaaabbbbbaabaabbbbaa hw) (select vg1aaaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaabbbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaabbbbaa hg1aaaaabbbbbaabaabbbbaa vg1aaaaabbbbbaabaabbbbaa cents1aaaaabbbbbaabaabbbbaa
noncomputable def r1aaaaabbbbbaabaabbbbab : Panel := {r1aaaaabbbbbaabaabbbba with yl := r1aaaaabbbbbaabaabbbba.yl.mid r1aaaaabbbbbaabaabbbba.yr}
noncomputable def hg1aaaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaabbbbab : SqPack.T5.Geo12.Sc2ed1557eb3d2e8c.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ed1557eb3d2e8c.valid
theorem cents1aaaaabbbbbaabaabbbbab : SqPack.T5.Geo12.Sc2ed1557eb3d2e8c.fees.pass 15 5 (select hg1aaaaabbbbbaabaabbbbab hw) (select vg1aaaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaabbbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaabbbbab hg1aaaaabbbbbaabaabbbbab vg1aaaaabbbbbaabaabbbbab cents1aaaaabbbbbaabaabbbbab
theorem g1aaaaabbbbbaabaabbbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbbba := cutY (region := r1aaaaabbbbbaabaabbbba) g1aaaaabbbbbaabaabbbbaa g1aaaaabbbbbaabaabbbbab
noncomputable def r1aaaaabbbbbaabaabbbbb : Panel := {r1aaaaabbbbbaabaabbbb with xl := r1aaaaabbbbbaabaabbbb.xl.mid r1aaaaabbbbbaabaabbbb.xr}
noncomputable def hg1aaaaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaabbbbb : SqPack.T5.Geo12.S419fd4b1abd74cbd.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419fd4b1abd74cbd.valid
theorem cents1aaaaabbbbbaabaabbbbb : SqPack.T5.Geo12.S419fd4b1abd74cbd.fees.pass 15 5 (select hg1aaaaabbbbbaabaabbbbb hw) (select vg1aaaaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaabbbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaabbbbb hg1aaaaabbbbbaabaabbbbb vg1aaaaabbbbbaabaabbbbb cents1aaaaabbbbbaabaabbbbb
theorem g1aaaaabbbbbaabaabbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbbb := cutX (region := r1aaaaabbbbbaabaabbbb) g1aaaaabbbbbaabaabbbba g1aaaaabbbbbaabaabbbbb
theorem g1aaaaabbbbbaabaabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabbb := cutX (region := r1aaaaabbbbbaabaabbb) g1aaaaabbbbbaabaabbba g1aaaaabbbbbaabaabbbb
theorem g1aaaaabbbbbaabaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaabb := cutX (region := r1aaaaabbbbbaabaabb) g1aaaaabbbbbaabaabba g1aaaaabbbbbaabaabbb
theorem g1aaaaabbbbbaabaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaab := cutX (region := r1aaaaabbbbbaabaab) g1aaaaabbbbbaabaaba g1aaaaabbbbbaabaabb
theorem g1aaaaabbbbbaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabaa := cutY (region := r1aaaaabbbbbaabaa) g1aaaaabbbbbaabaaa g1aaaaabbbbbaabaab
noncomputable def r1aaaaabbbbbaabab : Panel := {r1aaaaabbbbbaaba with xl := r1aaaaabbbbbaaba.xl.mid r1aaaaabbbbbaaba.xr}
noncomputable def r1aaaaabbbbbaababa : Panel := {r1aaaaabbbbbaabab with yr := r1aaaaabbbbbaabab.yl.mid r1aaaaabbbbbaabab.yr}
noncomputable def r1aaaaabbbbbaababaa : Panel := {r1aaaaabbbbbaababa with xr := r1aaaaabbbbbaababa.xl.mid r1aaaaabbbbbaababa.xr}
noncomputable def r1aaaaabbbbbaababaaa : Panel := {r1aaaaabbbbbaababaa with xr := r1aaaaabbbbbaababaa.xl.mid r1aaaaabbbbbaababaa.xr}
noncomputable def r1aaaaabbbbbaababaaaa : Panel := {r1aaaaabbbbbaababaaa with xr := r1aaaaabbbbbaababaaa.xl.mid r1aaaaabbbbbaababaaa.xr}
noncomputable def r1aaaaabbbbbaababaaaaa : Panel := {r1aaaaabbbbbaababaaaa with yr := r1aaaaabbbbbaababaaaa.yl.mid r1aaaaabbbbbaababaaaa.yr}
noncomputable def hg1aaaaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababaaaaa : SqPack.T5.Geo12.Sabe446f64402acfe.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe446f64402acfe.valid
theorem cents1aaaaabbbbbaababaaaaa : SqPack.T5.Geo12.Sabe446f64402acfe.fees.pass 15 5 (select hg1aaaaabbbbbaababaaaaa hw) (select vg1aaaaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababaaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababaaaaa hg1aaaaabbbbbaababaaaaa vg1aaaaabbbbbaababaaaaa cents1aaaaabbbbbaababaaaaa
noncomputable def r1aaaaabbbbbaababaaaab : Panel := {r1aaaaabbbbbaababaaaa with yl := r1aaaaabbbbbaababaaaa.yl.mid r1aaaaabbbbbaababaaaa.yr}
noncomputable def r1aaaaabbbbbaababaaaaba : Panel := {r1aaaaabbbbbaababaaaab with xr := r1aaaaabbbbbaababaaaab.xl.mid r1aaaaabbbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababaaaaba : SqPack.T5.Geo12.S1a2d93c0ffbd201c.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2d93c0ffbd201c.valid
theorem cents1aaaaabbbbbaababaaaaba : SqPack.T5.Geo12.S1a2d93c0ffbd201c.fees.pass 15 5 (select hg1aaaaabbbbbaababaaaaba hw) (select vg1aaaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababaaaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababaaaaba hg1aaaaabbbbbaababaaaaba vg1aaaaabbbbbaababaaaaba cents1aaaaabbbbbaababaaaaba
noncomputable def r1aaaaabbbbbaababaaaabb : Panel := {r1aaaaabbbbbaababaaaab with xl := r1aaaaabbbbbaababaaaab.xl.mid r1aaaaabbbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababaaaabb : SqPack.T5.Geo12.S7b3c7e63b7d7599c.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3c7e63b7d7599c.valid
theorem cents1aaaaabbbbbaababaaaabb : SqPack.T5.Geo12.S7b3c7e63b7d7599c.fees.pass 15 5 (select hg1aaaaabbbbbaababaaaabb hw) (select vg1aaaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababaaaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababaaaabb hg1aaaaabbbbbaababaaaabb vg1aaaaabbbbbaababaaaabb cents1aaaaabbbbbaababaaaabb
theorem g1aaaaabbbbbaababaaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaaab := cutX (region := r1aaaaabbbbbaababaaaab) g1aaaaabbbbbaababaaaaba g1aaaaabbbbbaababaaaabb
theorem g1aaaaabbbbbaababaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaaa := cutY (region := r1aaaaabbbbbaababaaaa) g1aaaaabbbbbaababaaaaa g1aaaaabbbbbaababaaaab
noncomputable def r1aaaaabbbbbaababaaab : Panel := {r1aaaaabbbbbaababaaa with xl := r1aaaaabbbbbaababaaa.xl.mid r1aaaaabbbbbaababaaa.xr}
noncomputable def hg1aaaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababaaab : SqPack.T5.Geo12.S9f9c2393c3f86eee.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9c2393c3f86eee.valid
theorem cents1aaaaabbbbbaababaaab : SqPack.T5.Geo12.S9f9c2393c3f86eee.fees.pass 15 5 (select hg1aaaaabbbbbaababaaab hw) (select vg1aaaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababaaab hg1aaaaabbbbbaababaaab vg1aaaaabbbbbaababaaab cents1aaaaabbbbbaababaaab
theorem g1aaaaabbbbbaababaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaa := cutX (region := r1aaaaabbbbbaababaaa) g1aaaaabbbbbaababaaaa g1aaaaabbbbbaababaaab
noncomputable def r1aaaaabbbbbaababaab : Panel := {r1aaaaabbbbbaababaa with xl := r1aaaaabbbbbaababaa.xl.mid r1aaaaabbbbbaababaa.xr}
noncomputable def hg1aaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababaab : SqPack.T5.Geo12.S70e49d12b56eddcd.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e49d12b56eddcd.valid
theorem cents1aaaaabbbbbaababaab : SqPack.T5.Geo12.S70e49d12b56eddcd.fees.pass 15 5 (select hg1aaaaabbbbbaababaab hw) (select vg1aaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababaab hg1aaaaabbbbbaababaab vg1aaaaabbbbbaababaab cents1aaaaabbbbbaababaab
theorem g1aaaaabbbbbaababaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaababaa := cutX (region := r1aaaaabbbbbaababaa) g1aaaaabbbbbaababaaa g1aaaaabbbbbaababaab
noncomputable def r1aaaaabbbbbaababab : Panel := {r1aaaaabbbbbaababa with xl := r1aaaaabbbbbaababa.xl.mid r1aaaaabbbbbaababa.xr}
noncomputable def hg1aaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababab : SqPack.T5.Geo12.S0098e84e25d2ab6f.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0098e84e25d2ab6f.valid
theorem cents1aaaaabbbbbaababab : SqPack.T5.Geo12.S0098e84e25d2ab6f.fees.pass 15 5 (select hg1aaaaabbbbbaababab hw) (select vg1aaaaabbbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababab hg1aaaaabbbbbaababab vg1aaaaabbbbbaababab cents1aaaaabbbbbaababab
theorem g1aaaaabbbbbaababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaababa := cutX (region := r1aaaaabbbbbaababa) g1aaaaabbbbbaababaa g1aaaaabbbbbaababab
noncomputable def r1aaaaabbbbbaababb : Panel := {r1aaaaabbbbbaabab with yl := r1aaaaabbbbbaabab.yl.mid r1aaaaabbbbbaabab.yr}
noncomputable def hg1aaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababb : SqPack.T5.Geo12.S3f5924779f392778.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5924779f392778.valid
theorem cents1aaaaabbbbbaababb : SqPack.T5.Geo12.S3f5924779f392778.fees.pass 15 5 (select hg1aaaaabbbbbaababb hw) (select vg1aaaaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababb hg1aaaaabbbbbaababb vg1aaaaabbbbbaababb cents1aaaaabbbbbaababb
theorem g1aaaaabbbbbaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabab := cutY (region := r1aaaaabbbbbaabab) g1aaaaabbbbbaababa g1aaaaabbbbbaababb
theorem g1aaaaabbbbbaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaaba := cutX (region := r1aaaaabbbbbaaba) g1aaaaabbbbbaabaa g1aaaaabbbbbaabab
noncomputable def r1aaaaabbbbbaabb : Panel := {r1aaaaabbbbbaab with yl := r1aaaaabbbbbaab.yl.mid r1aaaaabbbbbaab.yr}
noncomputable def r1aaaaabbbbbaabba : Panel := {r1aaaaabbbbbaabb with xr := r1aaaaabbbbbaabb.xl.mid r1aaaaabbbbbaabb.xr}
noncomputable def r1aaaaabbbbbaabbaa : Panel := {r1aaaaabbbbbaabba with yr := r1aaaaabbbbbaabba.yl.mid r1aaaaabbbbbaabba.yr}
noncomputable def r1aaaaabbbbbaabbaaa : Panel := {r1aaaaabbbbbaabbaa with xr := r1aaaaabbbbbaabbaa.xl.mid r1aaaaabbbbbaabbaa.xr}
noncomputable def hg1aaaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaaa : SqPack.T5.Geo12.S0029706caa659db4.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0029706caa659db4.valid
theorem cents1aaaaabbbbbaabbaaa : SqPack.T5.Geo12.S0029706caa659db4.fees.pass 15 5 (select hg1aaaaabbbbbaabbaaa hw) (select vg1aaaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaaa hg1aaaaabbbbbaabbaaa vg1aaaaabbbbbaabbaaa cents1aaaaabbbbbaabbaaa
noncomputable def r1aaaaabbbbbaabbaab : Panel := {r1aaaaabbbbbaabbaa with xl := r1aaaaabbbbbaabbaa.xl.mid r1aaaaabbbbbaabbaa.xr}
noncomputable def r1aaaaabbbbbaabbaaba : Panel := {r1aaaaabbbbbaabbaab with xr := r1aaaaabbbbbaabbaab.xl.mid r1aaaaabbbbbaabbaab.xr}
noncomputable def r1aaaaabbbbbaabbaabaa : Panel := {r1aaaaabbbbbaabbaaba with xr := r1aaaaabbbbbaabbaaba.xl.mid r1aaaaabbbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaabaa : SqPack.T5.Geo12.S2ecd11ae50492770.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecd11ae50492770.valid
theorem cents1aaaaabbbbbaabbaabaa : SqPack.T5.Geo12.S2ecd11ae50492770.fees.pass 15 5 (select hg1aaaaabbbbbaabbaabaa hw) (select vg1aaaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaabaa hg1aaaaabbbbbaabbaabaa vg1aaaaabbbbbaabbaabaa cents1aaaaabbbbbaabbaabaa
noncomputable def r1aaaaabbbbbaabbaabab : Panel := {r1aaaaabbbbbaabbaaba with xl := r1aaaaabbbbbaabbaaba.xl.mid r1aaaaabbbbbaabbaaba.xr}
noncomputable def r1aaaaabbbbbaabbaababa : Panel := {r1aaaaabbbbbaabbaabab with yr := r1aaaaabbbbbaabbaabab.yl.mid r1aaaaabbbbbaabbaabab.yr}
noncomputable def hg1aaaaabbbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaababa : SqPack.T5.Geo12.S50c6c78942b2fa6c.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c6c78942b2fa6c.valid
theorem cents1aaaaabbbbbaabbaababa : SqPack.T5.Geo12.S50c6c78942b2fa6c.fees.pass 15 5 (select hg1aaaaabbbbbaabbaababa hw) (select vg1aaaaabbbbbaabbaababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaababa hg1aaaaabbbbbaabbaababa vg1aaaaabbbbbaabbaababa cents1aaaaabbbbbaabbaababa
noncomputable def r1aaaaabbbbbaabbaababb : Panel := {r1aaaaabbbbbaabbaabab with yl := r1aaaaabbbbbaabbaabab.yl.mid r1aaaaabbbbbaabbaabab.yr}
noncomputable def hg1aaaaabbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaababb : SqPack.T5.Geo12.Sd3214bffae930cab.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3214bffae930cab.valid
theorem cents1aaaaabbbbbaabbaababb : SqPack.T5.Geo12.Sd3214bffae930cab.fees.pass 15 5 (select hg1aaaaabbbbbaabbaababb hw) (select vg1aaaaabbbbbaabbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaababb hg1aaaaabbbbbaabbaababb vg1aaaaabbbbbaabbaababb cents1aaaaabbbbbaabbaababb
theorem g1aaaaabbbbbaabbaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaabab := cutY (region := r1aaaaabbbbbaabbaabab) g1aaaaabbbbbaabbaababa g1aaaaabbbbbaabbaababb
theorem g1aaaaabbbbbaabbaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaaba := cutX (region := r1aaaaabbbbbaabbaaba) g1aaaaabbbbbaabbaabaa g1aaaaabbbbbaabbaabab
noncomputable def r1aaaaabbbbbaabbaabb : Panel := {r1aaaaabbbbbaabbaab with xl := r1aaaaabbbbbaabbaab.xl.mid r1aaaaabbbbbaabbaab.xr}
noncomputable def hg1aaaaabbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaabb : SqPack.T5.Geo12.Sd16b88048f4ebe04.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16b88048f4ebe04.valid
theorem cents1aaaaabbbbbaabbaabb : SqPack.T5.Geo12.Sd16b88048f4ebe04.fees.pass 15 5 (select hg1aaaaabbbbbaabbaabb hw) (select vg1aaaaabbbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaabb hg1aaaaabbbbbaabbaabb vg1aaaaabbbbbaabbaabb cents1aaaaabbbbbaabbaabb
theorem g1aaaaabbbbbaabbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaab := cutX (region := r1aaaaabbbbbaabbaab) g1aaaaabbbbbaabbaaba g1aaaaabbbbbaabbaabb
theorem g1aaaaabbbbbaabbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaa := cutX (region := r1aaaaabbbbbaabbaa) g1aaaaabbbbbaabbaaa g1aaaaabbbbbaabbaab
noncomputable def r1aaaaabbbbbaabbab : Panel := {r1aaaaabbbbbaabba with yl := r1aaaaabbbbbaabba.yl.mid r1aaaaabbbbbaabba.yr}
noncomputable def r1aaaaabbbbbaabbaba : Panel := {r1aaaaabbbbbaabbab with xr := r1aaaaabbbbbaabbab.xl.mid r1aaaaabbbbbaabbab.xr}
noncomputable def r1aaaaabbbbbaabbabaa : Panel := {r1aaaaabbbbbaabbaba with yr := r1aaaaabbbbbaabbaba.yl.mid r1aaaaabbbbbaabbaba.yr}
noncomputable def hg1aaaaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabaa : SqPack.T5.Geo12.S2e9271523750964c.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9271523750964c.valid
theorem cents1aaaaabbbbbaabbabaa : SqPack.T5.Geo12.S2e9271523750964c.fees.pass 15 5 (select hg1aaaaabbbbbaabbabaa hw) (select vg1aaaaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabaa hg1aaaaabbbbbaabbabaa vg1aaaaabbbbbaabbabaa cents1aaaaabbbbbaabbabaa
noncomputable def r1aaaaabbbbbaabbabab : Panel := {r1aaaaabbbbbaabbaba with yl := r1aaaaabbbbbaabbaba.yl.mid r1aaaaabbbbbaabbaba.yr}
noncomputable def r1aaaaabbbbbaabbababa : Panel := {r1aaaaabbbbbaabbabab with xr := r1aaaaabbbbbaabbabab.xl.mid r1aaaaabbbbbaabbabab.xr}
noncomputable def hg1aaaaabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbababa : SqPack.T5.Geo12.Sf8e5c202d6a75e4b.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e5c202d6a75e4b.valid
theorem cents1aaaaabbbbbaabbababa : SqPack.T5.Geo12.Sf8e5c202d6a75e4b.fees.pass 15 5 (select hg1aaaaabbbbbaabbababa hw) (select vg1aaaaabbbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbababa hg1aaaaabbbbbaabbababa vg1aaaaabbbbbaabbababa cents1aaaaabbbbbaabbababa
noncomputable def r1aaaaabbbbbaabbababb : Panel := {r1aaaaabbbbbaabbabab with xl := r1aaaaabbbbbaabbabab.xl.mid r1aaaaabbbbbaabbabab.xr}
noncomputable def r1aaaaabbbbbaabbababba : Panel := {r1aaaaabbbbbaabbababb with yr := r1aaaaabbbbbaabbababb.yl.mid r1aaaaabbbbbaabbababb.yr}
noncomputable def hg1aaaaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbababba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbababba : SqPack.T5.Geo12.Sb04440bee9782241.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04440bee9782241.valid
theorem cents1aaaaabbbbbaabbababba : SqPack.T5.Geo12.Sb04440bee9782241.fees.pass 15 5 (select hg1aaaaabbbbbaabbababba hw) (select vg1aaaaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbababba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbababba hg1aaaaabbbbbaabbababba vg1aaaaabbbbbaabbababba cents1aaaaabbbbbaabbababba
noncomputable def r1aaaaabbbbbaabbababbb : Panel := {r1aaaaabbbbbaabbababb with yl := r1aaaaabbbbbaabbababb.yl.mid r1aaaaabbbbbaabbababb.yr}
noncomputable def r1aaaaabbbbbaabbababbba : Panel := {r1aaaaabbbbbaabbababbb with xr := r1aaaaabbbbbaabbababbb.xl.mid r1aaaaabbbbbaabbababbb.xr}
noncomputable def hg1aaaaabbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbababbba : SqPack.T5.Geo12.S1ac67f4858225c47.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac67f4858225c47.valid
theorem cents1aaaaabbbbbaabbababbba : SqPack.T5.Geo12.S1ac67f4858225c47.fees.pass 15 5 (select hg1aaaaabbbbbaabbababbba hw) (select vg1aaaaabbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbababbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbababbba hg1aaaaabbbbbaabbababbba vg1aaaaabbbbbaabbababbba cents1aaaaabbbbbaabbababbba
noncomputable def r1aaaaabbbbbaabbababbbb : Panel := {r1aaaaabbbbbaabbababbb with xl := r1aaaaabbbbbaabbababbb.xl.mid r1aaaaabbbbbaabbababbb.xr}
noncomputable def hg1aaaaabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbababbbb : SqPack.T5.Geo12.S805e379da29ca844.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805e379da29ca844.valid
theorem cents1aaaaabbbbbaabbababbbb : SqPack.T5.Geo12.S805e379da29ca844.fees.pass 15 5 (select hg1aaaaabbbbbaabbababbbb hw) (select vg1aaaaabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbababbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbababbbb hg1aaaaabbbbbaabbababbbb vg1aaaaabbbbbaabbababbbb cents1aaaaabbbbbaabbababbbb
theorem g1aaaaabbbbbaabbababbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbababbb := cutX (region := r1aaaaabbbbbaabbababbb) g1aaaaabbbbbaabbababbba g1aaaaabbbbbaabbababbbb
theorem g1aaaaabbbbbaabbababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbababb := cutY (region := r1aaaaabbbbbaabbababb) g1aaaaabbbbbaabbababba g1aaaaabbbbbaabbababbb
theorem g1aaaaabbbbbaabbabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbabab := cutX (region := r1aaaaabbbbbaabbabab) g1aaaaabbbbbaabbababa g1aaaaabbbbbaabbababb
theorem g1aaaaabbbbbaabbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaba := cutY (region := r1aaaaabbbbbaabbaba) g1aaaaabbbbbaabbabaa g1aaaaabbbbbaabbabab
noncomputable def r1aaaaabbbbbaabbabb : Panel := {r1aaaaabbbbbaabbab with xl := r1aaaaabbbbbaabbab.xl.mid r1aaaaabbbbbaabbab.xr}
noncomputable def r1aaaaabbbbbaabbabba : Panel := {r1aaaaabbbbbaabbabb with yr := r1aaaaabbbbbaabbabb.yl.mid r1aaaaabbbbbaabbabb.yr}
noncomputable def r1aaaaabbbbbaabbabbaa : Panel := {r1aaaaabbbbbaabbabba with xr := r1aaaaabbbbbaabbabba.xl.mid r1aaaaabbbbbaabbabba.xr}
noncomputable def r1aaaaabbbbbaabbabbaaa : Panel := {r1aaaaabbbbbaabbabbaa with xr := r1aaaaabbbbbaabbabbaa.xl.mid r1aaaaabbbbbaabbabbaa.xr}
noncomputable def r1aaaaabbbbbaabbabbaaaa : Panel := {r1aaaaabbbbbaabbabbaaa with xr := r1aaaaabbbbbaabbabbaaa.xl.mid r1aaaaabbbbbaabbabbaaa.xr}
noncomputable def hg1aaaaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbaaaa : SqPack.T5.Geo12.S42d8c541206b41f9.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d8c541206b41f9.valid
theorem cents1aaaaabbbbbaabbabbaaaa : SqPack.T5.Geo12.S42d8c541206b41f9.fees.pass 15 5 (select hg1aaaaabbbbbaabbabbaaaa hw) (select vg1aaaaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbaaaa hg1aaaaabbbbbaabbabbaaaa vg1aaaaabbbbbaabbabbaaaa cents1aaaaabbbbbaabbabbaaaa
noncomputable def r1aaaaabbbbbaabbabbaaab : Panel := {r1aaaaabbbbbaabbabbaaa with xl := r1aaaaabbbbbaabbabbaaa.xl.mid r1aaaaabbbbbaabbabbaaa.xr}
noncomputable def hg1aaaaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbaaab : SqPack.T5.Geo12.S6edb142b4eed5dcd.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edb142b4eed5dcd.valid
theorem cents1aaaaabbbbbaabbabbaaab : SqPack.T5.Geo12.S6edb142b4eed5dcd.fees.pass 15 5 (select hg1aaaaabbbbbaabbabbaaab hw) (select vg1aaaaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbaaab hg1aaaaabbbbbaabbabbaaab vg1aaaaabbbbbaabbabbaaab cents1aaaaabbbbbaabbabbaaab
theorem g1aaaaabbbbbaabbabbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbabbaaa := cutX (region := r1aaaaabbbbbaabbabbaaa) g1aaaaabbbbbaabbabbaaaa g1aaaaabbbbbaabbabbaaab
noncomputable def r1aaaaabbbbbaabbabbaab : Panel := {r1aaaaabbbbbaabbabbaa with xl := r1aaaaabbbbbaabbabbaa.xl.mid r1aaaaabbbbbaabbabbaa.xr}
noncomputable def hg1aaaaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbaab : SqPack.T5.Geo12.Sb5cc7d8822d725ac.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cc7d8822d725ac.valid
theorem cents1aaaaabbbbbaabbabbaab : SqPack.T5.Geo12.Sb5cc7d8822d725ac.fees.pass 15 5 (select hg1aaaaabbbbbaabbabbaab hw) (select vg1aaaaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbaab hg1aaaaabbbbbaabbabbaab vg1aaaaabbbbbaabbabbaab cents1aaaaabbbbbaabbabbaab
theorem g1aaaaabbbbbaabbabbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbabbaa := cutX (region := r1aaaaabbbbbaabbabbaa) g1aaaaabbbbbaabbabbaaa g1aaaaabbbbbaabbabbaab
noncomputable def r1aaaaabbbbbaabbabbab : Panel := {r1aaaaabbbbbaabbabba with xl := r1aaaaabbbbbaabbabba.xl.mid r1aaaaabbbbbaabbabba.xr}
noncomputable def hg1aaaaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbab : SqPack.T5.Geo12.S5ce206e380e926e5.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce206e380e926e5.valid
theorem cents1aaaaabbbbbaabbabbab : SqPack.T5.Geo12.S5ce206e380e926e5.fees.pass 15 5 (select hg1aaaaabbbbbaabbabbab hw) (select vg1aaaaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbab hg1aaaaabbbbbaabbabbab vg1aaaaabbbbbaabbabbab cents1aaaaabbbbbaabbabbab
theorem g1aaaaabbbbbaabbabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbabba := cutX (region := r1aaaaabbbbbaabbabba) g1aaaaabbbbbaabbabbaa g1aaaaabbbbbaabbabbab
noncomputable def r1aaaaabbbbbaabbabbb : Panel := {r1aaaaabbbbbaabbabb with yl := r1aaaaabbbbbaabbabb.yl.mid r1aaaaabbbbbaabbabb.yr}
noncomputable def hg1aaaaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbb : SqPack.T5.Geo12.Sa6227fe1b727578f.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6227fe1b727578f.valid
theorem cents1aaaaabbbbbaabbabbb : SqPack.T5.Geo12.Sa6227fe1b727578f.fees.pass 15 5 (select hg1aaaaabbbbbaabbabbb hw) (select vg1aaaaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbb hg1aaaaabbbbbaabbabbb vg1aaaaabbbbbaabbabbb cents1aaaaabbbbbaabbabbb
theorem g1aaaaabbbbbaabbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbabb := cutY (region := r1aaaaabbbbbaabbabb) g1aaaaabbbbbaabbabba g1aaaaabbbbbaabbabbb
theorem g1aaaaabbbbbaabbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbab := cutX (region := r1aaaaabbbbbaabbab) g1aaaaabbbbbaabbaba g1aaaaabbbbbaabbabb
theorem g1aaaaabbbbbaabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabba := cutY (region := r1aaaaabbbbbaabba) g1aaaaabbbbbaabbaa g1aaaaabbbbbaabbab
noncomputable def r1aaaaabbbbbaabbb : Panel := {r1aaaaabbbbbaabb with xl := r1aaaaabbbbbaabb.xl.mid r1aaaaabbbbbaabb.xr}
noncomputable def hg1aaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbb : SqPack.T5.Geo12.S464cfdb5f31e06ed.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464cfdb5f31e06ed.valid
theorem cents1aaaaabbbbbaabbb : SqPack.T5.Geo12.S464cfdb5f31e06ed.fees.pass 15 5 (select hg1aaaaabbbbbaabbb hw) (select vg1aaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbb hg1aaaaabbbbbaabbb vg1aaaaabbbbbaabbb cents1aaaaabbbbbaabbb
theorem g1aaaaabbbbbaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaabb := cutX (region := r1aaaaabbbbbaabb) g1aaaaabbbbbaabba g1aaaaabbbbbaabbb
theorem g1aaaaabbbbbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaab := cutY (region := r1aaaaabbbbbaab) g1aaaaabbbbbaaba g1aaaaabbbbbaabb
theorem g1aaaaabbbbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaa := cutX (region := r1aaaaabbbbbaa) g1aaaaabbbbbaaa g1aaaaabbbbbaab
noncomputable def r1aaaaabbbbbab : Panel := {r1aaaaabbbbba with yl := r1aaaaabbbbba.yl.mid r1aaaaabbbbba.yr}
noncomputable def r1aaaaabbbbbaba : Panel := {r1aaaaabbbbbab with xr := r1aaaaabbbbbab.xl.mid r1aaaaabbbbbab.xr}
noncomputable def r1aaaaabbbbbabaa : Panel := {r1aaaaabbbbbaba with yr := r1aaaaabbbbbaba.yl.mid r1aaaaabbbbbaba.yr}
noncomputable def hg1aaaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaa : SqPack.T5.Geo12.S81c53998281a76b6.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c53998281a76b6.valid
theorem cents1aaaaabbbbbabaa : SqPack.T5.Geo12.S81c53998281a76b6.fees.pass 15 5 (select hg1aaaaabbbbbabaa hw) (select vg1aaaaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaa hg1aaaaabbbbbabaa vg1aaaaabbbbbabaa cents1aaaaabbbbbabaa
noncomputable def r1aaaaabbbbbabab : Panel := {r1aaaaabbbbbaba with yl := r1aaaaabbbbbaba.yl.mid r1aaaaabbbbbaba.yr}
noncomputable def r1aaaaabbbbbababa : Panel := {r1aaaaabbbbbabab with xr := r1aaaaabbbbbabab.xl.mid r1aaaaabbbbbabab.xr}
noncomputable def hg1aaaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababa : SqPack.T5.Geo12.S8742b8f52814806e.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8742b8f52814806e.valid
theorem cents1aaaaabbbbbababa : SqPack.T5.Geo12.S8742b8f52814806e.fees.pass 15 5 (select hg1aaaaabbbbbababa hw) (select vg1aaaaabbbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababa hg1aaaaabbbbbababa vg1aaaaabbbbbababa cents1aaaaabbbbbababa
noncomputable def r1aaaaabbbbbababb : Panel := {r1aaaaabbbbbabab with xl := r1aaaaabbbbbabab.xl.mid r1aaaaabbbbbabab.xr}
noncomputable def r1aaaaabbbbbababba : Panel := {r1aaaaabbbbbababb with xr := r1aaaaabbbbbababb.xl.mid r1aaaaabbbbbababb.xr}
noncomputable def hg1aaaaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababba : SqPack.T5.Geo12.S87eba1147fa1a4df.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87eba1147fa1a4df.valid
theorem cents1aaaaabbbbbababba : SqPack.T5.Geo12.S87eba1147fa1a4df.fees.pass 15 5 (select hg1aaaaabbbbbababba hw) (select vg1aaaaabbbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbbbababba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababba hg1aaaaabbbbbababba vg1aaaaabbbbbababba cents1aaaaabbbbbababba
noncomputable def r1aaaaabbbbbababbb : Panel := {r1aaaaabbbbbababb with xl := r1aaaaabbbbbababb.xl.mid r1aaaaabbbbbababb.xr}
noncomputable def r1aaaaabbbbbababbba : Panel := {r1aaaaabbbbbababbb with xr := r1aaaaabbbbbababbb.xl.mid r1aaaaabbbbbababbb.xr}
noncomputable def r1aaaaabbbbbababbbaa : Panel := {r1aaaaabbbbbababbba with xr := r1aaaaabbbbbababbba.xl.mid r1aaaaabbbbbababbba.xr}
noncomputable def hg1aaaaabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbaa : SqPack.T5.Geo12.S88126f9ff7416389.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88126f9ff7416389.valid
theorem cents1aaaaabbbbbababbbaa : SqPack.T5.Geo12.S88126f9ff7416389.fees.pass 15 5 (select hg1aaaaabbbbbababbbaa hw) (select vg1aaaaabbbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbaa hg1aaaaabbbbbababbbaa vg1aaaaabbbbbababbbaa cents1aaaaabbbbbababbbaa
noncomputable def r1aaaaabbbbbababbbab : Panel := {r1aaaaabbbbbababbba with xl := r1aaaaabbbbbababbba.xl.mid r1aaaaabbbbbababbba.xr}
noncomputable def r1aaaaabbbbbababbbaba : Panel := {r1aaaaabbbbbababbbab with yr := r1aaaaabbbbbababbbab.yl.mid r1aaaaabbbbbababbbab.yr}
noncomputable def hg1aaaaabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbaba : SqPack.T5.Geo12.Sb259779fb58a02ae.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb259779fb58a02ae.valid
theorem cents1aaaaabbbbbababbbaba : SqPack.T5.Geo12.Sb259779fb58a02ae.fees.pass 15 5 (select hg1aaaaabbbbbababbbaba hw) (select vg1aaaaabbbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbaba hg1aaaaabbbbbababbbaba vg1aaaaabbbbbababbbaba cents1aaaaabbbbbababbbaba
noncomputable def r1aaaaabbbbbababbbabb : Panel := {r1aaaaabbbbbababbbab with yl := r1aaaaabbbbbababbbab.yl.mid r1aaaaabbbbbababbbab.yr}
noncomputable def r1aaaaabbbbbababbbabba : Panel := {r1aaaaabbbbbababbbabb with yr := r1aaaaabbbbbababbbabb.yl.mid r1aaaaabbbbbababbbabb.yr}
noncomputable def hg1aaaaabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbabba : SqPack.T5.Geo12.Saa9ffd12fc66278f.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9ffd12fc66278f.valid
theorem cents1aaaaabbbbbababbbabba : SqPack.T5.Geo12.Saa9ffd12fc66278f.fees.pass 15 5 (select hg1aaaaabbbbbababbbabba hw) (select vg1aaaaabbbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbabba hg1aaaaabbbbbababbbabba vg1aaaaabbbbbababbbabba cents1aaaaabbbbbababbbabba
noncomputable def r1aaaaabbbbbababbbabbb : Panel := {r1aaaaabbbbbababbbabb with yl := r1aaaaabbbbbababbbabb.yl.mid r1aaaaabbbbbababbbabb.yr}
noncomputable def hg1aaaaabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbabbb : SqPack.T5.Geo12.Sb5d5956ded1287cc.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d5956ded1287cc.valid
theorem cents1aaaaabbbbbababbbabbb : SqPack.T5.Geo12.Sb5d5956ded1287cc.fees.pass 15 5 (select hg1aaaaabbbbbababbbabbb hw) (select vg1aaaaabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbabbb hg1aaaaabbbbbababbbabbb vg1aaaaabbbbbababbbabbb cents1aaaaabbbbbababbbabbb
theorem g1aaaaabbbbbababbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbbabb := cutY (region := r1aaaaabbbbbababbbabb) g1aaaaabbbbbababbbabba g1aaaaabbbbbababbbabbb
theorem g1aaaaabbbbbababbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbbab := cutY (region := r1aaaaabbbbbababbbab) g1aaaaabbbbbababbbaba g1aaaaabbbbbababbbabb
theorem g1aaaaabbbbbababbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbba := cutX (region := r1aaaaabbbbbababbba) g1aaaaabbbbbababbbaa g1aaaaabbbbbababbbab
noncomputable def r1aaaaabbbbbababbbb : Panel := {r1aaaaabbbbbababbb with xl := r1aaaaabbbbbababbb.xl.mid r1aaaaabbbbbababbb.xr}
noncomputable def r1aaaaabbbbbababbbba : Panel := {r1aaaaabbbbbababbbb with yr := r1aaaaabbbbbababbbb.yl.mid r1aaaaabbbbbababbbb.yr}
noncomputable def r1aaaaabbbbbababbbbaa : Panel := {r1aaaaabbbbbababbbba with xr := r1aaaaabbbbbababbbba.xl.mid r1aaaaabbbbbababbbba.xr}
noncomputable def hg1aaaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbbaa : SqPack.T5.Geo12.S5387586b66dd0a8e.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5387586b66dd0a8e.valid
theorem cents1aaaaabbbbbababbbbaa : SqPack.T5.Geo12.S5387586b66dd0a8e.fees.pass 15 5 (select hg1aaaaabbbbbababbbbaa hw) (select vg1aaaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbbaa hg1aaaaabbbbbababbbbaa vg1aaaaabbbbbababbbbaa cents1aaaaabbbbbababbbbaa
noncomputable def r1aaaaabbbbbababbbbab : Panel := {r1aaaaabbbbbababbbba with xl := r1aaaaabbbbbababbbba.xl.mid r1aaaaabbbbbababbbba.xr}
noncomputable def r1aaaaabbbbbababbbbaba : Panel := {r1aaaaabbbbbababbbbab with yr := r1aaaaabbbbbababbbbab.yl.mid r1aaaaabbbbbababbbbab.yr}
noncomputable def r1aaaaabbbbbababbbbabaa : Panel := {r1aaaaabbbbbababbbbaba with yr := r1aaaaabbbbbababbbbaba.yl.mid r1aaaaabbbbbababbbbaba.yr}
noncomputable def hg1aaaaabbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbbabaa : SqPack.T5.Geo12.Sf8aac1ab5cd6942f.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8aac1ab5cd6942f.valid
theorem cents1aaaaabbbbbababbbbabaa : SqPack.T5.Geo12.Sf8aac1ab5cd6942f.fees.pass 15 5 (select hg1aaaaabbbbbababbbbabaa hw) (select vg1aaaaabbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbbabaa hg1aaaaabbbbbababbbbabaa vg1aaaaabbbbbababbbbabaa cents1aaaaabbbbbababbbbabaa
noncomputable def r1aaaaabbbbbababbbbabab : Panel := {r1aaaaabbbbbababbbbaba with yl := r1aaaaabbbbbababbbbaba.yl.mid r1aaaaabbbbbababbbbaba.yr}
noncomputable def hg1aaaaabbbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbbabab : SqPack.T5.Geo12.Se0bb3446bcf6ca67.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0bb3446bcf6ca67.valid
theorem cents1aaaaabbbbbababbbbabab : SqPack.T5.Geo12.Se0bb3446bcf6ca67.fees.pass 15 5 (select hg1aaaaabbbbbababbbbabab hw) (select vg1aaaaabbbbbababbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbbabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbbabab hg1aaaaabbbbbababbbbabab vg1aaaaabbbbbababbbbabab cents1aaaaabbbbbababbbbabab
theorem g1aaaaabbbbbababbbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbaba := cutY (region := r1aaaaabbbbbababbbbaba) g1aaaaabbbbbababbbbabaa g1aaaaabbbbbababbbbabab
noncomputable def r1aaaaabbbbbababbbbabb : Panel := {r1aaaaabbbbbababbbbab with yl := r1aaaaabbbbbababbbbab.yl.mid r1aaaaabbbbbababbbbab.yr}
noncomputable def hg1aaaaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbbabb : SqPack.T5.Geo12.S97fee24468c875fb.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97fee24468c875fb.valid
theorem cents1aaaaabbbbbababbbbabb : SqPack.T5.Geo12.S97fee24468c875fb.fees.pass 15 5 (select hg1aaaaabbbbbababbbbabb hw) (select vg1aaaaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbbabb hg1aaaaabbbbbababbbbabb vg1aaaaabbbbbababbbbabb cents1aaaaabbbbbababbbbabb
theorem g1aaaaabbbbbababbbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbab := cutY (region := r1aaaaabbbbbababbbbab) g1aaaaabbbbbababbbbaba g1aaaaabbbbbababbbbabb
theorem g1aaaaabbbbbababbbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbbba := cutX (region := r1aaaaabbbbbababbbba) g1aaaaabbbbbababbbbaa g1aaaaabbbbbababbbbab
noncomputable def r1aaaaabbbbbababbbbb : Panel := {r1aaaaabbbbbababbbb with yl := r1aaaaabbbbbababbbb.yl.mid r1aaaaabbbbbababbbb.yr}
noncomputable def hg1aaaaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbbb : SqPack.T5.Geo12.S290e6f2b0c9a0dcc.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290e6f2b0c9a0dcc.valid
theorem cents1aaaaabbbbbababbbbb : SqPack.T5.Geo12.S290e6f2b0c9a0dcc.fees.pass 15 5 (select hg1aaaaabbbbbababbbbb hw) (select vg1aaaaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbbb hg1aaaaabbbbbababbbbb vg1aaaaabbbbbababbbbb cents1aaaaabbbbbababbbbb
theorem g1aaaaabbbbbababbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbbb := cutY (region := r1aaaaabbbbbababbbb) g1aaaaabbbbbababbbba g1aaaaabbbbbababbbbb
theorem g1aaaaabbbbbababbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababbb := cutX (region := r1aaaaabbbbbababbb) g1aaaaabbbbbababbba g1aaaaabbbbbababbbb
theorem g1aaaaabbbbbababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbababb := cutX (region := r1aaaaabbbbbababb) g1aaaaabbbbbababba g1aaaaabbbbbababbb
theorem g1aaaaabbbbbabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabab := cutX (region := r1aaaaabbbbbabab) g1aaaaabbbbbababa g1aaaaabbbbbababb
theorem g1aaaaabbbbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbaba := cutY (region := r1aaaaabbbbbaba) g1aaaaabbbbbabaa g1aaaaabbbbbabab
noncomputable def r1aaaaabbbbbabb : Panel := {r1aaaaabbbbbab with xl := r1aaaaabbbbbab.xl.mid r1aaaaabbbbbab.xr}
noncomputable def r1aaaaabbbbbabba : Panel := {r1aaaaabbbbbabb with yr := r1aaaaabbbbbabb.yl.mid r1aaaaabbbbbabb.yr}
noncomputable def r1aaaaabbbbbabbaa : Panel := {r1aaaaabbbbbabba with xr := r1aaaaabbbbbabba.xl.mid r1aaaaabbbbbabba.xr}
noncomputable def r1aaaaabbbbbabbaaa : Panel := {r1aaaaabbbbbabbaa with xr := r1aaaaabbbbbabbaa.xl.mid r1aaaaabbbbbabbaa.xr}
noncomputable def r1aaaaabbbbbabbaaaa : Panel := {r1aaaaabbbbbabbaaa with xr := r1aaaaabbbbbabbaaa.xl.mid r1aaaaabbbbbabbaaa.xr}
noncomputable def r1aaaaabbbbbabbaaaaa : Panel := {r1aaaaabbbbbabbaaaa with yr := r1aaaaabbbbbabbaaaa.yl.mid r1aaaaabbbbbabbaaaa.yr}
noncomputable def hg1aaaaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaaaa : SqPack.T5.Geo12.S65f3162b0519a51f.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f3162b0519a51f.valid
theorem cents1aaaaabbbbbabbaaaaa : SqPack.T5.Geo12.S65f3162b0519a51f.fees.pass 15 5 (select hg1aaaaabbbbbabbaaaaa hw) (select vg1aaaaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaaaa hg1aaaaabbbbbabbaaaaa vg1aaaaabbbbbabbaaaaa cents1aaaaabbbbbabbaaaaa
noncomputable def r1aaaaabbbbbabbaaaab : Panel := {r1aaaaabbbbbabbaaaa with yl := r1aaaaabbbbbabbaaaa.yl.mid r1aaaaabbbbbabbaaaa.yr}
noncomputable def r1aaaaabbbbbabbaaaaba : Panel := {r1aaaaabbbbbabbaaaab with xr := r1aaaaabbbbbabbaaaab.xl.mid r1aaaaabbbbbabbaaaab.xr}
noncomputable def r1aaaaabbbbbabbaaaabaa : Panel := {r1aaaaabbbbbabbaaaaba with yr := r1aaaaabbbbbabbaaaaba.yl.mid r1aaaaabbbbbabbaaaaba.yr}
noncomputable def hg1aaaaabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaaabaa : SqPack.T5.Geo12.S68b472dae1f3f24c.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b472dae1f3f24c.valid
theorem cents1aaaaabbbbbabbaaaabaa : SqPack.T5.Geo12.S68b472dae1f3f24c.fees.pass 15 5 (select hg1aaaaabbbbbabbaaaabaa hw) (select vg1aaaaabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaaabaa hg1aaaaabbbbbabbaaaabaa vg1aaaaabbbbbabbaaaabaa cents1aaaaabbbbbabbaaaabaa
noncomputable def r1aaaaabbbbbabbaaaabab : Panel := {r1aaaaabbbbbabbaaaaba with yl := r1aaaaabbbbbabbaaaaba.yl.mid r1aaaaabbbbbabbaaaaba.yr}
noncomputable def r1aaaaabbbbbabbaaaababa : Panel := {r1aaaaabbbbbabbaaaabab with xr := r1aaaaabbbbbabbaaaabab.xl.mid r1aaaaabbbbbabbaaaabab.xr}
noncomputable def hg1aaaaabbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaaababa : SqPack.T5.Geo12.S5b82317c51ca83fb.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b82317c51ca83fb.valid
theorem cents1aaaaabbbbbabbaaaababa : SqPack.T5.Geo12.S5b82317c51ca83fb.fees.pass 15 5 (select hg1aaaaabbbbbabbaaaababa hw) (select vg1aaaaabbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaaababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaaababa hg1aaaaabbbbbabbaaaababa vg1aaaaabbbbbabbaaaababa cents1aaaaabbbbbabbaaaababa
noncomputable def r1aaaaabbbbbabbaaaababb : Panel := {r1aaaaabbbbbabbaaaabab with xl := r1aaaaabbbbbabbaaaabab.xl.mid r1aaaaabbbbbabbaaaabab.xr}
noncomputable def hg1aaaaabbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaaababb : SqPack.T5.Geo12.Sfd5b686743837faf.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5b686743837faf.valid
theorem cents1aaaaabbbbbabbaaaababb : SqPack.T5.Geo12.Sfd5b686743837faf.fees.pass 15 5 (select hg1aaaaabbbbbabbaaaababb hw) (select vg1aaaaabbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaaababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaaababb hg1aaaaabbbbbabbaaaababb vg1aaaaabbbbbabbaaaababb cents1aaaaabbbbbabbaaaababb
theorem g1aaaaabbbbbabbaaaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaabab := cutX (region := r1aaaaabbbbbabbaaaabab) g1aaaaabbbbbabbaaaababa g1aaaaabbbbbabbaaaababb
theorem g1aaaaabbbbbabbaaaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaaba := cutY (region := r1aaaaabbbbbabbaaaaba) g1aaaaabbbbbabbaaaabaa g1aaaaabbbbbabbaaaabab
noncomputable def r1aaaaabbbbbabbaaaabb : Panel := {r1aaaaabbbbbabbaaaab with xl := r1aaaaabbbbbabbaaaab.xl.mid r1aaaaabbbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaaabb : SqPack.T5.Geo12.S621ca6ae12e2f6f9.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621ca6ae12e2f6f9.valid
theorem cents1aaaaabbbbbabbaaaabb : SqPack.T5.Geo12.S621ca6ae12e2f6f9.fees.pass 15 5 (select hg1aaaaabbbbbabbaaaabb hw) (select vg1aaaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaaabb hg1aaaaabbbbbabbaaaabb vg1aaaaabbbbbabbaaaabb cents1aaaaabbbbbabbaaaabb
theorem g1aaaaabbbbbabbaaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaab := cutX (region := r1aaaaabbbbbabbaaaab) g1aaaaabbbbbabbaaaaba g1aaaaabbbbbabbaaaabb
theorem g1aaaaabbbbbabbaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaa := cutY (region := r1aaaaabbbbbabbaaaa) g1aaaaabbbbbabbaaaaa g1aaaaabbbbbabbaaaab
noncomputable def r1aaaaabbbbbabbaaab : Panel := {r1aaaaabbbbbabbaaa with xl := r1aaaaabbbbbabbaaa.xl.mid r1aaaaabbbbbabbaaa.xr}
noncomputable def r1aaaaabbbbbabbaaaba : Panel := {r1aaaaabbbbbabbaaab with yr := r1aaaaabbbbbabbaaab.yl.mid r1aaaaabbbbbabbaaab.yr}
noncomputable def r1aaaaabbbbbabbaaabaa : Panel := {r1aaaaabbbbbabbaaaba with yr := r1aaaaabbbbbabbaaaba.yl.mid r1aaaaabbbbbabbaaaba.yr}
noncomputable def r1aaaaabbbbbabbaaabaaa : Panel := {r1aaaaabbbbbabbaaabaa with xr := r1aaaaabbbbbabbaaabaa.xl.mid r1aaaaabbbbbabbaaabaa.xr}
noncomputable def r1aaaaabbbbbabbaaabaaaa : Panel := {r1aaaaabbbbbabbaaabaaa with xr := r1aaaaabbbbbabbaaabaaa.xl.mid r1aaaaabbbbbabbaaabaaa.xr}
noncomputable def hg1aaaaabbbbbabbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaabaaaa : SqPack.T5.Geo12.S1875b1cb872deb69.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1875b1cb872deb69.valid
theorem cents1aaaaabbbbbabbaaabaaaa : SqPack.T5.Geo12.S1875b1cb872deb69.fees.pass 15 5 (select hg1aaaaabbbbbabbaaabaaaa hw) (select vg1aaaaabbbbbabbaaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaabaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaabaaaa hg1aaaaabbbbbabbaaabaaaa vg1aaaaabbbbbabbaaabaaaa cents1aaaaabbbbbabbaaabaaaa
noncomputable def r1aaaaabbbbbabbaaabaaab : Panel := {r1aaaaabbbbbabbaaabaaa with xl := r1aaaaabbbbbabbaaabaaa.xl.mid r1aaaaabbbbbabbaaabaaa.xr}
noncomputable def hg1aaaaabbbbbabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaabaaab : SqPack.T5.Geo12.S223ddb0cdf77b705.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223ddb0cdf77b705.valid
theorem cents1aaaaabbbbbabbaaabaaab : SqPack.T5.Geo12.S223ddb0cdf77b705.fees.pass 15 5 (select hg1aaaaabbbbbabbaaabaaab hw) (select vg1aaaaabbbbbabbaaabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaabaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaabaaab hg1aaaaabbbbbabbaaabaaab vg1aaaaabbbbbabbaaabaaab cents1aaaaabbbbbabbaaabaaab
theorem g1aaaaabbbbbabbaaabaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaabaaa := cutX (region := r1aaaaabbbbbabbaaabaaa) g1aaaaabbbbbabbaaabaaaa g1aaaaabbbbbabbaaabaaab
noncomputable def r1aaaaabbbbbabbaaabaab : Panel := {r1aaaaabbbbbabbaaabaa with xl := r1aaaaabbbbbabbaaabaa.xl.mid r1aaaaabbbbbabbaaabaa.xr}
noncomputable def hg1aaaaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaabaab : SqPack.T5.Geo12.Sb10e080bad464b3d.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10e080bad464b3d.valid
theorem cents1aaaaabbbbbabbaaabaab : SqPack.T5.Geo12.Sb10e080bad464b3d.fees.pass 15 5 (select hg1aaaaabbbbbabbaaabaab hw) (select vg1aaaaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaabaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaabaab hg1aaaaabbbbbabbaaabaab vg1aaaaabbbbbabbaaabaab cents1aaaaabbbbbabbaaabaab
theorem g1aaaaabbbbbabbaaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaabaa := cutX (region := r1aaaaabbbbbabbaaabaa) g1aaaaabbbbbabbaaabaaa g1aaaaabbbbbabbaaabaab
noncomputable def r1aaaaabbbbbabbaaabab : Panel := {r1aaaaabbbbbabbaaaba with yl := r1aaaaabbbbbabbaaaba.yl.mid r1aaaaabbbbbabbaaaba.yr}
noncomputable def hg1aaaaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaabab : SqPack.T5.Geo12.S5e453fb4b9284677.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e453fb4b9284677.valid
theorem cents1aaaaabbbbbabbaaabab : SqPack.T5.Geo12.S5e453fb4b9284677.fees.pass 15 5 (select hg1aaaaabbbbbabbaaabab hw) (select vg1aaaaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaabab hg1aaaaabbbbbabbaaabab vg1aaaaabbbbbabbaaabab cents1aaaaabbbbbabbaaabab
theorem g1aaaaabbbbbabbaaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaba := cutY (region := r1aaaaabbbbbabbaaaba) g1aaaaabbbbbabbaaabaa g1aaaaabbbbbabbaaabab
noncomputable def r1aaaaabbbbbabbaaabb : Panel := {r1aaaaabbbbbabbaaab with yl := r1aaaaabbbbbabbaaab.yl.mid r1aaaaabbbbbabbaaab.yr}
noncomputable def hg1aaaaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaabb : SqPack.T5.Geo12.S4b3467406e128874.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3467406e128874.valid
theorem cents1aaaaabbbbbabbaaabb : SqPack.T5.Geo12.S4b3467406e128874.fees.pass 15 5 (select hg1aaaaabbbbbabbaaabb hw) (select vg1aaaaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaabb hg1aaaaabbbbbabbaaabb vg1aaaaabbbbbabbaaabb cents1aaaaabbbbbabbaaabb
theorem g1aaaaabbbbbabbaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaab := cutY (region := r1aaaaabbbbbabbaaab) g1aaaaabbbbbabbaaaba g1aaaaabbbbbabbaaabb
theorem g1aaaaabbbbbabbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaa := cutX (region := r1aaaaabbbbbabbaaa) g1aaaaabbbbbabbaaaa g1aaaaabbbbbabbaaab
noncomputable def r1aaaaabbbbbabbaab : Panel := {r1aaaaabbbbbabbaa with xl := r1aaaaabbbbbabbaa.xl.mid r1aaaaabbbbbabbaa.xr}
noncomputable def hg1aaaaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaab : SqPack.T5.Geo12.S19072a7e64440b5f.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19072a7e64440b5f.valid
theorem cents1aaaaabbbbbabbaab : SqPack.T5.Geo12.S19072a7e64440b5f.fees.pass 15 5 (select hg1aaaaabbbbbabbaab hw) (select vg1aaaaabbbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaab hg1aaaaabbbbbabbaab vg1aaaaabbbbbabbaab cents1aaaaabbbbbabbaab
theorem g1aaaaabbbbbabbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbaa := cutX (region := r1aaaaabbbbbabbaa) g1aaaaabbbbbabbaaa g1aaaaabbbbbabbaab
noncomputable def r1aaaaabbbbbabbab : Panel := {r1aaaaabbbbbabba with xl := r1aaaaabbbbbabba.xl.mid r1aaaaabbbbbabba.xr}
noncomputable def hg1aaaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbab : SqPack.T5.Geo12.Sced467733126af84.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced467733126af84.valid
theorem cents1aaaaabbbbbabbab : SqPack.T5.Geo12.Sced467733126af84.fees.pass 15 5 (select hg1aaaaabbbbbabbab hw) (select vg1aaaaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbab hg1aaaaabbbbbabbab vg1aaaaabbbbbabbab cents1aaaaabbbbbabbab
theorem g1aaaaabbbbbabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabba := cutX (region := r1aaaaabbbbbabba) g1aaaaabbbbbabbaa g1aaaaabbbbbabbab
noncomputable def r1aaaaabbbbbabbb : Panel := {r1aaaaabbbbbabb with yl := r1aaaaabbbbbabb.yl.mid r1aaaaabbbbbabb.yr}
noncomputable def hg1aaaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbb : SqPack.T5.Geo12.Sd424ab1b6ae0942d.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd424ab1b6ae0942d.valid
theorem cents1aaaaabbbbbabbb : SqPack.T5.Geo12.Sd424ab1b6ae0942d.fees.pass 15 5 (select hg1aaaaabbbbbabbb hw) (select vg1aaaaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbb hg1aaaaabbbbbabbb vg1aaaaabbbbbabbb cents1aaaaabbbbbabbb
theorem g1aaaaabbbbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbabb := cutY (region := r1aaaaabbbbbabb) g1aaaaabbbbbabba g1aaaaabbbbbabbb
theorem g1aaaaabbbbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbab := cutX (region := r1aaaaabbbbbab) g1aaaaabbbbbaba g1aaaaabbbbbabb
theorem g1aaaaabbbbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbba := cutY (region := r1aaaaabbbbba) g1aaaaabbbbbaa g1aaaaabbbbbab
noncomputable def r1aaaaabbbbbb : Panel := {r1aaaaabbbbb with xl := r1aaaaabbbbb.xl.mid r1aaaaabbbbb.xr}
noncomputable def hg1aaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbb : SqPack.T5.Geo12.Sea9b8f777e16ead9.fees.valid (1/262144) (1/131072) r1aaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9b8f777e16ead9.valid
theorem cents1aaaaabbbbbb : SqPack.T5.Geo12.Sea9b8f777e16ead9.fees.pass 15 5 (select hg1aaaaabbbbbb hw) (select vg1aaaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbb hg1aaaaabbbbbb vg1aaaaabbbbbb cents1aaaaabbbbbb
theorem g1aaaaabbbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbb := cutX (region := r1aaaaabbbbb) g1aaaaabbbbba g1aaaaabbbbbb
#print axioms g1aaaaabbbbb
end SqPack.T5.Cell20.Alt15N5B0
