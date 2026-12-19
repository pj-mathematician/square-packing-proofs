import SqPack.T5.Geo12.P02818
import SqPack.T5.Geo12.P02821
import SqPack.T5.Geo12.P02822
import SqPack.T5.Geo12.P02823
import SqPack.T5.Geo12.P02824
import SqPack.T5.Geo12.P02825
import SqPack.T5.Geo12.P03919
import SqPack.T5.Geo12.P03920
import SqPack.T5.Geo12.P04691
import SqPack.T5.Geo12.P04692
import SqPack.T5.Geo12.P04693
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bbaaababb : Panel := {r1bbaaabab with yl := r1bbaaabab.yl.mid r1bbaaabab.yr}
noncomputable def r1bbaaababba : Panel := {r1bbaaababb with xr := r1bbaaababb.xl.mid r1bbaaababb.xr}
noncomputable def hg1bbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababba : SqPack.T5.Geo12.Sc0b02d56bde471c9.fees.valid (1/1024) (5/4096) r1bbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b02d56bde471c9.valid
theorem cents1bbaaababba : SqPack.T5.Geo12.Sc0b02d56bde471c9.fees.pass 15 5 (select hg1bbaaababba hw) (select vg1bbaaababba vw) = true := by decide +kernel
theorem g1bbaaababba : At table 15 5 (1/1024) (5/4096) r1bbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababba hg1bbaaababba vg1bbaaababba cents1bbaaababba
noncomputable def r1bbaaababbb : Panel := {r1bbaaababb with xl := r1bbaaababb.xl.mid r1bbaaababb.xr}
noncomputable def r1bbaaababbba : Panel := {r1bbaaababbb with yr := r1bbaaababbb.yl.mid r1bbaaababbb.yr}
noncomputable def r1bbaaababbbaa : Panel := {r1bbaaababbba with xr := r1bbaaababbba.xl.mid r1bbaaababbba.xr}
noncomputable def r1bbaaababbbaaa : Panel := {r1bbaaababbbaa with yr := r1bbaaababbbaa.yl.mid r1bbaaababbbaa.yr}
noncomputable def hg1bbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaaa : SqPack.T5.Geo12.Sc39a81029bf6060c.fees.valid (1/1024) (5/4096) r1bbaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39a81029bf6060c.valid
theorem cents1bbaaababbbaaa : SqPack.T5.Geo12.Sc39a81029bf6060c.fees.pass 15 5 (select hg1bbaaababbbaaa hw) (select vg1bbaaababbbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaaa hg1bbaaababbbaaa vg1bbaaababbbaaa cents1bbaaababbbaaa
noncomputable def r1bbaaababbbaab : Panel := {r1bbaaababbbaa with yl := r1bbaaababbbaa.yl.mid r1bbaaababbbaa.yr}
noncomputable def r1bbaaababbbaaba : Panel := {r1bbaaababbbaab with xr := r1bbaaababbbaab.xl.mid r1bbaaababbbaab.xr}
noncomputable def hg1bbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaaba : SqPack.T5.Geo12.S74114485ac87bdd7.fees.valid (1/1024) (5/4096) r1bbaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74114485ac87bdd7.valid
theorem cents1bbaaababbbaaba : SqPack.T5.Geo12.S74114485ac87bdd7.fees.pass 15 5 (select hg1bbaaababbbaaba hw) (select vg1bbaaababbbaaba vw) = true := by decide +kernel
theorem g1bbaaababbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaaba hg1bbaaababbbaaba vg1bbaaababbbaaba cents1bbaaababbbaaba
noncomputable def r1bbaaababbbaabb : Panel := {r1bbaaababbbaab with xl := r1bbaaababbbaab.xl.mid r1bbaaababbbaab.xr}
noncomputable def r1bbaaababbbaabba : Panel := {r1bbaaababbbaabb with xr := r1bbaaababbbaabb.xl.mid r1bbaaababbbaabb.xr}
noncomputable def hg1bbaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabba : SqPack.T5.Geo12.S635c1e8d0cdd4fae.fees.valid (1/1024) (5/4096) r1bbaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635c1e8d0cdd4fae.valid
theorem cents1bbaaababbbaabba : SqPack.T5.Geo12.S635c1e8d0cdd4fae.fees.pass 15 5 (select hg1bbaaababbbaabba hw) (select vg1bbaaababbbaabba vw) = true := by decide +kernel
theorem g1bbaaababbbaabba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabba hg1bbaaababbbaabba vg1bbaaababbbaabba cents1bbaaababbbaabba
noncomputable def r1bbaaababbbaabbb : Panel := {r1bbaaababbbaabb with xl := r1bbaaababbbaabb.xl.mid r1bbaaababbbaabb.xr}
noncomputable def r1bbaaababbbaabbba : Panel := {r1bbaaababbbaabbb with xr := r1bbaaababbbaabbb.xl.mid r1bbaaababbbaabbb.xr}
noncomputable def r1bbaaababbbaabbbaa : Panel := {r1bbaaababbbaabbba with xr := r1bbaaababbbaabbba.xl.mid r1bbaaababbbaabbba.xr}
noncomputable def hg1bbaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbaa : SqPack.T5.Geo12.Scd85d3ff03ff85e9.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd85d3ff03ff85e9.valid
theorem cents1bbaaababbbaabbbaa : SqPack.T5.Geo12.Scd85d3ff03ff85e9.fees.pass 15 5 (select hg1bbaaababbbaabbbaa hw) (select vg1bbaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbaa hg1bbaaababbbaabbbaa vg1bbaaababbbaabbbaa cents1bbaaababbbaabbbaa
noncomputable def r1bbaaababbbaabbbab : Panel := {r1bbaaababbbaabbba with xl := r1bbaaababbbaabbba.xl.mid r1bbaaababbbaabbba.xr}
noncomputable def r1bbaaababbbaabbbaba : Panel := {r1bbaaababbbaabbbab with yr := r1bbaaababbbaabbbab.yl.mid r1bbaaababbbaabbbab.yr}
noncomputable def hg1bbaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbaba : SqPack.T5.Geo12.S986af7f87ab4b7fa.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986af7f87ab4b7fa.valid
theorem cents1bbaaababbbaabbbaba : SqPack.T5.Geo12.S986af7f87ab4b7fa.fees.pass 15 5 (select hg1bbaaababbbaabbbaba hw) (select vg1bbaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbaba hg1bbaaababbbaabbbaba vg1bbaaababbbaabbbaba cents1bbaaababbbaabbbaba
noncomputable def r1bbaaababbbaabbbabb : Panel := {r1bbaaababbbaabbbab with yl := r1bbaaababbbaabbbab.yl.mid r1bbaaababbbaabbbab.yr}
noncomputable def r1bbaaababbbaabbbabba : Panel := {r1bbaaababbbaabbbabb with yr := r1bbaaababbbaabbbabb.yl.mid r1bbaaababbbaabbbabb.yr}
noncomputable def hg1bbaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbabba : SqPack.T5.Geo12.See1e575a4175c099.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1e575a4175c099.valid
theorem cents1bbaaababbbaabbbabba : SqPack.T5.Geo12.See1e575a4175c099.fees.pass 15 5 (select hg1bbaaababbbaabbbabba hw) (select vg1bbaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbabba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbabba hg1bbaaababbbaabbbabba vg1bbaaababbbaabbbabba cents1bbaaababbbaabbbabba
noncomputable def r1bbaaababbbaabbbabbb : Panel := {r1bbaaababbbaabbbabb with yl := r1bbaaababbbaabbbabb.yl.mid r1bbaaababbbaabbbabb.yr}
noncomputable def hg1bbaaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbabbb : SqPack.T5.Geo12.Sbc5b2c985b45e545.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5b2c985b45e545.valid
theorem cents1bbaaababbbaabbbabbb : SqPack.T5.Geo12.Sbc5b2c985b45e545.fees.pass 15 5 (select hg1bbaaababbbaabbbabbb hw) (select vg1bbaaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbabbb hg1bbaaababbbaabbbabbb vg1bbaaababbbaabbbabbb cents1bbaaababbbaabbbabbb
theorem g1bbaaababbbaabbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbabb := cutY (region := r1bbaaababbbaabbbabb) g1bbaaababbbaabbbabba g1bbaaababbbaabbbabbb
theorem g1bbaaababbbaabbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbab := cutY (region := r1bbaaababbbaabbbab) g1bbaaababbbaabbbaba g1bbaaababbbaabbbabb
theorem g1bbaaababbbaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbba := cutX (region := r1bbaaababbbaabbba) g1bbaaababbbaabbbaa g1bbaaababbbaabbbab
noncomputable def r1bbaaababbbaabbbb : Panel := {r1bbaaababbbaabbb with xl := r1bbaaababbbaabbb.xl.mid r1bbaaababbbaabbb.xr}
noncomputable def r1bbaaababbbaabbbba : Panel := {r1bbaaababbbaabbbb with yr := r1bbaaababbbaabbbb.yl.mid r1bbaaababbbaabbbb.yr}
noncomputable def r1bbaaababbbaabbbbaa : Panel := {r1bbaaababbbaabbbba with xr := r1bbaaababbbaabbbba.xl.mid r1bbaaababbbaabbbba.xr}
noncomputable def r1bbaaababbbaabbbbaaa : Panel := {r1bbaaababbbaabbbbaa with yr := r1bbaaababbbaabbbbaa.yl.mid r1bbaaababbbaabbbbaa.yr}
noncomputable def hg1bbaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbaaa : SqPack.T5.Geo12.S6b591617b9bc1724.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b591617b9bc1724.valid
theorem cents1bbaaababbbaabbbbaaa : SqPack.T5.Geo12.S6b591617b9bc1724.fees.pass 15 5 (select hg1bbaaababbbaabbbbaaa hw) (select vg1bbaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbaaa hg1bbaaababbbaabbbbaaa vg1bbaaababbbaabbbbaaa cents1bbaaababbbaabbbbaaa
noncomputable def r1bbaaababbbaabbbbaab : Panel := {r1bbaaababbbaabbbbaa with yl := r1bbaaababbbaabbbbaa.yl.mid r1bbaaababbbaabbbbaa.yr}
noncomputable def r1bbaaababbbaabbbbaaba : Panel := {r1bbaaababbbaabbbbaab with xr := r1bbaaababbbaabbbbaab.xl.mid r1bbaaababbbaabbbbaab.xr}
noncomputable def hg1bbaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbaaba : SqPack.T5.Geo12.Sf51a1b4e210fad49.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51a1b4e210fad49.valid
theorem cents1bbaaababbbaabbbbaaba : SqPack.T5.Geo12.Sf51a1b4e210fad49.fees.pass 15 5 (select hg1bbaaababbbaabbbbaaba hw) (select vg1bbaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbaaba hg1bbaaababbbaabbbbaaba vg1bbaaababbbaabbbbaaba cents1bbaaababbbaabbbbaaba
noncomputable def r1bbaaababbbaabbbbaabb : Panel := {r1bbaaababbbaabbbbaab with xl := r1bbaaababbbaabbbbaab.xl.mid r1bbaaababbbaabbbbaab.xr}
noncomputable def hg1bbaaababbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbaabb : SqPack.T5.Geo12.S77530b76695f3288.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77530b76695f3288.valid
theorem cents1bbaaababbbaabbbbaabb : SqPack.T5.Geo12.S77530b76695f3288.fees.pass 15 5 (select hg1bbaaababbbaabbbbaabb hw) (select vg1bbaaababbbaabbbbaabb vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbaabb hg1bbaaababbbaabbbbaabb vg1bbaaababbbaabbbbaabb cents1bbaaababbbaabbbbaabb
theorem g1bbaaababbbaabbbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbaab := cutX (region := r1bbaaababbbaabbbbaab) g1bbaaababbbaabbbbaaba g1bbaaababbbaabbbbaabb
theorem g1bbaaababbbaabbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbaa := cutY (region := r1bbaaababbbaabbbbaa) g1bbaaababbbaabbbbaaa g1bbaaababbbaabbbbaab
noncomputable def r1bbaaababbbaabbbbab : Panel := {r1bbaaababbbaabbbba with xl := r1bbaaababbbaabbbba.xl.mid r1bbaaababbbaabbbba.xr}
noncomputable def r1bbaaababbbaabbbbaba : Panel := {r1bbaaababbbaabbbbab with yr := r1bbaaababbbaabbbbab.yl.mid r1bbaaababbbaabbbbab.yr}
noncomputable def r1bbaaababbbaabbbbabaa : Panel := {r1bbaaababbbaabbbbaba with yr := r1bbaaababbbaabbbbaba.yl.mid r1bbaaababbbaabbbbaba.yr}
noncomputable def hg1bbaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbabaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbabaa : SqPack.T5.Geo12.S66da3090d8b3ed3d.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66da3090d8b3ed3d.valid
theorem cents1bbaaababbbaabbbbabaa : SqPack.T5.Geo12.S66da3090d8b3ed3d.fees.pass 15 5 (select hg1bbaaababbbaabbbbabaa hw) (select vg1bbaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbabaa hg1bbaaababbbaabbbbabaa vg1bbaaababbbaabbbbabaa cents1bbaaababbbaabbbbabaa
noncomputable def r1bbaaababbbaabbbbabab : Panel := {r1bbaaababbbaabbbbaba with yl := r1bbaaababbbaabbbbaba.yl.mid r1bbaaababbbaabbbbaba.yr}
noncomputable def hg1bbaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbabab : SqPack.T5.Geo12.Sddb79723477f3182.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb79723477f3182.valid
theorem cents1bbaaababbbaabbbbabab : SqPack.T5.Geo12.Sddb79723477f3182.fees.pass 15 5 (select hg1bbaaababbbaabbbbabab hw) (select vg1bbaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbabab hg1bbaaababbbaabbbbabab vg1bbaaababbbaabbbbabab cents1bbaaababbbaabbbbabab
theorem g1bbaaababbbaabbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbaba := cutY (region := r1bbaaababbbaabbbbaba) g1bbaaababbbaabbbbabaa g1bbaaababbbaabbbbabab
noncomputable def r1bbaaababbbaabbbbabb : Panel := {r1bbaaababbbaabbbbab with yl := r1bbaaababbbaabbbbab.yl.mid r1bbaaababbbaabbbbab.yr}
noncomputable def hg1bbaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbabb : SqPack.T5.Geo12.S23e62ead22424596.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e62ead22424596.valid
theorem cents1bbaaababbbaabbbbabb : SqPack.T5.Geo12.S23e62ead22424596.fees.pass 15 5 (select hg1bbaaababbbaabbbbabb hw) (select vg1bbaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbabb hg1bbaaababbbaabbbbabb vg1bbaaababbbaabbbbabb cents1bbaaababbbaabbbbabb
theorem g1bbaaababbbaabbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbab := cutY (region := r1bbaaababbbaabbbbab) g1bbaaababbbaabbbbaba g1bbaaababbbaabbbbabb
theorem g1bbaaababbbaabbbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbba := cutX (region := r1bbaaababbbaabbbba) g1bbaaababbbaabbbbaa g1bbaaababbbaabbbbab
noncomputable def r1bbaaababbbaabbbbb : Panel := {r1bbaaababbbaabbbb with yl := r1bbaaababbbaabbbb.yl.mid r1bbaaababbbaabbbb.yr}
noncomputable def hg1bbaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbb : SqPack.T5.Geo12.Sd03c1c35219993e5.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03c1c35219993e5.valid
theorem cents1bbaaababbbaabbbbb : SqPack.T5.Geo12.Sd03c1c35219993e5.fees.pass 15 5 (select hg1bbaaababbbaabbbbb hw) (select vg1bbaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbb hg1bbaaababbbaabbbbb vg1bbaaababbbaabbbbb cents1bbaaababbbaabbbbb
theorem g1bbaaababbbaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbb := cutY (region := r1bbaaababbbaabbbb) g1bbaaababbbaabbbba g1bbaaababbbaabbbbb
theorem g1bbaaababbbaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbb := cutX (region := r1bbaaababbbaabbb) g1bbaaababbbaabbba g1bbaaababbbaabbbb
theorem g1bbaaababbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabb := cutX (region := r1bbaaababbbaabb) g1bbaaababbbaabba g1bbaaababbbaabbb
theorem g1bbaaababbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaab := cutX (region := r1bbaaababbbaab) g1bbaaababbbaaba g1bbaaababbbaabb
theorem g1bbaaababbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaa := cutY (region := r1bbaaababbbaa) g1bbaaababbbaaa g1bbaaababbbaab
noncomputable def r1bbaaababbbab : Panel := {r1bbaaababbba with xl := r1bbaaababbba.xl.mid r1bbaaababbba.xr}
noncomputable def r1bbaaababbbaba : Panel := {r1bbaaababbbab with yr := r1bbaaababbbab.yl.mid r1bbaaababbbab.yr}
noncomputable def r1bbaaababbbabaa : Panel := {r1bbaaababbbaba with xr := r1bbaaababbbaba.xl.mid r1bbaaababbbaba.xr}
noncomputable def r1bbaaababbbabaaa : Panel := {r1bbaaababbbabaa with xr := r1bbaaababbbabaa.xl.mid r1bbaaababbbabaa.xr}
noncomputable def r1bbaaababbbabaaaa : Panel := {r1bbaaababbbabaaa with xr := r1bbaaababbbabaaa.xl.mid r1bbaaababbbabaaa.xr}
noncomputable def r1bbaaababbbabaaaaa : Panel := {r1bbaaababbbabaaaa with yr := r1bbaaababbbabaaaa.yl.mid r1bbaaababbbabaaaa.yr}
noncomputable def r1bbaaababbbabaaaaaa : Panel := {r1bbaaababbbabaaaaa with xr := r1bbaaababbbabaaaaa.xl.mid r1bbaaababbbabaaaaa.xr}
noncomputable def hg1bbaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaaaa : SqPack.T5.Geo12.S4003d1507d7d0825.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4003d1507d7d0825.valid
theorem cents1bbaaababbbabaaaaaa : SqPack.T5.Geo12.S4003d1507d7d0825.fees.pass 15 5 (select hg1bbaaababbbabaaaaaa hw) (select vg1bbaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaaaa hg1bbaaababbbabaaaaaa vg1bbaaababbbabaaaaaa cents1bbaaababbbabaaaaaa
noncomputable def r1bbaaababbbabaaaaab : Panel := {r1bbaaababbbabaaaaa with xl := r1bbaaababbbabaaaaa.xl.mid r1bbaaababbbabaaaaa.xr}
noncomputable def r1bbaaababbbabaaaaaba : Panel := {r1bbaaababbbabaaaaab with yr := r1bbaaababbbabaaaaab.yl.mid r1bbaaababbbabaaaaab.yr}
noncomputable def hg1bbaaababbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaaaba : SqPack.T5.Geo12.S6125c32643a0049b.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6125c32643a0049b.valid
theorem cents1bbaaababbbabaaaaaba : SqPack.T5.Geo12.S6125c32643a0049b.fees.pass 15 5 (select hg1bbaaababbbabaaaaaba hw) (select vg1bbaaababbbabaaaaaba vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaaaba hg1bbaaababbbabaaaaaba vg1bbaaababbbabaaaaaba cents1bbaaababbbabaaaaaba
noncomputable def r1bbaaababbbabaaaaabb : Panel := {r1bbaaababbbabaaaaab with yl := r1bbaaababbbabaaaaab.yl.mid r1bbaaababbbabaaaaab.yr}
noncomputable def r1bbaaababbbabaaaaabba : Panel := {r1bbaaababbbabaaaaabb with xr := r1bbaaababbbabaaaaabb.xl.mid r1bbaaababbbabaaaaabb.xr}
noncomputable def hg1bbaaababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaaabba : SqPack.T5.Geo12.S4415e7a3d3b30222.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4415e7a3d3b30222.valid
theorem cents1bbaaababbbabaaaaabba : SqPack.T5.Geo12.S4415e7a3d3b30222.fees.pass 15 5 (select hg1bbaaababbbabaaaaabba hw) (select vg1bbaaababbbabaaaaabba vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaaabba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaaabba hg1bbaaababbbabaaaaabba vg1bbaaababbbabaaaaabba cents1bbaaababbbabaaaaabba
noncomputable def r1bbaaababbbabaaaaabbb : Panel := {r1bbaaababbbabaaaaabb with xl := r1bbaaababbbabaaaaabb.xl.mid r1bbaaababbbabaaaaabb.xr}
noncomputable def r1bbaaababbbabaaaaabbba : Panel := {r1bbaaababbbabaaaaabbb with yr := r1bbaaababbbabaaaaabbb.yl.mid r1bbaaababbbabaaaaabbb.yr}
noncomputable def hg1bbaaababbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaaabbba : SqPack.T5.Geo12.Sddef5e66e678be62.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddef5e66e678be62.valid
theorem cents1bbaaababbbabaaaaabbba : SqPack.T5.Geo12.Sddef5e66e678be62.fees.pass 15 5 (select hg1bbaaababbbabaaaaabbba hw) (select vg1bbaaababbbabaaaaabbba vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaaabbba hg1bbaaababbbabaaaaabbba vg1bbaaababbbabaaaaabbba cents1bbaaababbbabaaaaabbba
noncomputable def r1bbaaababbbabaaaaabbbb : Panel := {r1bbaaababbbabaaaaabbb with yl := r1bbaaababbbabaaaaabbb.yl.mid r1bbaaababbbabaaaaabbb.yr}
noncomputable def hg1bbaaababbbabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaaabbbb : SqPack.T5.Geo12.S9d3e9403341792bd.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3e9403341792bd.valid
theorem cents1bbaaababbbabaaaaabbbb : SqPack.T5.Geo12.S9d3e9403341792bd.fees.pass 15 5 (select hg1bbaaababbbabaaaaabbbb hw) (select vg1bbaaababbbabaaaaabbbb vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaaabbbb hg1bbaaababbbabaaaaabbbb vg1bbaaababbbabaaaaabbbb cents1bbaaababbbabaaaaabbbb
theorem g1bbaaababbbabaaaaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaabbb := cutY (region := r1bbaaababbbabaaaaabbb) g1bbaaababbbabaaaaabbba g1bbaaababbbabaaaaabbbb
theorem g1bbaaababbbabaaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaabb := cutX (region := r1bbaaababbbabaaaaabb) g1bbaaababbbabaaaaabba g1bbaaababbbabaaaaabbb
theorem g1bbaaababbbabaaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaab := cutY (region := r1bbaaababbbabaaaaab) g1bbaaababbbabaaaaaba g1bbaaababbbabaaaaabb
theorem g1bbaaababbbabaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaa := cutX (region := r1bbaaababbbabaaaaa) g1bbaaababbbabaaaaaa g1bbaaababbbabaaaaab
noncomputable def r1bbaaababbbabaaaab : Panel := {r1bbaaababbbabaaaa with yl := r1bbaaababbbabaaaa.yl.mid r1bbaaababbbabaaaa.yr}
noncomputable def r1bbaaababbbabaaaaba : Panel := {r1bbaaababbbabaaaab with xr := r1bbaaababbbabaaaab.xl.mid r1bbaaababbbabaaaab.xr}
noncomputable def r1bbaaababbbabaaaabaa : Panel := {r1bbaaababbbabaaaaba with yr := r1bbaaababbbabaaaaba.yl.mid r1bbaaababbbabaaaaba.yr}
noncomputable def hg1bbaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaabaa : SqPack.T5.Geo12.Sa31d0a3cb6db23af.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31d0a3cb6db23af.valid
theorem cents1bbaaababbbabaaaabaa : SqPack.T5.Geo12.Sa31d0a3cb6db23af.fees.pass 15 5 (select hg1bbaaababbbabaaaabaa hw) (select vg1bbaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaabaa hg1bbaaababbbabaaaabaa vg1bbaaababbbabaaaabaa cents1bbaaababbbabaaaabaa
noncomputable def r1bbaaababbbabaaaabab : Panel := {r1bbaaababbbabaaaaba with yl := r1bbaaababbbabaaaaba.yl.mid r1bbaaababbbabaaaaba.yr}
noncomputable def hg1bbaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaabab : SqPack.T5.Geo12.Sdd6b2184391fed32.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6b2184391fed32.valid
theorem cents1bbaaababbbabaaaabab : SqPack.T5.Geo12.Sdd6b2184391fed32.fees.pass 15 5 (select hg1bbaaababbbabaaaabab hw) (select vg1bbaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaabab hg1bbaaababbbabaaaabab vg1bbaaababbbabaaaabab cents1bbaaababbbabaaaabab
theorem g1bbaaababbbabaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaba := cutY (region := r1bbaaababbbabaaaaba) g1bbaaababbbabaaaabaa g1bbaaababbbabaaaabab
noncomputable def r1bbaaababbbabaaaabb : Panel := {r1bbaaababbbabaaaab with xl := r1bbaaababbbabaaaab.xl.mid r1bbaaababbbabaaaab.xr}
noncomputable def hg1bbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaabb : SqPack.T5.Geo12.Sd81e3a2e03ee36c4.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81e3a2e03ee36c4.valid
theorem cents1bbaaababbbabaaaabb : SqPack.T5.Geo12.Sd81e3a2e03ee36c4.fees.pass 15 5 (select hg1bbaaababbbabaaaabb hw) (select vg1bbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaabb hg1bbaaababbbabaaaabb vg1bbaaababbbabaaaabb cents1bbaaababbbabaaaabb
theorem g1bbaaababbbabaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaab := cutX (region := r1bbaaababbbabaaaab) g1bbaaababbbabaaaaba g1bbaaababbbabaaaabb
theorem g1bbaaababbbabaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaa := cutY (region := r1bbaaababbbabaaaa) g1bbaaababbbabaaaaa g1bbaaababbbabaaaab
noncomputable def r1bbaaababbbabaaab : Panel := {r1bbaaababbbabaaa with xl := r1bbaaababbbabaaa.xl.mid r1bbaaababbbabaaa.xr}
noncomputable def r1bbaaababbbabaaaba : Panel := {r1bbaaababbbabaaab with yr := r1bbaaababbbabaaab.yl.mid r1bbaaababbbabaaab.yr}
noncomputable def r1bbaaababbbabaaabaa : Panel := {r1bbaaababbbabaaaba with xr := r1bbaaababbbabaaaba.xl.mid r1bbaaababbbabaaaba.xr}
noncomputable def r1bbaaababbbabaaabaaa : Panel := {r1bbaaababbbabaaabaa with yr := r1bbaaababbbabaaabaa.yl.mid r1bbaaababbbabaaabaa.yr}
noncomputable def r1bbaaababbbabaaabaaaa : Panel := {r1bbaaababbbabaaabaaa with yr := r1bbaaababbbabaaabaaa.yl.mid r1bbaaababbbabaaabaaa.yr}
noncomputable def hg1bbaaababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaabaaaa : SqPack.T5.Geo12.Saa306b81812fd920.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa306b81812fd920.valid
theorem cents1bbaaababbbabaaabaaaa : SqPack.T5.Geo12.Saa306b81812fd920.fees.pass 15 5 (select hg1bbaaababbbabaaabaaaa hw) (select vg1bbaaababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1bbaaababbbabaaabaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaabaaaa hg1bbaaababbbabaaabaaaa vg1bbaaababbbabaaabaaaa cents1bbaaababbbabaaabaaaa
noncomputable def r1bbaaababbbabaaabaaab : Panel := {r1bbaaababbbabaaabaaa with yl := r1bbaaababbbabaaabaaa.yl.mid r1bbaaababbbabaaabaaa.yr}
noncomputable def hg1bbaaababbbabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaabaaab : SqPack.T5.Geo12.Sae6023a5e12e467f.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6023a5e12e467f.valid
theorem cents1bbaaababbbabaaabaaab : SqPack.T5.Geo12.Sae6023a5e12e467f.fees.pass 15 5 (select hg1bbaaababbbabaaabaaab hw) (select vg1bbaaababbbabaaabaaab vw) = true := by decide +kernel
theorem g1bbaaababbbabaaabaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaabaaab hg1bbaaababbbabaaabaaab vg1bbaaababbbabaaabaaab cents1bbaaababbbabaaabaaab
theorem g1bbaaababbbabaaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaabaaa := cutY (region := r1bbaaababbbabaaabaaa) g1bbaaababbbabaaabaaaa g1bbaaababbbabaaabaaab
noncomputable def r1bbaaababbbabaaabaab : Panel := {r1bbaaababbbabaaabaa with yl := r1bbaaababbbabaaabaa.yl.mid r1bbaaababbbabaaabaa.yr}
noncomputable def hg1bbaaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaabaab : SqPack.T5.Geo12.S61e9e60b2c177326.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e9e60b2c177326.valid
theorem cents1bbaaababbbabaaabaab : SqPack.T5.Geo12.S61e9e60b2c177326.fees.pass 15 5 (select hg1bbaaababbbabaaabaab hw) (select vg1bbaaababbbabaaabaab vw) = true := by decide +kernel
theorem g1bbaaababbbabaaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaabaab hg1bbaaababbbabaaabaab vg1bbaaababbbabaaabaab cents1bbaaababbbabaaabaab
theorem g1bbaaababbbabaaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaabaa := cutY (region := r1bbaaababbbabaaabaa) g1bbaaababbbabaaabaaa g1bbaaababbbabaaabaab
noncomputable def r1bbaaababbbabaaabab : Panel := {r1bbaaababbbabaaaba with xl := r1bbaaababbbabaaaba.xl.mid r1bbaaababbbabaaaba.xr}
noncomputable def hg1bbaaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaabab : SqPack.T5.Geo12.S0a0ddda4c79497a0.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0ddda4c79497a0.valid
theorem cents1bbaaababbbabaaabab : SqPack.T5.Geo12.S0a0ddda4c79497a0.fees.pass 15 5 (select hg1bbaaababbbabaaabab hw) (select vg1bbaaababbbabaaabab vw) = true := by decide +kernel
theorem g1bbaaababbbabaaabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaabab hg1bbaaababbbabaaabab vg1bbaaababbbabaaabab cents1bbaaababbbabaaabab
theorem g1bbaaababbbabaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaba := cutX (region := r1bbaaababbbabaaaba) g1bbaaababbbabaaabaa g1bbaaababbbabaaabab
noncomputable def r1bbaaababbbabaaabb : Panel := {r1bbaaababbbabaaab with yl := r1bbaaababbbabaaab.yl.mid r1bbaaababbbabaaab.yr}
noncomputable def hg1bbaaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaabb : SqPack.T5.Geo12.S5aaa53046a489e0d.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aaa53046a489e0d.valid
theorem cents1bbaaababbbabaaabb : SqPack.T5.Geo12.S5aaa53046a489e0d.fees.pass 15 5 (select hg1bbaaababbbabaaabb hw) (select vg1bbaaababbbabaaabb vw) = true := by decide +kernel
theorem g1bbaaababbbabaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaabb hg1bbaaababbbabaaabb vg1bbaaababbbabaaabb cents1bbaaababbbabaaabb
theorem g1bbaaababbbabaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaab := cutY (region := r1bbaaababbbabaaab) g1bbaaababbbabaaaba g1bbaaababbbabaaabb
theorem g1bbaaababbbabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaa := cutX (region := r1bbaaababbbabaaa) g1bbaaababbbabaaaa g1bbaaababbbabaaab
noncomputable def r1bbaaababbbabaab : Panel := {r1bbaaababbbabaa with xl := r1bbaaababbbabaa.xl.mid r1bbaaababbbabaa.xr}
noncomputable def hg1bbaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaab : SqPack.T5.Geo12.Sd736b3535f26a309.fees.valid (1/1024) (5/4096) r1bbaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd736b3535f26a309.valid
theorem cents1bbaaababbbabaab : SqPack.T5.Geo12.Sd736b3535f26a309.fees.pass 15 5 (select hg1bbaaababbbabaab hw) (select vg1bbaaababbbabaab vw) = true := by decide +kernel
theorem g1bbaaababbbabaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaab hg1bbaaababbbabaab vg1bbaaababbbabaab cents1bbaaababbbabaab
theorem g1bbaaababbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaa := cutX (region := r1bbaaababbbabaa) g1bbaaababbbabaaa g1bbaaababbbabaab
noncomputable def r1bbaaababbbabab : Panel := {r1bbaaababbbaba with xl := r1bbaaababbbaba.xl.mid r1bbaaababbbaba.xr}
noncomputable def hg1bbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabab : SqPack.T5.Geo12.Seb9d3fd6960e5501.fees.valid (1/1024) (5/4096) r1bbaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9d3fd6960e5501.valid
theorem cents1bbaaababbbabab : SqPack.T5.Geo12.Seb9d3fd6960e5501.fees.pass 15 5 (select hg1bbaaababbbabab hw) (select vg1bbaaababbbabab vw) = true := by decide +kernel
theorem g1bbaaababbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabab hg1bbaaababbbabab vg1bbaaababbbabab cents1bbaaababbbabab
theorem g1bbaaababbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaba := cutX (region := r1bbaaababbbaba) g1bbaaababbbabaa g1bbaaababbbabab
noncomputable def r1bbaaababbbabb : Panel := {r1bbaaababbbab with yl := r1bbaaababbbab.yl.mid r1bbaaababbbab.yr}
noncomputable def hg1bbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabb : SqPack.T5.Geo12.S551a92174edf8b3d.fees.valid (1/1024) (5/4096) r1bbaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551a92174edf8b3d.valid
theorem cents1bbaaababbbabb : SqPack.T5.Geo12.S551a92174edf8b3d.fees.pass 15 5 (select hg1bbaaababbbabb hw) (select vg1bbaaababbbabb vw) = true := by decide +kernel
theorem g1bbaaababbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabb hg1bbaaababbbabb vg1bbaaababbbabb cents1bbaaababbbabb
theorem g1bbaaababbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbab := cutY (region := r1bbaaababbbab) g1bbaaababbbaba g1bbaaababbbabb
theorem g1bbaaababbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbba := cutX (region := r1bbaaababbba) g1bbaaababbbaa g1bbaaababbbab
noncomputable def r1bbaaababbbb : Panel := {r1bbaaababbb with yl := r1bbaaababbb.yl.mid r1bbaaababbb.yr}
noncomputable def r1bbaaababbbba : Panel := {r1bbaaababbbb with xr := r1bbaaababbbb.xl.mid r1bbaaababbbb.xr}
noncomputable def r1bbaaababbbbaa : Panel := {r1bbaaababbbba with yr := r1bbaaababbbba.yl.mid r1bbaaababbbba.yr}
noncomputable def r1bbaaababbbbaaa : Panel := {r1bbaaababbbbaa with xr := r1bbaaababbbbaa.xl.mid r1bbaaababbbbaa.xr}
noncomputable def hg1bbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaaa : SqPack.T5.Geo12.S0015f5aed3dc5b39.fees.valid (1/1024) (5/4096) r1bbaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0015f5aed3dc5b39.valid
theorem cents1bbaaababbbbaaa : SqPack.T5.Geo12.S0015f5aed3dc5b39.fees.pass 15 5 (select hg1bbaaababbbbaaa hw) (select vg1bbaaababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaaa hg1bbaaababbbbaaa vg1bbaaababbbbaaa cents1bbaaababbbbaaa
noncomputable def r1bbaaababbbbaab : Panel := {r1bbaaababbbbaa with xl := r1bbaaababbbbaa.xl.mid r1bbaaababbbbaa.xr}
noncomputable def r1bbaaababbbbaaba : Panel := {r1bbaaababbbbaab with xr := r1bbaaababbbbaab.xl.mid r1bbaaababbbbaab.xr}
noncomputable def r1bbaaababbbbaabaa : Panel := {r1bbaaababbbbaaba with xr := r1bbaaababbbbaaba.xl.mid r1bbaaababbbbaaba.xr}
noncomputable def hg1bbaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabaa : SqPack.T5.Geo12.S6c6b0ccbab92425f.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6b0ccbab92425f.valid
theorem cents1bbaaababbbbaabaa : SqPack.T5.Geo12.S6c6b0ccbab92425f.fees.pass 15 5 (select hg1bbaaababbbbaabaa hw) (select vg1bbaaababbbbaabaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabaa hg1bbaaababbbbaabaa vg1bbaaababbbbaabaa cents1bbaaababbbbaabaa
noncomputable def r1bbaaababbbbaabab : Panel := {r1bbaaababbbbaaba with xl := r1bbaaababbbbaaba.xl.mid r1bbaaababbbbaaba.xr}
noncomputable def r1bbaaababbbbaababa : Panel := {r1bbaaababbbbaabab with yr := r1bbaaababbbbaabab.yl.mid r1bbaaababbbbaabab.yr}
noncomputable def r1bbaaababbbbaababaa : Panel := {r1bbaaababbbbaababa with yr := r1bbaaababbbbaababa.yl.mid r1bbaaababbbbaababa.yr}
noncomputable def hg1bbaaababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaababaa : SqPack.T5.Geo12.S5a8b2eee34e3f40c.fees.valid (1/1024) (5/4096) r1bbaaababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8b2eee34e3f40c.valid
theorem cents1bbaaababbbbaababaa : SqPack.T5.Geo12.S5a8b2eee34e3f40c.fees.pass 15 5 (select hg1bbaaababbbbaababaa hw) (select vg1bbaaababbbbaababaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaababaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaababaa hg1bbaaababbbbaababaa vg1bbaaababbbbaababaa cents1bbaaababbbbaababaa
noncomputable def r1bbaaababbbbaababab : Panel := {r1bbaaababbbbaababa with yl := r1bbaaababbbbaababa.yl.mid r1bbaaababbbbaababa.yr}
noncomputable def r1bbaaababbbbaabababa : Panel := {r1bbaaababbbbaababab with xr := r1bbaaababbbbaababab.xl.mid r1bbaaababbbbaababab.xr}
noncomputable def hg1bbaaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabababa : SqPack.T5.Geo12.S76b1bde2cadced61.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b1bde2cadced61.valid
theorem cents1bbaaababbbbaabababa : SqPack.T5.Geo12.S76b1bde2cadced61.fees.pass 15 5 (select hg1bbaaababbbbaabababa hw) (select vg1bbaaababbbbaabababa vw) = true := by decide +kernel
theorem g1bbaaababbbbaabababa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabababa hg1bbaaababbbbaabababa vg1bbaaababbbbaabababa cents1bbaaababbbbaabababa
noncomputable def r1bbaaababbbbaabababb : Panel := {r1bbaaababbbbaababab with xl := r1bbaaababbbbaababab.xl.mid r1bbaaababbbbaababab.xr}
noncomputable def r1bbaaababbbbaabababba : Panel := {r1bbaaababbbbaabababb with yr := r1bbaaababbbbaabababb.yl.mid r1bbaaababbbbaabababb.yr}
noncomputable def hg1bbaaababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabababba : SqPack.T5.Geo12.S56867e702e0fa6e4.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56867e702e0fa6e4.valid
theorem cents1bbaaababbbbaabababba : SqPack.T5.Geo12.S56867e702e0fa6e4.fees.pass 15 5 (select hg1bbaaababbbbaabababba hw) (select vg1bbaaababbbbaabababba vw) = true := by decide +kernel
theorem g1bbaaababbbbaabababba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabababba hg1bbaaababbbbaabababba vg1bbaaababbbbaabababba cents1bbaaababbbbaabababba
noncomputable def r1bbaaababbbbaabababbb : Panel := {r1bbaaababbbbaabababb with yl := r1bbaaababbbbaabababb.yl.mid r1bbaaababbbbaabababb.yr}
noncomputable def hg1bbaaababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabababbb : SqPack.T5.Geo12.S1a33a2c81af06b6c.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a33a2c81af06b6c.valid
theorem cents1bbaaababbbbaabababbb : SqPack.T5.Geo12.S1a33a2c81af06b6c.fees.pass 15 5 (select hg1bbaaababbbbaabababbb hw) (select vg1bbaaababbbbaabababbb vw) = true := by decide +kernel
theorem g1bbaaababbbbaabababbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabababbb hg1bbaaababbbbaabababbb vg1bbaaababbbbaabababbb cents1bbaaababbbbaabababbb
theorem g1bbaaababbbbaabababb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabababb := cutY (region := r1bbaaababbbbaabababb) g1bbaaababbbbaabababba g1bbaaababbbbaabababbb
theorem g1bbaaababbbbaababab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaababab := cutX (region := r1bbaaababbbbaababab) g1bbaaababbbbaabababa g1bbaaababbbbaabababb
theorem g1bbaaababbbbaababa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaababa := cutY (region := r1bbaaababbbbaababa) g1bbaaababbbbaababaa g1bbaaababbbbaababab
noncomputable def r1bbaaababbbbaababb : Panel := {r1bbaaababbbbaabab with yl := r1bbaaababbbbaabab.yl.mid r1bbaaababbbbaabab.yr}
noncomputable def r1bbaaababbbbaababba : Panel := {r1bbaaababbbbaababb with yr := r1bbaaababbbbaababb.yl.mid r1bbaaababbbbaababb.yr}
noncomputable def r1bbaaababbbbaababbaa : Panel := {r1bbaaababbbbaababba with xr := r1bbaaababbbbaababba.xl.mid r1bbaaababbbbaababba.xr}
noncomputable def r1bbaaababbbbaababbaaa : Panel := {r1bbaaababbbbaababbaa with xr := r1bbaaababbbbaababbaa.xl.mid r1bbaaababbbbaababbaa.xr}
noncomputable def hg1bbaaababbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaababbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaababbaaa : SqPack.T5.Geo12.Sef3565f8165f66f2.fees.valid (1/1024) (5/4096) r1bbaaababbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3565f8165f66f2.valid
theorem cents1bbaaababbbbaababbaaa : SqPack.T5.Geo12.Sef3565f8165f66f2.fees.pass 15 5 (select hg1bbaaababbbbaababbaaa hw) (select vg1bbaaababbbbaababbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaababbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaababbaaa hg1bbaaababbbbaababbaaa vg1bbaaababbbbaababbaaa cents1bbaaababbbbaababbaaa
noncomputable def r1bbaaababbbbaababbaab : Panel := {r1bbaaababbbbaababbaa with xl := r1bbaaababbbbaababbaa.xl.mid r1bbaaababbbbaababbaa.xr}
noncomputable def hg1bbaaababbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaababbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaababbaab : SqPack.T5.Geo12.S6abea15a0fc0e74d.fees.valid (1/1024) (5/4096) r1bbaaababbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abea15a0fc0e74d.valid
theorem cents1bbaaababbbbaababbaab : SqPack.T5.Geo12.S6abea15a0fc0e74d.fees.pass 15 5 (select hg1bbaaababbbbaababbaab hw) (select vg1bbaaababbbbaababbaab vw) = true := by decide +kernel
theorem g1bbaaababbbbaababbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaababbaab hg1bbaaababbbbaababbaab vg1bbaaababbbbaababbaab cents1bbaaababbbbaababbaab
theorem g1bbaaababbbbaababbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaababbaa := cutX (region := r1bbaaababbbbaababbaa) g1bbaaababbbbaababbaaa g1bbaaababbbbaababbaab
noncomputable def r1bbaaababbbbaababbab : Panel := {r1bbaaababbbbaababba with xl := r1bbaaababbbbaababba.xl.mid r1bbaaababbbbaababba.xr}
noncomputable def hg1bbaaababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaababbab : SqPack.T5.Geo12.S5c674430b0071bdd.fees.valid (1/1024) (5/4096) r1bbaaababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c674430b0071bdd.valid
theorem cents1bbaaababbbbaababbab : SqPack.T5.Geo12.S5c674430b0071bdd.fees.pass 15 5 (select hg1bbaaababbbbaababbab hw) (select vg1bbaaababbbbaababbab vw) = true := by decide +kernel
theorem g1bbaaababbbbaababbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaababbab hg1bbaaababbbbaababbab vg1bbaaababbbbaababbab cents1bbaaababbbbaababbab
theorem g1bbaaababbbbaababba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaababba := cutX (region := r1bbaaababbbbaababba) g1bbaaababbbbaababbaa g1bbaaababbbbaababbab
noncomputable def r1bbaaababbbbaababbb : Panel := {r1bbaaababbbbaababb with yl := r1bbaaababbbbaababb.yl.mid r1bbaaababbbbaababb.yr}
noncomputable def hg1bbaaababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaababbb : SqPack.T5.Geo12.S8699e56b0cf2884a.fees.valid (1/1024) (5/4096) r1bbaaababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8699e56b0cf2884a.valid
theorem cents1bbaaababbbbaababbb : SqPack.T5.Geo12.S8699e56b0cf2884a.fees.pass 15 5 (select hg1bbaaababbbbaababbb hw) (select vg1bbaaababbbbaababbb vw) = true := by decide +kernel
theorem g1bbaaababbbbaababbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaababbb hg1bbaaababbbbaababbb vg1bbaaababbbbaababbb cents1bbaaababbbbaababbb
theorem g1bbaaababbbbaababb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaababb := cutY (region := r1bbaaababbbbaababb) g1bbaaababbbbaababba g1bbaaababbbbaababbb
theorem g1bbaaababbbbaabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabab := cutY (region := r1bbaaababbbbaabab) g1bbaaababbbbaababa g1bbaaababbbbaababb
theorem g1bbaaababbbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaaba := cutX (region := r1bbaaababbbbaaba) g1bbaaababbbbaabaa g1bbaaababbbbaabab
noncomputable def r1bbaaababbbbaabb : Panel := {r1bbaaababbbbaab with xl := r1bbaaababbbbaab.xl.mid r1bbaaababbbbaab.xr}
noncomputable def hg1bbaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabb : SqPack.T5.Geo12.S11830c0394fc50cd.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11830c0394fc50cd.valid
theorem cents1bbaaababbbbaabb : SqPack.T5.Geo12.S11830c0394fc50cd.fees.pass 15 5 (select hg1bbaaababbbbaabb hw) (select vg1bbaaababbbbaabb vw) = true := by decide +kernel
theorem g1bbaaababbbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabb hg1bbaaababbbbaabb vg1bbaaababbbbaabb cents1bbaaababbbbaabb
theorem g1bbaaababbbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaab := cutX (region := r1bbaaababbbbaab) g1bbaaababbbbaaba g1bbaaababbbbaabb
theorem g1bbaaababbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaa := cutX (region := r1bbaaababbbbaa) g1bbaaababbbbaaa g1bbaaababbbbaab
noncomputable def r1bbaaababbbbab : Panel := {r1bbaaababbbba with yl := r1bbaaababbbba.yl.mid r1bbaaababbbba.yr}
noncomputable def r1bbaaababbbbaba : Panel := {r1bbaaababbbbab with xr := r1bbaaababbbbab.xl.mid r1bbaaababbbbab.xr}
noncomputable def r1bbaaababbbbabaa : Panel := {r1bbaaababbbbaba with yr := r1bbaaababbbbaba.yl.mid r1bbaaababbbbaba.yr}
noncomputable def hg1bbaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabaa : SqPack.T5.Geo12.Sbed2aaf03ff84a19.fees.valid (1/1024) (5/4096) r1bbaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed2aaf03ff84a19.valid
theorem cents1bbaaababbbbabaa : SqPack.T5.Geo12.Sbed2aaf03ff84a19.fees.pass 15 5 (select hg1bbaaababbbbabaa hw) (select vg1bbaaababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaababbbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabaa hg1bbaaababbbbabaa vg1bbaaababbbbabaa cents1bbaaababbbbabaa
noncomputable def r1bbaaababbbbabab : Panel := {r1bbaaababbbbaba with yl := r1bbaaababbbbaba.yl.mid r1bbaaababbbbaba.yr}
noncomputable def r1bbaaababbbbababa : Panel := {r1bbaaababbbbabab with xr := r1bbaaababbbbabab.xl.mid r1bbaaababbbbabab.xr}
noncomputable def hg1bbaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababa : SqPack.T5.Geo12.S57b63edff2707636.fees.valid (1/1024) (5/4096) r1bbaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b63edff2707636.valid
theorem cents1bbaaababbbbababa : SqPack.T5.Geo12.S57b63edff2707636.fees.pass 15 5 (select hg1bbaaababbbbababa hw) (select vg1bbaaababbbbababa vw) = true := by decide +kernel
theorem g1bbaaababbbbababa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababa hg1bbaaababbbbababa vg1bbaaababbbbababa cents1bbaaababbbbababa
noncomputable def r1bbaaababbbbababb : Panel := {r1bbaaababbbbabab with xl := r1bbaaababbbbabab.xl.mid r1bbaaababbbbabab.xr}
noncomputable def r1bbaaababbbbababba : Panel := {r1bbaaababbbbababb with xr := r1bbaaababbbbababb.xl.mid r1bbaaababbbbababb.xr}
noncomputable def hg1bbaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababba : SqPack.T5.Geo12.S6468b00cc59e4b0e.fees.valid (1/1024) (5/4096) r1bbaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6468b00cc59e4b0e.valid
theorem cents1bbaaababbbbababba : SqPack.T5.Geo12.S6468b00cc59e4b0e.fees.pass 15 5 (select hg1bbaaababbbbababba hw) (select vg1bbaaababbbbababba vw) = true := by decide +kernel
theorem g1bbaaababbbbababba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababba hg1bbaaababbbbababba vg1bbaaababbbbababba cents1bbaaababbbbababba
noncomputable def r1bbaaababbbbababbb : Panel := {r1bbaaababbbbababb with xl := r1bbaaababbbbababb.xl.mid r1bbaaababbbbababb.xr}
noncomputable def r1bbaaababbbbababbba : Panel := {r1bbaaababbbbababbb with xr := r1bbaaababbbbababbb.xl.mid r1bbaaababbbbababbb.xr}
noncomputable def hg1bbaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbba : SqPack.T5.Geo12.Seb600add13d927d5.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb600add13d927d5.valid
theorem cents1bbaaababbbbababbba : SqPack.T5.Geo12.Seb600add13d927d5.fees.pass 15 5 (select hg1bbaaababbbbababbba hw) (select vg1bbaaababbbbababbba vw) = true := by decide +kernel
theorem g1bbaaababbbbababbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbba hg1bbaaababbbbababbba vg1bbaaababbbbababbba cents1bbaaababbbbababbba
noncomputable def r1bbaaababbbbababbbb : Panel := {r1bbaaababbbbababbb with xl := r1bbaaababbbbababbb.xl.mid r1bbaaababbbbababbb.xr}
noncomputable def r1bbaaababbbbababbbba : Panel := {r1bbaaababbbbababbbb with xr := r1bbaaababbbbababbbb.xl.mid r1bbaaababbbbababbbb.xr}
noncomputable def r1bbaaababbbbababbbbaa : Panel := {r1bbaaababbbbababbbba with yr := r1bbaaababbbbababbbba.yl.mid r1bbaaababbbbababbbba.yr}
noncomputable def hg1bbaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbbbaa : SqPack.T5.Geo12.S5f47adec5f914b7b.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f47adec5f914b7b.valid
theorem cents1bbaaababbbbababbbbaa : SqPack.T5.Geo12.S5f47adec5f914b7b.fees.pass 15 5 (select hg1bbaaababbbbababbbbaa hw) (select vg1bbaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbbababbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbbbaa hg1bbaaababbbbababbbbaa vg1bbaaababbbbababbbbaa cents1bbaaababbbbababbbbaa
noncomputable def r1bbaaababbbbababbbbab : Panel := {r1bbaaababbbbababbbba with yl := r1bbaaababbbbababbbba.yl.mid r1bbaaababbbbababbbba.yr}
noncomputable def hg1bbaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbbbab : SqPack.T5.Geo12.Scbfd88f0d056cde3.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfd88f0d056cde3.valid
theorem cents1bbaaababbbbababbbbab : SqPack.T5.Geo12.Scbfd88f0d056cde3.fees.pass 15 5 (select hg1bbaaababbbbababbbbab hw) (select vg1bbaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1bbaaababbbbababbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbbbab hg1bbaaababbbbababbbbab vg1bbaaababbbbababbbbab cents1bbaaababbbbababbbbab
theorem g1bbaaababbbbababbbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbba := cutY (region := r1bbaaababbbbababbbba) g1bbaaababbbbababbbbaa g1bbaaababbbbababbbbab
noncomputable def r1bbaaababbbbababbbbb : Panel := {r1bbaaababbbbababbbb with xl := r1bbaaababbbbababbbb.xl.mid r1bbaaababbbbababbbb.xr}
noncomputable def hg1bbaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbbbb : SqPack.T5.Geo12.Sbd576fd32a2738db.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd576fd32a2738db.valid
theorem cents1bbaaababbbbababbbbb : SqPack.T5.Geo12.Sbd576fd32a2738db.fees.pass 15 5 (select hg1bbaaababbbbababbbbb hw) (select vg1bbaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbababbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbbbb hg1bbaaababbbbababbbbb vg1bbaaababbbbababbbbb cents1bbaaababbbbababbbbb
theorem g1bbaaababbbbababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbb := cutX (region := r1bbaaababbbbababbbb) g1bbaaababbbbababbbba g1bbaaababbbbababbbbb
theorem g1bbaaababbbbababbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbb := cutX (region := r1bbaaababbbbababbb) g1bbaaababbbbababbba g1bbaaababbbbababbbb
theorem g1bbaaababbbbababb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababb := cutX (region := r1bbaaababbbbababb) g1bbaaababbbbababba g1bbaaababbbbababbb
theorem g1bbaaababbbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabab := cutX (region := r1bbaaababbbbabab) g1bbaaababbbbababa g1bbaaababbbbababb
theorem g1bbaaababbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaba := cutY (region := r1bbaaababbbbaba) g1bbaaababbbbabaa g1bbaaababbbbabab
noncomputable def r1bbaaababbbbabb : Panel := {r1bbaaababbbbab with xl := r1bbaaababbbbab.xl.mid r1bbaaababbbbab.xr}
noncomputable def r1bbaaababbbbabba : Panel := {r1bbaaababbbbabb with yr := r1bbaaababbbbabb.yl.mid r1bbaaababbbbabb.yr}
noncomputable def r1bbaaababbbbabbaa : Panel := {r1bbaaababbbbabba with xr := r1bbaaababbbbabba.xl.mid r1bbaaababbbbabba.xr}
noncomputable def r1bbaaababbbbabbaaa : Panel := {r1bbaaababbbbabbaa with yr := r1bbaaababbbbabbaa.yl.mid r1bbaaababbbbabbaa.yr}
noncomputable def r1bbaaababbbbabbaaaa : Panel := {r1bbaaababbbbabbaaa with xr := r1bbaaababbbbabbaaa.xl.mid r1bbaaababbbbabbaaa.xr}
noncomputable def r1bbaaababbbbabbaaaaa : Panel := {r1bbaaababbbbabbaaaa with xr := r1bbaaababbbbabbaaaa.xl.mid r1bbaaababbbbabbaaaa.xr}
noncomputable def hg1bbaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaaaaa : SqPack.T5.Geo12.S2f84058cd979689a.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f84058cd979689a.valid
theorem cents1bbaaababbbbabbaaaaa : SqPack.T5.Geo12.S2f84058cd979689a.fees.pass 15 5 (select hg1bbaaababbbbabbaaaaa hw) (select vg1bbaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaaaaa hg1bbaaababbbbabbaaaaa vg1bbaaababbbbabbaaaaa cents1bbaaababbbbabbaaaaa
noncomputable def r1bbaaababbbbabbaaaab : Panel := {r1bbaaababbbbabbaaaa with xl := r1bbaaababbbbabbaaaa.xl.mid r1bbaaababbbbabbaaaa.xr}
noncomputable def hg1bbaaababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaaaab : SqPack.T5.Geo12.Sd307d7683afc323e.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd307d7683afc323e.valid
theorem cents1bbaaababbbbabbaaaab : SqPack.T5.Geo12.Sd307d7683afc323e.fees.pass 15 5 (select hg1bbaaababbbbabbaaaab hw) (select vg1bbaaababbbbabbaaaab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaaaab hg1bbaaababbbbabbaaaab vg1bbaaababbbbabbaaaab cents1bbaaababbbbabbaaaab
theorem g1bbaaababbbbabbaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaa := cutX (region := r1bbaaababbbbabbaaaa) g1bbaaababbbbabbaaaaa g1bbaaababbbbabbaaaab
noncomputable def r1bbaaababbbbabbaaab : Panel := {r1bbaaababbbbabbaaa with xl := r1bbaaababbbbabbaaa.xl.mid r1bbaaababbbbabbaaa.xr}
noncomputable def hg1bbaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaaab : SqPack.T5.Geo12.Sa29a7bc45e1fe5de.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29a7bc45e1fe5de.valid
theorem cents1bbaaababbbbabbaaab : SqPack.T5.Geo12.Sa29a7bc45e1fe5de.fees.pass 15 5 (select hg1bbaaababbbbabbaaab hw) (select vg1bbaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaaab hg1bbaaababbbbabbaaab vg1bbaaababbbbabbaaab cents1bbaaababbbbabbaaab
theorem g1bbaaababbbbabbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaa := cutX (region := r1bbaaababbbbabbaaa) g1bbaaababbbbabbaaaa g1bbaaababbbbabbaaab
noncomputable def r1bbaaababbbbabbaab : Panel := {r1bbaaababbbbabbaa with yl := r1bbaaababbbbabbaa.yl.mid r1bbaaababbbbabbaa.yr}
noncomputable def hg1bbaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaab : SqPack.T5.Geo12.S79d4331acd938c69.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d4331acd938c69.valid
theorem cents1bbaaababbbbabbaab : SqPack.T5.Geo12.S79d4331acd938c69.fees.pass 15 5 (select hg1bbaaababbbbabbaab hw) (select vg1bbaaababbbbabbaab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaab hg1bbaaababbbbabbaab vg1bbaaababbbbabbaab cents1bbaaababbbbabbaab
theorem g1bbaaababbbbabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaa := cutY (region := r1bbaaababbbbabbaa) g1bbaaababbbbabbaaa g1bbaaababbbbabbaab
noncomputable def r1bbaaababbbbabbab : Panel := {r1bbaaababbbbabba with xl := r1bbaaababbbbabba.xl.mid r1bbaaababbbbabba.xr}
noncomputable def hg1bbaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbab : SqPack.T5.Geo12.S7dce9b9609ff1dc9.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dce9b9609ff1dc9.valid
theorem cents1bbaaababbbbabbab : SqPack.T5.Geo12.S7dce9b9609ff1dc9.fees.pass 15 5 (select hg1bbaaababbbbabbab hw) (select vg1bbaaababbbbabbab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbab hg1bbaaababbbbabbab vg1bbaaababbbbabbab cents1bbaaababbbbabbab
theorem g1bbaaababbbbabba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabba := cutX (region := r1bbaaababbbbabba) g1bbaaababbbbabbaa g1bbaaababbbbabbab
noncomputable def r1bbaaababbbbabbb : Panel := {r1bbaaababbbbabb with yl := r1bbaaababbbbabb.yl.mid r1bbaaababbbbabb.yr}
noncomputable def hg1bbaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbb : SqPack.T5.Geo12.S4aa157b2cc73ee38.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa157b2cc73ee38.valid
theorem cents1bbaaababbbbabbb : SqPack.T5.Geo12.S4aa157b2cc73ee38.fees.pass 15 5 (select hg1bbaaababbbbabbb hw) (select vg1bbaaababbbbabbb vw) = true := by decide +kernel
theorem g1bbaaababbbbabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbb hg1bbaaababbbbabbb vg1bbaaababbbbabbb cents1bbaaababbbbabbb
theorem g1bbaaababbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabb := cutY (region := r1bbaaababbbbabb) g1bbaaababbbbabba g1bbaaababbbbabbb
theorem g1bbaaababbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbab := cutX (region := r1bbaaababbbbab) g1bbaaababbbbaba g1bbaaababbbbabb
theorem g1bbaaababbbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbba := cutY (region := r1bbaaababbbba) g1bbaaababbbbaa g1bbaaababbbbab
noncomputable def r1bbaaababbbbb : Panel := {r1bbaaababbbb with xl := r1bbaaababbbb.xl.mid r1bbaaababbbb.xr}
noncomputable def hg1bbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbb : SqPack.T5.Geo12.S314b3e8746bfa811.fees.valid (1/1024) (5/4096) r1bbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314b3e8746bfa811.valid
theorem cents1bbaaababbbbb : SqPack.T5.Geo12.S314b3e8746bfa811.fees.pass 15 5 (select hg1bbaaababbbbb hw) (select vg1bbaaababbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbb hg1bbaaababbbbb vg1bbaaababbbbb cents1bbaaababbbbb
theorem g1bbaaababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbb := cutX (region := r1bbaaababbbb) g1bbaaababbbba g1bbaaababbbbb
theorem g1bbaaababbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbb := cutY (region := r1bbaaababbb) g1bbaaababbba g1bbaaababbbb
theorem g1bbaaababb : At table 15 5 (1/1024) (5/4096) r1bbaaababb := cutX (region := r1bbaaababb) g1bbaaababba g1bbaaababbb
#print axioms g1bbaaababb
end SqPack.T5.Cell20.Alt15N5B0
