import SqPack.T5.Geo12.P03138
import SqPack.T5.Geo12.P03139
import SqPack.T5.Geo12.P03140
import SqPack.T5.Geo12.P03141
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaababba : Panel := {r1aabaababb with xr := r1aabaababb.xl.mid r1aabaababb.xr}
noncomputable def r1aabaababbaa : Panel := {r1aabaababba with yr := r1aabaababba.yl.mid r1aabaababba.yr}
noncomputable def r1aabaababbaaa : Panel := {r1aabaababbaa with xr := r1aabaababbaa.xl.mid r1aabaababbaa.xr}
noncomputable def hg1aabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaaa : SqPack.T5.Geo12.S0ffb65689d9b2049.fees.valid (9/262144) (19/524288) r1aabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffb65689d9b2049.valid
theorem cents1aabaababbaaa : SqPack.T5.Geo12.S0ffb65689d9b2049.fees.pass 25 5 (select hg1aabaababbaaa hw) (select vg1aabaababbaaa vw) = true := by decide +kernel
theorem g1aabaababbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaaa hg1aabaababbaaa vg1aabaababbaaa cents1aabaababbaaa
noncomputable def r1aabaababbaab : Panel := {r1aabaababbaa with xl := r1aabaababbaa.xl.mid r1aabaababbaa.xr}
noncomputable def r1aabaababbaaba : Panel := {r1aabaababbaab with yr := r1aabaababbaab.yl.mid r1aabaababbaab.yr}
noncomputable def r1aabaababbaabaa : Panel := {r1aabaababbaaba with xr := r1aabaababbaaba.xl.mid r1aabaababbaaba.xr}
noncomputable def r1aabaababbaabaaa : Panel := {r1aabaababbaabaa with yr := r1aabaababbaabaa.yl.mid r1aabaababbaabaa.yr}
noncomputable def hg1aabaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaaa : SqPack.T5.Geo12.S6aa20589bad657bf.fees.valid (9/262144) (19/524288) r1aabaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa20589bad657bf.valid
theorem cents1aabaababbaabaaa : SqPack.T5.Geo12.S6aa20589bad657bf.fees.pass 25 5 (select hg1aabaababbaabaaa hw) (select vg1aabaababbaabaaa vw) = true := by decide +kernel
theorem g1aabaababbaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaaa hg1aabaababbaabaaa vg1aabaababbaabaaa cents1aabaababbaabaaa
noncomputable def r1aabaababbaabaab : Panel := {r1aabaababbaabaa with yl := r1aabaababbaabaa.yl.mid r1aabaababbaabaa.yr}
noncomputable def r1aabaababbaabaaba : Panel := {r1aabaababbaabaab with xr := r1aabaababbaabaab.xl.mid r1aabaababbaabaab.xr}
noncomputable def hg1aabaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaaba : SqPack.T5.Geo12.S48653c83204e9a48.fees.valid (9/262144) (19/524288) r1aabaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48653c83204e9a48.valid
theorem cents1aabaababbaabaaba : SqPack.T5.Geo12.S48653c83204e9a48.fees.pass 25 5 (select hg1aabaababbaabaaba hw) (select vg1aabaababbaabaaba vw) = true := by decide +kernel
theorem g1aabaababbaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaaba hg1aabaababbaabaaba vg1aabaababbaabaaba cents1aabaababbaabaaba
noncomputable def r1aabaababbaabaabb : Panel := {r1aabaababbaabaab with xl := r1aabaababbaabaab.xl.mid r1aabaababbaabaab.xr}
noncomputable def r1aabaababbaabaabba : Panel := {r1aabaababbaabaabb with xr := r1aabaababbaabaabb.xl.mid r1aabaababbaabaabb.xr}
noncomputable def hg1aabaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaabba : SqPack.T5.Geo12.S20d9a886eb76f17f.fees.valid (9/262144) (19/524288) r1aabaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d9a886eb76f17f.valid
theorem cents1aabaababbaabaabba : SqPack.T5.Geo12.S20d9a886eb76f17f.fees.pass 25 5 (select hg1aabaababbaabaabba hw) (select vg1aabaababbaabaabba vw) = true := by decide +kernel
theorem g1aabaababbaabaabba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaabba hg1aabaababbaabaabba vg1aabaababbaabaabba cents1aabaababbaabaabba
noncomputable def r1aabaababbaabaabbb : Panel := {r1aabaababbaabaabb with xl := r1aabaababbaabaabb.xl.mid r1aabaababbaabaabb.xr}
noncomputable def r1aabaababbaabaabbba : Panel := {r1aabaababbaabaabbb with xr := r1aabaababbaabaabbb.xl.mid r1aabaababbaabaabbb.xr}
noncomputable def hg1aabaababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaabbba : SqPack.T5.Geo12.S11071b02321b5f22.fees.valid (9/262144) (19/524288) r1aabaababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11071b02321b5f22.valid
theorem cents1aabaababbaabaabbba : SqPack.T5.Geo12.S11071b02321b5f22.fees.pass 25 5 (select hg1aabaababbaabaabbba hw) (select vg1aabaababbaabaabbba vw) = true := by decide +kernel
theorem g1aabaababbaabaabbba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaabbba hg1aabaababbaabaabbba vg1aabaababbaabaabbba cents1aabaababbaabaabbba
noncomputable def r1aabaababbaabaabbbb : Panel := {r1aabaababbaabaabbb with xl := r1aabaababbaabaabbb.xl.mid r1aabaababbaabaabbb.xr}
noncomputable def r1aabaababbaabaabbbba : Panel := {r1aabaababbaabaabbbb with yr := r1aabaababbaabaabbbb.yl.mid r1aabaababbaabaabbbb.yr}
noncomputable def r1aabaababbaabaabbbbaa : Panel := {r1aabaababbaabaabbbba with xr := r1aabaababbaabaabbbba.xl.mid r1aabaababbaabaabbbba.xr}
noncomputable def hg1aabaababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaabbbbaa : SqPack.T5.Geo12.S0d92ad9091899611.fees.valid (9/262144) (19/524288) r1aabaababbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d92ad9091899611.valid
theorem cents1aabaababbaabaabbbbaa : SqPack.T5.Geo12.S0d92ad9091899611.fees.pass 25 5 (select hg1aabaababbaabaabbbbaa hw) (select vg1aabaababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababbaabaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaabbbbaa hg1aabaababbaabaabbbbaa vg1aabaababbaabaabbbbaa cents1aabaababbaabaabbbbaa
noncomputable def r1aabaababbaabaabbbbab : Panel := {r1aabaababbaabaabbbba with xl := r1aabaababbaabaabbbba.xl.mid r1aabaababbaabaabbbba.xr}
noncomputable def hg1aabaababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaabbbbab : SqPack.T5.Geo12.Sccef33654bc5a341.fees.valid (9/262144) (19/524288) r1aabaababbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccef33654bc5a341.valid
theorem cents1aabaababbaabaabbbbab : SqPack.T5.Geo12.Sccef33654bc5a341.fees.pass 25 5 (select hg1aabaababbaabaabbbbab hw) (select vg1aabaababbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaababbaabaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaabbbbab hg1aabaababbaabaabbbbab vg1aabaababbaabaabbbbab cents1aabaababbaabaabbbbab
theorem g1aabaababbaabaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbbba := cutX (region := r1aabaababbaabaabbbba) g1aabaababbaabaabbbbaa g1aabaababbaabaabbbbab
noncomputable def r1aabaababbaabaabbbbb : Panel := {r1aabaababbaabaabbbb with yl := r1aabaababbaabaabbbb.yl.mid r1aabaababbaabaabbbb.yr}
noncomputable def hg1aabaababbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaabbbbb : SqPack.T5.Geo12.S965d47e05629f18f.fees.valid (9/262144) (19/524288) r1aabaababbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965d47e05629f18f.valid
theorem cents1aabaababbaabaabbbbb : SqPack.T5.Geo12.S965d47e05629f18f.fees.pass 25 5 (select hg1aabaababbaabaabbbbb hw) (select vg1aabaababbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaababbaabaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaabbbbb hg1aabaababbaabaabbbbb vg1aabaababbaabaabbbbb cents1aabaababbaabaabbbbb
theorem g1aabaababbaabaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbbb := cutY (region := r1aabaababbaabaabbbb) g1aabaababbaabaabbbba g1aabaababbaabaabbbbb
theorem g1aabaababbaabaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbb := cutX (region := r1aabaababbaabaabbb) g1aabaababbaabaabbba g1aabaababbaabaabbbb
theorem g1aabaababbaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabb := cutX (region := r1aabaababbaabaabb) g1aabaababbaabaabba g1aabaababbaabaabbb
theorem g1aabaababbaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaab := cutX (region := r1aabaababbaabaab) g1aabaababbaabaaba g1aabaababbaabaabb
theorem g1aabaababbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaa := cutY (region := r1aabaababbaabaa) g1aabaababbaabaaa g1aabaababbaabaab
noncomputable def r1aabaababbaabab : Panel := {r1aabaababbaaba with xl := r1aabaababbaaba.xl.mid r1aabaababbaaba.xr}
noncomputable def r1aabaababbaababa : Panel := {r1aabaababbaabab with yr := r1aabaababbaabab.yl.mid r1aabaababbaabab.yr}
noncomputable def r1aabaababbaababaa : Panel := {r1aabaababbaababa with xr := r1aabaababbaababa.xl.mid r1aabaababbaababa.xr}
noncomputable def r1aabaababbaababaaa : Panel := {r1aabaababbaababaa with xr := r1aabaababbaababaa.xl.mid r1aabaababbaababaa.xr}
noncomputable def r1aabaababbaababaaaa : Panel := {r1aabaababbaababaaa with xr := r1aabaababbaababaaa.xl.mid r1aabaababbaababaaa.xr}
noncomputable def r1aabaababbaababaaaaa : Panel := {r1aabaababbaababaaaa with yr := r1aabaababbaababaaaa.yl.mid r1aabaababbaababaaaa.yr}
noncomputable def hg1aabaababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaaaaa : SqPack.T5.Geo12.Sce5b4e6e912f66e2.fees.valid (9/262144) (19/524288) r1aabaababbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5b4e6e912f66e2.valid
theorem cents1aabaababbaababaaaaa : SqPack.T5.Geo12.Sce5b4e6e912f66e2.fees.pass 25 5 (select hg1aabaababbaababaaaaa hw) (select vg1aabaababbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaababbaababaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaaaaa hg1aabaababbaababaaaaa vg1aabaababbaababaaaaa cents1aabaababbaababaaaaa
noncomputable def r1aabaababbaababaaaab : Panel := {r1aabaababbaababaaaa with yl := r1aabaababbaababaaaa.yl.mid r1aabaababbaababaaaa.yr}
noncomputable def r1aabaababbaababaaaaba : Panel := {r1aabaababbaababaaaab with xr := r1aabaababbaababaaaab.xl.mid r1aabaababbaababaaaab.xr}
noncomputable def hg1aabaababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaaaaba : SqPack.T5.Geo12.Sf4c4c0827640830f.fees.valid (9/262144) (19/524288) r1aabaababbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c4c0827640830f.valid
theorem cents1aabaababbaababaaaaba : SqPack.T5.Geo12.Sf4c4c0827640830f.fees.pass 25 5 (select hg1aabaababbaababaaaaba hw) (select vg1aabaababbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaababbaababaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaaaaba hg1aabaababbaababaaaaba vg1aabaababbaababaaaaba cents1aabaababbaababaaaaba
noncomputable def r1aabaababbaababaaaabb : Panel := {r1aabaababbaababaaaab with xl := r1aabaababbaababaaaab.xl.mid r1aabaababbaababaaaab.xr}
noncomputable def hg1aabaababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaaaabb : SqPack.T5.Geo12.Sf7fd9400f5e5ea38.fees.valid (9/262144) (19/524288) r1aabaababbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7fd9400f5e5ea38.valid
theorem cents1aabaababbaababaaaabb : SqPack.T5.Geo12.Sf7fd9400f5e5ea38.fees.pass 25 5 (select hg1aabaababbaababaaaabb hw) (select vg1aabaababbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaababbaababaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaaaabb hg1aabaababbaababaaaabb vg1aabaababbaababaaaabb cents1aabaababbaababaaaabb
theorem g1aabaababbaababaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaaab := cutX (region := r1aabaababbaababaaaab) g1aabaababbaababaaaaba g1aabaababbaababaaaabb
theorem g1aabaababbaababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaaa := cutY (region := r1aabaababbaababaaaa) g1aabaababbaababaaaaa g1aabaababbaababaaaab
noncomputable def r1aabaababbaababaaab : Panel := {r1aabaababbaababaaa with xl := r1aabaababbaababaaa.xl.mid r1aabaababbaababaaa.xr}
noncomputable def r1aabaababbaababaaaba : Panel := {r1aabaababbaababaaab with yr := r1aabaababbaababaaab.yl.mid r1aabaababbaababaaab.yr}
noncomputable def r1aabaababbaababaaabaa : Panel := {r1aabaababbaababaaaba with xr := r1aabaababbaababaaaba.xl.mid r1aabaababbaababaaaba.xr}
noncomputable def r1aabaababbaababaaabaaa : Panel := {r1aabaababbaababaaabaa with xr := r1aabaababbaababaaabaa.xl.mid r1aabaababbaababaaabaa.xr}
noncomputable def hg1aabaababbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaaabaaa : SqPack.T5.Geo12.Sb582ae9fe245248b.fees.valid (9/262144) (19/524288) r1aabaababbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb582ae9fe245248b.valid
theorem cents1aabaababbaababaaabaaa : SqPack.T5.Geo12.Sb582ae9fe245248b.fees.pass 25 5 (select hg1aabaababbaababaaabaaa hw) (select vg1aabaababbaababaaabaaa vw) = true := by decide +kernel
theorem g1aabaababbaababaaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaaabaaa hg1aabaababbaababaaabaaa vg1aabaababbaababaaabaaa cents1aabaababbaababaaabaaa
noncomputable def r1aabaababbaababaaabaab : Panel := {r1aabaababbaababaaabaa with xl := r1aabaababbaababaaabaa.xl.mid r1aabaababbaababaaabaa.xr}
noncomputable def hg1aabaababbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaaabaab : SqPack.T5.Geo12.Sdfa93ff58e23aa01.fees.valid (9/262144) (19/524288) r1aabaababbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa93ff58e23aa01.valid
theorem cents1aabaababbaababaaabaab : SqPack.T5.Geo12.Sdfa93ff58e23aa01.fees.pass 25 5 (select hg1aabaababbaababaaabaab hw) (select vg1aabaababbaababaaabaab vw) = true := by decide +kernel
theorem g1aabaababbaababaaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaaabaab hg1aabaababbaababaaabaab vg1aabaababbaababaaabaab cents1aabaababbaababaaabaab
theorem g1aabaababbaababaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaabaa := cutX (region := r1aabaababbaababaaabaa) g1aabaababbaababaaabaaa g1aabaababbaababaaabaab
noncomputable def r1aabaababbaababaaabab : Panel := {r1aabaababbaababaaaba with xl := r1aabaababbaababaaaba.xl.mid r1aabaababbaababaaaba.xr}
noncomputable def hg1aabaababbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaaabab : SqPack.T5.Geo12.Sb04068c8e3f32720.fees.valid (9/262144) (19/524288) r1aabaababbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04068c8e3f32720.valid
theorem cents1aabaababbaababaaabab : SqPack.T5.Geo12.Sb04068c8e3f32720.fees.pass 25 5 (select hg1aabaababbaababaaabab hw) (select vg1aabaababbaababaaabab vw) = true := by decide +kernel
theorem g1aabaababbaababaaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaaabab hg1aabaababbaababaaabab vg1aabaababbaababaaabab cents1aabaababbaababaaabab
theorem g1aabaababbaababaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaaba := cutX (region := r1aabaababbaababaaaba) g1aabaababbaababaaabaa g1aabaababbaababaaabab
noncomputable def r1aabaababbaababaaabb : Panel := {r1aabaababbaababaaab with yl := r1aabaababbaababaaab.yl.mid r1aabaababbaababaaab.yr}
noncomputable def hg1aabaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaaabb : SqPack.T5.Geo12.S59d6e244723fb778.fees.valid (9/262144) (19/524288) r1aabaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d6e244723fb778.valid
theorem cents1aabaababbaababaaabb : SqPack.T5.Geo12.S59d6e244723fb778.fees.pass 25 5 (select hg1aabaababbaababaaabb hw) (select vg1aabaababbaababaaabb vw) = true := by decide +kernel
theorem g1aabaababbaababaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaaabb hg1aabaababbaababaaabb vg1aabaababbaababaaabb cents1aabaababbaababaaabb
theorem g1aabaababbaababaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaab := cutY (region := r1aabaababbaababaaab) g1aabaababbaababaaaba g1aabaababbaababaaabb
theorem g1aabaababbaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaa := cutX (region := r1aabaababbaababaaa) g1aabaababbaababaaaa g1aabaababbaababaaab
noncomputable def r1aabaababbaababaab : Panel := {r1aabaababbaababaa with xl := r1aabaababbaababaa.xl.mid r1aabaababbaababaa.xr}
noncomputable def hg1aabaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaab : SqPack.T5.Geo12.Sab2b26a26747e5d1.fees.valid (9/262144) (19/524288) r1aabaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2b26a26747e5d1.valid
theorem cents1aabaababbaababaab : SqPack.T5.Geo12.Sab2b26a26747e5d1.fees.pass 25 5 (select hg1aabaababbaababaab hw) (select vg1aabaababbaababaab vw) = true := by decide +kernel
theorem g1aabaababbaababaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaab hg1aabaababbaababaab vg1aabaababbaababaab cents1aabaababbaababaab
theorem g1aabaababbaababaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaa := cutX (region := r1aabaababbaababaa) g1aabaababbaababaaa g1aabaababbaababaab
noncomputable def r1aabaababbaababab : Panel := {r1aabaababbaababa with xl := r1aabaababbaababa.xl.mid r1aabaababbaababa.xr}
noncomputable def hg1aabaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababab : SqPack.T5.Geo12.Sb53b71c6546e005e.fees.valid (9/262144) (19/524288) r1aabaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53b71c6546e005e.valid
theorem cents1aabaababbaababab : SqPack.T5.Geo12.Sb53b71c6546e005e.fees.pass 25 5 (select hg1aabaababbaababab hw) (select vg1aabaababbaababab vw) = true := by decide +kernel
theorem g1aabaababbaababab : At table 25 5 (9/262144) (19/524288) r1aabaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababab hg1aabaababbaababab vg1aabaababbaababab cents1aabaababbaababab
theorem g1aabaababbaababa : At table 25 5 (9/262144) (19/524288) r1aabaababbaababa := cutX (region := r1aabaababbaababa) g1aabaababbaababaa g1aabaababbaababab
noncomputable def r1aabaababbaababb : Panel := {r1aabaababbaabab with yl := r1aabaababbaabab.yl.mid r1aabaababbaabab.yr}
noncomputable def hg1aabaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababb : SqPack.T5.Geo12.S6a00b5febd508363.fees.valid (9/262144) (19/524288) r1aabaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a00b5febd508363.valid
theorem cents1aabaababbaababb : SqPack.T5.Geo12.S6a00b5febd508363.fees.pass 25 5 (select hg1aabaababbaababb hw) (select vg1aabaababbaababb vw) = true := by decide +kernel
theorem g1aabaababbaababb : At table 25 5 (9/262144) (19/524288) r1aabaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababb hg1aabaababbaababb vg1aabaababbaababb cents1aabaababbaababb
theorem g1aabaababbaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabab := cutY (region := r1aabaababbaabab) g1aabaababbaababa g1aabaababbaababb
theorem g1aabaababbaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaaba := cutX (region := r1aabaababbaaba) g1aabaababbaabaa g1aabaababbaabab
noncomputable def r1aabaababbaabb : Panel := {r1aabaababbaab with yl := r1aabaababbaab.yl.mid r1aabaababbaab.yr}
noncomputable def r1aabaababbaabba : Panel := {r1aabaababbaabb with xr := r1aabaababbaabb.xl.mid r1aabaababbaabb.xr}
noncomputable def r1aabaababbaabbaa : Panel := {r1aabaababbaabba with xr := r1aabaababbaabba.xl.mid r1aabaababbaabba.xr}
noncomputable def r1aabaababbaabbaaa : Panel := {r1aabaababbaabbaa with xr := r1aabaababbaabbaa.xl.mid r1aabaababbaabbaa.xr}
noncomputable def hg1aabaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbaaa : SqPack.T5.Geo12.S58636e6f621f043f.fees.valid (9/262144) (19/524288) r1aabaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58636e6f621f043f.valid
theorem cents1aabaababbaabbaaa : SqPack.T5.Geo12.S58636e6f621f043f.fees.pass 25 5 (select hg1aabaababbaabbaaa hw) (select vg1aabaababbaabbaaa vw) = true := by decide +kernel
theorem g1aabaababbaabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbaaa hg1aabaababbaabbaaa vg1aabaababbaabbaaa cents1aabaababbaabbaaa
noncomputable def r1aabaababbaabbaab : Panel := {r1aabaababbaabbaa with xl := r1aabaababbaabbaa.xl.mid r1aabaababbaabbaa.xr}
noncomputable def r1aabaababbaabbaaba : Panel := {r1aabaababbaabbaab with xr := r1aabaababbaabbaab.xl.mid r1aabaababbaabbaab.xr}
noncomputable def hg1aabaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbaaba : SqPack.T5.Geo12.Sc2a826237e8b2b49.fees.valid (9/262144) (19/524288) r1aabaababbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a826237e8b2b49.valid
theorem cents1aabaababbaabbaaba : SqPack.T5.Geo12.Sc2a826237e8b2b49.fees.pass 25 5 (select hg1aabaababbaabbaaba hw) (select vg1aabaababbaabbaaba vw) = true := by decide +kernel
theorem g1aabaababbaabbaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbaaba hg1aabaababbaabbaaba vg1aabaababbaabbaaba cents1aabaababbaabbaaba
noncomputable def r1aabaababbaabbaabb : Panel := {r1aabaababbaabbaab with xl := r1aabaababbaabbaab.xl.mid r1aabaababbaabbaab.xr}
noncomputable def r1aabaababbaabbaabba : Panel := {r1aabaababbaabbaabb with yr := r1aabaababbaabbaabb.yl.mid r1aabaababbaabbaabb.yr}
noncomputable def hg1aabaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbaabba : SqPack.T5.Geo12.Sd112509a2102906a.fees.valid (9/262144) (19/524288) r1aabaababbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd112509a2102906a.valid
theorem cents1aabaababbaabbaabba : SqPack.T5.Geo12.Sd112509a2102906a.fees.pass 25 5 (select hg1aabaababbaabbaabba hw) (select vg1aabaababbaabbaabba vw) = true := by decide +kernel
theorem g1aabaababbaabbaabba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbaabba hg1aabaababbaabbaabba vg1aabaababbaabbaabba cents1aabaababbaabbaabba
noncomputable def r1aabaababbaabbaabbb : Panel := {r1aabaababbaabbaabb with yl := r1aabaababbaabbaabb.yl.mid r1aabaababbaabbaabb.yr}
noncomputable def r1aabaababbaabbaabbba : Panel := {r1aabaababbaabbaabbb with yr := r1aabaababbaabbaabbb.yl.mid r1aabaababbaabbaabbb.yr}
noncomputable def hg1aabaababbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbaabbba : SqPack.T5.Geo12.Sd6342babba64e24a.fees.valid (9/262144) (19/524288) r1aabaababbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6342babba64e24a.valid
theorem cents1aabaababbaabbaabbba : SqPack.T5.Geo12.Sd6342babba64e24a.fees.pass 25 5 (select hg1aabaababbaabbaabbba hw) (select vg1aabaababbaabbaabbba vw) = true := by decide +kernel
theorem g1aabaababbaabbaabbba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbaabbba hg1aabaababbaabbaabbba vg1aabaababbaabbaabbba cents1aabaababbaabbaabbba
noncomputable def r1aabaababbaabbaabbbb : Panel := {r1aabaababbaabbaabbb with yl := r1aabaababbaabbaabbb.yl.mid r1aabaababbaabbaabbb.yr}
noncomputable def r1aabaababbaabbaabbbba : Panel := {r1aabaababbaabbaabbbb with yr := r1aabaababbaabbaabbbb.yl.mid r1aabaababbaabbaabbbb.yr}
noncomputable def hg1aabaababbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbaabbbba : SqPack.T5.Geo12.Sdd4c26fe8e8a0dd0.fees.valid (9/262144) (19/524288) r1aabaababbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4c26fe8e8a0dd0.valid
theorem cents1aabaababbaabbaabbbba : SqPack.T5.Geo12.Sdd4c26fe8e8a0dd0.fees.pass 25 5 (select hg1aabaababbaabbaabbbba hw) (select vg1aabaababbaabbaabbbba vw) = true := by decide +kernel
theorem g1aabaababbaabbaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbaabbbba hg1aabaababbaabbaabbbba vg1aabaababbaabbaabbbba cents1aabaababbaabbaabbbba
noncomputable def r1aabaababbaabbaabbbbb : Panel := {r1aabaababbaabbaabbbb with yl := r1aabaababbaabbaabbbb.yl.mid r1aabaababbaabbaabbbb.yr}
noncomputable def hg1aabaababbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbaabbbbb : SqPack.T5.Geo12.Sba9d340d3a7e005c.fees.valid (9/262144) (19/524288) r1aabaababbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9d340d3a7e005c.valid
theorem cents1aabaababbaabbaabbbbb : SqPack.T5.Geo12.Sba9d340d3a7e005c.fees.pass 25 5 (select hg1aabaababbaabbaabbbbb hw) (select vg1aabaababbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aabaababbaabbaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbaabbbbb hg1aabaababbaabbaabbbbb vg1aabaababbaabbaabbbbb cents1aabaababbaabbaabbbbb
theorem g1aabaababbaabbaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabbbb := cutY (region := r1aabaababbaabbaabbbb) g1aabaababbaabbaabbbba g1aabaababbaabbaabbbbb
theorem g1aabaababbaabbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabbb := cutY (region := r1aabaababbaabbaabbb) g1aabaababbaabbaabbba g1aabaababbaabbaabbbb
theorem g1aabaababbaabbaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabb := cutY (region := r1aabaababbaabbaabb) g1aabaababbaabbaabba g1aabaababbaabbaabbb
theorem g1aabaababbaabbaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaab := cutX (region := r1aabaababbaabbaab) g1aabaababbaabbaaba g1aabaababbaabbaabb
theorem g1aabaababbaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaa := cutX (region := r1aabaababbaabbaa) g1aabaababbaabbaaa g1aabaababbaabbaab
noncomputable def r1aabaababbaabbab : Panel := {r1aabaababbaabba with xl := r1aabaababbaabba.xl.mid r1aabaababbaabba.xr}
noncomputable def r1aabaababbaabbaba : Panel := {r1aabaababbaabbab with xr := r1aabaababbaabbab.xl.mid r1aabaababbaabbab.xr}
noncomputable def r1aabaababbaabbabaa : Panel := {r1aabaababbaabbaba with yr := r1aabaababbaabbaba.yl.mid r1aabaababbaabbaba.yr}
noncomputable def r1aabaababbaabbabaaa : Panel := {r1aabaababbaabbabaa with yr := r1aabaababbaabbabaa.yl.mid r1aabaababbaabbabaa.yr}
noncomputable def hg1aabaababbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbabaaa : SqPack.T5.Geo12.S49b312ecfb5d4a7c.fees.valid (9/262144) (19/524288) r1aabaababbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b312ecfb5d4a7c.valid
theorem cents1aabaababbaabbabaaa : SqPack.T5.Geo12.S49b312ecfb5d4a7c.fees.pass 25 5 (select hg1aabaababbaabbabaaa hw) (select vg1aabaababbaabbabaaa vw) = true := by decide +kernel
theorem g1aabaababbaabbabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbabaaa hg1aabaababbaabbabaaa vg1aabaababbaabbabaaa cents1aabaababbaabbabaaa
noncomputable def r1aabaababbaabbabaab : Panel := {r1aabaababbaabbabaa with yl := r1aabaababbaabbabaa.yl.mid r1aabaababbaabbabaa.yr}
noncomputable def r1aabaababbaabbabaaba : Panel := {r1aabaababbaabbabaab with xr := r1aabaababbaabbabaab.xl.mid r1aabaababbaabbabaab.xr}
noncomputable def hg1aabaababbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbabaaba : SqPack.T5.Geo12.S842a3210df4d34fb.fees.valid (9/262144) (19/524288) r1aabaababbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842a3210df4d34fb.valid
theorem cents1aabaababbaabbabaaba : SqPack.T5.Geo12.S842a3210df4d34fb.fees.pass 25 5 (select hg1aabaababbaabbabaaba hw) (select vg1aabaababbaabbabaaba vw) = true := by decide +kernel
theorem g1aabaababbaabbabaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbabaaba hg1aabaababbaabbabaaba vg1aabaababbaabbabaaba cents1aabaababbaabbabaaba
noncomputable def r1aabaababbaabbabaabb : Panel := {r1aabaababbaabbabaab with xl := r1aabaababbaabbabaab.xl.mid r1aabaababbaabbabaab.xr}
noncomputable def hg1aabaababbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbabaabb : SqPack.T5.Geo12.S0d615490460b0f71.fees.valid (9/262144) (19/524288) r1aabaababbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d615490460b0f71.valid
theorem cents1aabaababbaabbabaabb : SqPack.T5.Geo12.S0d615490460b0f71.fees.pass 25 5 (select hg1aabaababbaabbabaabb hw) (select vg1aabaababbaabbabaabb vw) = true := by decide +kernel
theorem g1aabaababbaabbabaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbabaabb hg1aabaababbaabbabaabb vg1aabaababbaabbabaabb cents1aabaababbaabbabaabb
theorem g1aabaababbaabbabaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbabaab := cutX (region := r1aabaababbaabbabaab) g1aabaababbaabbabaaba g1aabaababbaabbabaabb
theorem g1aabaababbaabbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbabaa := cutY (region := r1aabaababbaabbabaa) g1aabaababbaabbabaaa g1aabaababbaabbabaab
noncomputable def r1aabaababbaabbabab : Panel := {r1aabaababbaabbaba with yl := r1aabaababbaabbaba.yl.mid r1aabaababbaabbaba.yr}
noncomputable def r1aabaababbaabbababa : Panel := {r1aabaababbaabbabab with yr := r1aabaababbaabbabab.yl.mid r1aabaababbaabbabab.yr}
noncomputable def r1aabaababbaabbababaa : Panel := {r1aabaababbaabbababa with xr := r1aabaababbaabbababa.xl.mid r1aabaababbaabbababa.xr}
noncomputable def r1aabaababbaabbababaaa : Panel := {r1aabaababbaabbababaa with yr := r1aabaababbaabbababaa.yl.mid r1aabaababbaabbababaa.yr}
noncomputable def hg1aabaababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbababaaa : SqPack.T5.Geo12.Sc05a612fe04a0fce.fees.valid (9/262144) (19/524288) r1aabaababbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05a612fe04a0fce.valid
theorem cents1aabaababbaabbababaaa : SqPack.T5.Geo12.Sc05a612fe04a0fce.fees.pass 25 5 (select hg1aabaababbaabbababaaa hw) (select vg1aabaababbaabbababaaa vw) = true := by decide +kernel
theorem g1aabaababbaabbababaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbababaaa hg1aabaababbaabbababaaa vg1aabaababbaabbababaaa cents1aabaababbaabbababaaa
noncomputable def r1aabaababbaabbababaab : Panel := {r1aabaababbaabbababaa with yl := r1aabaababbaabbababaa.yl.mid r1aabaababbaabbababaa.yr}
noncomputable def hg1aabaababbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbababaab : SqPack.T5.Geo12.S047a2d06398122a3.fees.valid (9/262144) (19/524288) r1aabaababbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047a2d06398122a3.valid
theorem cents1aabaababbaabbababaab : SqPack.T5.Geo12.S047a2d06398122a3.fees.pass 25 5 (select hg1aabaababbaabbababaab hw) (select vg1aabaababbaabbababaab vw) = true := by decide +kernel
theorem g1aabaababbaabbababaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbababaab hg1aabaababbaabbababaab vg1aabaababbaabbababaab cents1aabaababbaabbababaab
theorem g1aabaababbaabbababaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbababaa := cutY (region := r1aabaababbaabbababaa) g1aabaababbaabbababaaa g1aabaababbaabbababaab
noncomputable def r1aabaababbaabbababab : Panel := {r1aabaababbaabbababa with xl := r1aabaababbaabbababa.xl.mid r1aabaababbaabbababa.xr}
noncomputable def hg1aabaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbababab : SqPack.T5.Geo12.Sec83144b46a18856.fees.valid (9/262144) (19/524288) r1aabaababbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec83144b46a18856.valid
theorem cents1aabaababbaabbababab : SqPack.T5.Geo12.Sec83144b46a18856.fees.pass 25 5 (select hg1aabaababbaabbababab hw) (select vg1aabaababbaabbababab vw) = true := by decide +kernel
theorem g1aabaababbaabbababab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbababab hg1aabaababbaabbababab vg1aabaababbaabbababab cents1aabaababbaabbababab
theorem g1aabaababbaabbababa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbababa := cutX (region := r1aabaababbaabbababa) g1aabaababbaabbababaa g1aabaababbaabbababab
noncomputable def r1aabaababbaabbababb : Panel := {r1aabaababbaabbabab with yl := r1aabaababbaabbabab.yl.mid r1aabaababbaabbabab.yr}
noncomputable def hg1aabaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbababb : SqPack.T5.Geo12.S4a96831d94d3039a.fees.valid (9/262144) (19/524288) r1aabaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a96831d94d3039a.valid
theorem cents1aabaababbaabbababb : SqPack.T5.Geo12.S4a96831d94d3039a.fees.pass 25 5 (select hg1aabaababbaabbababb hw) (select vg1aabaababbaabbababb vw) = true := by decide +kernel
theorem g1aabaababbaabbababb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbababb hg1aabaababbaabbababb vg1aabaababbaabbababb cents1aabaababbaabbababb
theorem g1aabaababbaabbabab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbabab := cutY (region := r1aabaababbaabbabab) g1aabaababbaabbababa g1aabaababbaabbababb
theorem g1aabaababbaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaba := cutY (region := r1aabaababbaabbaba) g1aabaababbaabbabaa g1aabaababbaabbabab
noncomputable def r1aabaababbaabbabb : Panel := {r1aabaababbaabbab with xl := r1aabaababbaabbab.xl.mid r1aabaababbaabbab.xr}
noncomputable def hg1aabaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbabb : SqPack.T5.Geo12.S00f422efd3f681a8.fees.valid (9/262144) (19/524288) r1aabaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f422efd3f681a8.valid
theorem cents1aabaababbaabbabb : SqPack.T5.Geo12.S00f422efd3f681a8.fees.pass 25 5 (select hg1aabaababbaabbabb hw) (select vg1aabaababbaabbabb vw) = true := by decide +kernel
theorem g1aabaababbaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbabb hg1aabaababbaabbabb vg1aabaababbaabbabb cents1aabaababbaabbabb
theorem g1aabaababbaabbab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbab := cutX (region := r1aabaababbaabbab) g1aabaababbaabbaba g1aabaababbaabbabb
theorem g1aabaababbaabba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabba := cutX (region := r1aabaababbaabba) g1aabaababbaabbaa g1aabaababbaabbab
noncomputable def r1aabaababbaabbb : Panel := {r1aabaababbaabb with xl := r1aabaababbaabb.xl.mid r1aabaababbaabb.xr}
noncomputable def hg1aabaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbb : SqPack.T5.Geo12.S7f5567b2b6fb652c.fees.valid (9/262144) (19/524288) r1aabaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5567b2b6fb652c.valid
theorem cents1aabaababbaabbb : SqPack.T5.Geo12.S7f5567b2b6fb652c.fees.pass 25 5 (select hg1aabaababbaabbb hw) (select vg1aabaababbaabbb vw) = true := by decide +kernel
theorem g1aabaababbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbb hg1aabaababbaabbb vg1aabaababbaabbb cents1aabaababbaabbb
theorem g1aabaababbaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabb := cutX (region := r1aabaababbaabb) g1aabaababbaabba g1aabaababbaabbb
theorem g1aabaababbaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaab := cutY (region := r1aabaababbaab) g1aabaababbaaba g1aabaababbaabb
theorem g1aabaababbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaa := cutX (region := r1aabaababbaa) g1aabaababbaaa g1aabaababbaab
noncomputable def r1aabaababbab : Panel := {r1aabaababba with yl := r1aabaababba.yl.mid r1aabaababba.yr}
noncomputable def r1aabaababbaba : Panel := {r1aabaababbab with xr := r1aabaababbab.xl.mid r1aabaababbab.xr}
noncomputable def r1aabaababbabaa : Panel := {r1aabaababbaba with yr := r1aabaababbaba.yl.mid r1aabaababbaba.yr}
noncomputable def hg1aabaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabaa : SqPack.T5.Geo12.S3ccfe46108a49297.fees.valid (9/262144) (19/524288) r1aabaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccfe46108a49297.valid
theorem cents1aabaababbabaa : SqPack.T5.Geo12.S3ccfe46108a49297.fees.pass 25 5 (select hg1aabaababbabaa hw) (select vg1aabaababbabaa vw) = true := by decide +kernel
theorem g1aabaababbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabaa hg1aabaababbabaa vg1aabaababbabaa cents1aabaababbabaa
noncomputable def r1aabaababbabab : Panel := {r1aabaababbaba with yl := r1aabaababbaba.yl.mid r1aabaababbaba.yr}
noncomputable def r1aabaababbababa : Panel := {r1aabaababbabab with xr := r1aabaababbabab.xl.mid r1aabaababbabab.xr}
noncomputable def hg1aabaababbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababa : SqPack.T5.Geo12.S212b9384ffa542f3.fees.valid (9/262144) (19/524288) r1aabaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212b9384ffa542f3.valid
theorem cents1aabaababbababa : SqPack.T5.Geo12.S212b9384ffa542f3.fees.pass 25 5 (select hg1aabaababbababa hw) (select vg1aabaababbababa vw) = true := by decide +kernel
theorem g1aabaababbababa : At table 25 5 (9/262144) (19/524288) r1aabaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababa hg1aabaababbababa vg1aabaababbababa cents1aabaababbababa
noncomputable def r1aabaababbababb : Panel := {r1aabaababbabab with xl := r1aabaababbabab.xl.mid r1aabaababbabab.xr}
noncomputable def r1aabaababbababba : Panel := {r1aabaababbababb with xr := r1aabaababbababb.xl.mid r1aabaababbababb.xr}
noncomputable def hg1aabaababbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababba : SqPack.T5.Geo12.S93ffd1bc20e34fa5.fees.valid (9/262144) (19/524288) r1aabaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ffd1bc20e34fa5.valid
theorem cents1aabaababbababba : SqPack.T5.Geo12.S93ffd1bc20e34fa5.fees.pass 25 5 (select hg1aabaababbababba hw) (select vg1aabaababbababba vw) = true := by decide +kernel
theorem g1aabaababbababba : At table 25 5 (9/262144) (19/524288) r1aabaababbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababba hg1aabaababbababba vg1aabaababbababba cents1aabaababbababba
noncomputable def r1aabaababbababbb : Panel := {r1aabaababbababb with xl := r1aabaababbababb.xl.mid r1aabaababbababb.xr}
noncomputable def r1aabaababbababbba : Panel := {r1aabaababbababbb with xr := r1aabaababbababbb.xl.mid r1aabaababbababbb.xr}
noncomputable def r1aabaababbababbbaa : Panel := {r1aabaababbababbba with xr := r1aabaababbababbba.xl.mid r1aabaababbababbba.xr}
noncomputable def hg1aabaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbaa : SqPack.T5.Geo12.Sc6640ea73197becb.fees.valid (9/262144) (19/524288) r1aabaababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6640ea73197becb.valid
theorem cents1aabaababbababbbaa : SqPack.T5.Geo12.Sc6640ea73197becb.fees.pass 25 5 (select hg1aabaababbababbbaa hw) (select vg1aabaababbababbbaa vw) = true := by decide +kernel
theorem g1aabaababbababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbaa hg1aabaababbababbbaa vg1aabaababbababbbaa cents1aabaababbababbbaa
noncomputable def r1aabaababbababbbab : Panel := {r1aabaababbababbba with xl := r1aabaababbababbba.xl.mid r1aabaababbababbba.xr}
noncomputable def r1aabaababbababbbaba : Panel := {r1aabaababbababbbab with yr := r1aabaababbababbbab.yl.mid r1aabaababbababbbab.yr}
noncomputable def hg1aabaababbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbaba : SqPack.T5.Geo12.S015626eacb4d6aa0.fees.valid (9/262144) (19/524288) r1aabaababbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015626eacb4d6aa0.valid
theorem cents1aabaababbababbbaba : SqPack.T5.Geo12.S015626eacb4d6aa0.fees.pass 25 5 (select hg1aabaababbababbbaba hw) (select vg1aabaababbababbbaba vw) = true := by decide +kernel
theorem g1aabaababbababbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbaba hg1aabaababbababbbaba vg1aabaababbababbbaba cents1aabaababbababbbaba
noncomputable def r1aabaababbababbbabb : Panel := {r1aabaababbababbbab with yl := r1aabaababbababbbab.yl.mid r1aabaababbababbbab.yr}
noncomputable def r1aabaababbababbbabba : Panel := {r1aabaababbababbbabb with yr := r1aabaababbababbbabb.yl.mid r1aabaababbababbbabb.yr}
noncomputable def hg1aabaababbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbabba : SqPack.T5.Geo12.S9f80bb7d74fe3643.fees.valid (9/262144) (19/524288) r1aabaababbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f80bb7d74fe3643.valid
theorem cents1aabaababbababbbabba : SqPack.T5.Geo12.S9f80bb7d74fe3643.fees.pass 25 5 (select hg1aabaababbababbbabba hw) (select vg1aabaababbababbbabba vw) = true := by decide +kernel
theorem g1aabaababbababbbabba : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbabba hg1aabaababbababbbabba vg1aabaababbababbbabba cents1aabaababbababbbabba
noncomputable def r1aabaababbababbbabbb : Panel := {r1aabaababbababbbabb with yl := r1aabaababbababbbabb.yl.mid r1aabaababbababbbabb.yr}
noncomputable def hg1aabaababbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbabbb : SqPack.T5.Geo12.S62bfc9eb1e5c122d.fees.valid (9/262144) (19/524288) r1aabaababbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62bfc9eb1e5c122d.valid
theorem cents1aabaababbababbbabbb : SqPack.T5.Geo12.S62bfc9eb1e5c122d.fees.pass 25 5 (select hg1aabaababbababbbabbb hw) (select vg1aabaababbababbbabbb vw) = true := by decide +kernel
theorem g1aabaababbababbbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbabbb hg1aabaababbababbbabbb vg1aabaababbababbbabbb cents1aabaababbababbbabbb
theorem g1aabaababbababbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbabb := cutY (region := r1aabaababbababbbabb) g1aabaababbababbbabba g1aabaababbababbbabbb
theorem g1aabaababbababbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbab := cutY (region := r1aabaababbababbbab) g1aabaababbababbbaba g1aabaababbababbbabb
theorem g1aabaababbababbba : At table 25 5 (9/262144) (19/524288) r1aabaababbababbba := cutX (region := r1aabaababbababbba) g1aabaababbababbbaa g1aabaababbababbbab
noncomputable def r1aabaababbababbbb : Panel := {r1aabaababbababbb with xl := r1aabaababbababbb.xl.mid r1aabaababbababbb.xr}
noncomputable def r1aabaababbababbbba : Panel := {r1aabaababbababbbb with yr := r1aabaababbababbbb.yl.mid r1aabaababbababbbb.yr}
noncomputable def r1aabaababbababbbbaa : Panel := {r1aabaababbababbbba with xr := r1aabaababbababbbba.xl.mid r1aabaababbababbbba.xr}
noncomputable def hg1aabaababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbbaa : SqPack.T5.Geo12.Sbc8d0e0856faa1f0.fees.valid (9/262144) (19/524288) r1aabaababbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8d0e0856faa1f0.valid
theorem cents1aabaababbababbbbaa : SqPack.T5.Geo12.Sbc8d0e0856faa1f0.fees.pass 25 5 (select hg1aabaababbababbbbaa hw) (select vg1aabaababbababbbbaa vw) = true := by decide +kernel
theorem g1aabaababbababbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbbaa hg1aabaababbababbbbaa vg1aabaababbababbbbaa cents1aabaababbababbbbaa
noncomputable def r1aabaababbababbbbab : Panel := {r1aabaababbababbbba with xl := r1aabaababbababbbba.xl.mid r1aabaababbababbbba.xr}
noncomputable def r1aabaababbababbbbaba : Panel := {r1aabaababbababbbbab with yr := r1aabaababbababbbbab.yl.mid r1aabaababbababbbbab.yr}
noncomputable def hg1aabaababbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbbaba : SqPack.T5.Geo12.S49e77125bdf20a19.fees.valid (9/262144) (19/524288) r1aabaababbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e77125bdf20a19.valid
theorem cents1aabaababbababbbbaba : SqPack.T5.Geo12.S49e77125bdf20a19.fees.pass 25 5 (select hg1aabaababbababbbbaba hw) (select vg1aabaababbababbbbaba vw) = true := by decide +kernel
theorem g1aabaababbababbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbbaba hg1aabaababbababbbbaba vg1aabaababbababbbbaba cents1aabaababbababbbbaba
noncomputable def r1aabaababbababbbbabb : Panel := {r1aabaababbababbbbab with yl := r1aabaababbababbbbab.yl.mid r1aabaababbababbbbab.yr}
noncomputable def hg1aabaababbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbbabb : SqPack.T5.Geo12.Sd63069dcf32c2043.fees.valid (9/262144) (19/524288) r1aabaababbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63069dcf32c2043.valid
theorem cents1aabaababbababbbbabb : SqPack.T5.Geo12.Sd63069dcf32c2043.fees.pass 25 5 (select hg1aabaababbababbbbabb hw) (select vg1aabaababbababbbbabb vw) = true := by decide +kernel
theorem g1aabaababbababbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbbabb hg1aabaababbababbbbabb vg1aabaababbababbbbabb cents1aabaababbababbbbabb
theorem g1aabaababbababbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbbab := cutY (region := r1aabaababbababbbbab) g1aabaababbababbbbaba g1aabaababbababbbbabb
theorem g1aabaababbababbbba : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbba := cutX (region := r1aabaababbababbbba) g1aabaababbababbbbaa g1aabaababbababbbbab
noncomputable def r1aabaababbababbbbb : Panel := {r1aabaababbababbbb with yl := r1aabaababbababbbb.yl.mid r1aabaababbababbbb.yr}
noncomputable def hg1aabaababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbbb : SqPack.T5.Geo12.S2010b81da82ae987.fees.valid (9/262144) (19/524288) r1aabaababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2010b81da82ae987.valid
theorem cents1aabaababbababbbbb : SqPack.T5.Geo12.S2010b81da82ae987.fees.pass 25 5 (select hg1aabaababbababbbbb hw) (select vg1aabaababbababbbbb vw) = true := by decide +kernel
theorem g1aabaababbababbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbbb hg1aabaababbababbbbb vg1aabaababbababbbbb cents1aabaababbababbbbb
theorem g1aabaababbababbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbb := cutY (region := r1aabaababbababbbb) g1aabaababbababbbba g1aabaababbababbbbb
theorem g1aabaababbababbb : At table 25 5 (9/262144) (19/524288) r1aabaababbababbb := cutX (region := r1aabaababbababbb) g1aabaababbababbba g1aabaababbababbbb
theorem g1aabaababbababb : At table 25 5 (9/262144) (19/524288) r1aabaababbababb := cutX (region := r1aabaababbababb) g1aabaababbababba g1aabaababbababbb
theorem g1aabaababbabab : At table 25 5 (9/262144) (19/524288) r1aabaababbabab := cutX (region := r1aabaababbabab) g1aabaababbababa g1aabaababbababb
theorem g1aabaababbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaba := cutY (region := r1aabaababbaba) g1aabaababbabaa g1aabaababbabab
noncomputable def r1aabaababbabb : Panel := {r1aabaababbab with xl := r1aabaababbab.xl.mid r1aabaababbab.xr}
noncomputable def r1aabaababbabba : Panel := {r1aabaababbabb with yr := r1aabaababbabb.yl.mid r1aabaababbabb.yr}
noncomputable def r1aabaababbabbaa : Panel := {r1aabaababbabba with xr := r1aabaababbabba.xl.mid r1aabaababbabba.xr}
noncomputable def r1aabaababbabbaaa : Panel := {r1aabaababbabbaa with xr := r1aabaababbabbaa.xl.mid r1aabaababbabbaa.xr}
noncomputable def r1aabaababbabbaaaa : Panel := {r1aabaababbabbaaa with xr := r1aabaababbabbaaa.xl.mid r1aabaababbabbaaa.xr}
noncomputable def r1aabaababbabbaaaaa : Panel := {r1aabaababbabbaaaa with yr := r1aabaababbabbaaaa.yl.mid r1aabaababbabbaaaa.yr}
noncomputable def hg1aabaababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaaaa : SqPack.T5.Geo12.S537c6272e0495d36.fees.valid (9/262144) (19/524288) r1aabaababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537c6272e0495d36.valid
theorem cents1aabaababbabbaaaaa : SqPack.T5.Geo12.S537c6272e0495d36.fees.pass 25 5 (select hg1aabaababbabbaaaaa hw) (select vg1aabaababbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaababbabbaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaaaa hg1aabaababbabbaaaaa vg1aabaababbabbaaaaa cents1aabaababbabbaaaaa
noncomputable def r1aabaababbabbaaaab : Panel := {r1aabaababbabbaaaa with yl := r1aabaababbabbaaaa.yl.mid r1aabaababbabbaaaa.yr}
noncomputable def r1aabaababbabbaaaaba : Panel := {r1aabaababbabbaaaab with xr := r1aabaababbabbaaaab.xl.mid r1aabaababbabbaaaab.xr}
noncomputable def r1aabaababbabbaaaabaa : Panel := {r1aabaababbabbaaaaba with yr := r1aabaababbabbaaaaba.yl.mid r1aabaababbabbaaaaba.yr}
noncomputable def hg1aabaababbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaaabaa : SqPack.T5.Geo12.Saa95774caabbe34a.fees.valid (9/262144) (19/524288) r1aabaababbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa95774caabbe34a.valid
theorem cents1aabaababbabbaaaabaa : SqPack.T5.Geo12.Saa95774caabbe34a.fees.pass 25 5 (select hg1aabaababbabbaaaabaa hw) (select vg1aabaababbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabaababbabbaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaaabaa hg1aabaababbabbaaaabaa vg1aabaababbabbaaaabaa cents1aabaababbabbaaaabaa
noncomputable def r1aabaababbabbaaaabab : Panel := {r1aabaababbabbaaaaba with yl := r1aabaababbabbaaaaba.yl.mid r1aabaababbabbaaaaba.yr}
noncomputable def r1aabaababbabbaaaababa : Panel := {r1aabaababbabbaaaabab with yr := r1aabaababbabbaaaabab.yl.mid r1aabaababbabbaaaabab.yr}
noncomputable def hg1aabaababbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaaababa : SqPack.T5.Geo12.Sf2d6300c818791b4.fees.valid (9/262144) (19/524288) r1aabaababbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d6300c818791b4.valid
theorem cents1aabaababbabbaaaababa : SqPack.T5.Geo12.Sf2d6300c818791b4.fees.pass 25 5 (select hg1aabaababbabbaaaababa hw) (select vg1aabaababbabbaaaababa vw) = true := by decide +kernel
theorem g1aabaababbabbaaaababa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaaababa hg1aabaababbabbaaaababa vg1aabaababbabbaaaababa cents1aabaababbabbaaaababa
noncomputable def r1aabaababbabbaaaababb : Panel := {r1aabaababbabbaaaabab with yl := r1aabaababbabbaaaabab.yl.mid r1aabaababbabbaaaabab.yr}
noncomputable def hg1aabaababbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaaababb : SqPack.T5.Geo12.S30f5a3bccdc9e3e1.fees.valid (9/262144) (19/524288) r1aabaababbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f5a3bccdc9e3e1.valid
theorem cents1aabaababbabbaaaababb : SqPack.T5.Geo12.S30f5a3bccdc9e3e1.fees.pass 25 5 (select hg1aabaababbabbaaaababb hw) (select vg1aabaababbabbaaaababb vw) = true := by decide +kernel
theorem g1aabaababbabbaaaababb : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaaababb hg1aabaababbabbaaaababb vg1aabaababbabbaaaababb cents1aabaababbabbaaaababb
theorem g1aabaababbabbaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaabab := cutY (region := r1aabaababbabbaaaabab) g1aabaababbabbaaaababa g1aabaababbabbaaaababb
theorem g1aabaababbabbaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaaba := cutY (region := r1aabaababbabbaaaaba) g1aabaababbabbaaaabaa g1aabaababbabbaaaabab
noncomputable def r1aabaababbabbaaaabb : Panel := {r1aabaababbabbaaaab with xl := r1aabaababbabbaaaab.xl.mid r1aabaababbabbaaaab.xr}
noncomputable def hg1aabaababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaaabb : SqPack.T5.Geo12.S3bdb009b7bb0520b.fees.valid (9/262144) (19/524288) r1aabaababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bdb009b7bb0520b.valid
theorem cents1aabaababbabbaaaabb : SqPack.T5.Geo12.S3bdb009b7bb0520b.fees.pass 25 5 (select hg1aabaababbabbaaaabb hw) (select vg1aabaababbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaababbabbaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaaabb hg1aabaababbabbaaaabb vg1aabaababbabbaaaabb cents1aabaababbabbaaaabb
theorem g1aabaababbabbaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaab := cutX (region := r1aabaababbabbaaaab) g1aabaababbabbaaaaba g1aabaababbabbaaaabb
theorem g1aabaababbabbaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaa := cutY (region := r1aabaababbabbaaaa) g1aabaababbabbaaaaa g1aabaababbabbaaaab
noncomputable def r1aabaababbabbaaab : Panel := {r1aabaababbabbaaa with xl := r1aabaababbabbaaa.xl.mid r1aabaababbabbaaa.xr}
noncomputable def r1aabaababbabbaaaba : Panel := {r1aabaababbabbaaab with xr := r1aabaababbabbaaab.xl.mid r1aabaababbabbaaab.xr}
noncomputable def r1aabaababbabbaaabaa : Panel := {r1aabaababbabbaaaba with yr := r1aabaababbabbaaaba.yl.mid r1aabaababbabbaaaba.yr}
noncomputable def r1aabaababbabbaaabaaa : Panel := {r1aabaababbabbaaabaa with yr := r1aabaababbabbaaabaa.yl.mid r1aabaababbabbaaabaa.yr}
noncomputable def hg1aabaababbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaabaaa : SqPack.T5.Geo12.S2536a30551401989.fees.valid (9/262144) (19/524288) r1aabaababbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2536a30551401989.valid
theorem cents1aabaababbabbaaabaaa : SqPack.T5.Geo12.S2536a30551401989.fees.pass 25 5 (select hg1aabaababbabbaaabaaa hw) (select vg1aabaababbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaababbabbaaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaabaaa hg1aabaababbabbaaabaaa vg1aabaababbabbaaabaaa cents1aabaababbabbaaabaaa
noncomputable def r1aabaababbabbaaabaab : Panel := {r1aabaababbabbaaabaa with yl := r1aabaababbabbaaabaa.yl.mid r1aabaababbabbaaabaa.yr}
noncomputable def hg1aabaababbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaabaab : SqPack.T5.Geo12.Sd080001621df4a6c.fees.valid (9/262144) (19/524288) r1aabaababbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd080001621df4a6c.valid
theorem cents1aabaababbabbaaabaab : SqPack.T5.Geo12.Sd080001621df4a6c.fees.pass 25 5 (select hg1aabaababbabbaaabaab hw) (select vg1aabaababbabbaaabaab vw) = true := by decide +kernel
theorem g1aabaababbabbaaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaabaab hg1aabaababbabbaaabaab vg1aabaababbabbaaabaab cents1aabaababbabbaaabaab
theorem g1aabaababbabbaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaabaa := cutY (region := r1aabaababbabbaaabaa) g1aabaababbabbaaabaaa g1aabaababbabbaaabaab
noncomputable def r1aabaababbabbaaabab : Panel := {r1aabaababbabbaaaba with yl := r1aabaababbabbaaaba.yl.mid r1aabaababbabbaaaba.yr}
noncomputable def hg1aabaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaabab : SqPack.T5.Geo12.S19b6335aebd6fcfb.fees.valid (9/262144) (19/524288) r1aabaababbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b6335aebd6fcfb.valid
theorem cents1aabaababbabbaaabab : SqPack.T5.Geo12.S19b6335aebd6fcfb.fees.pass 25 5 (select hg1aabaababbabbaaabab hw) (select vg1aabaababbabbaaabab vw) = true := by decide +kernel
theorem g1aabaababbabbaaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaabab hg1aabaababbabbaaabab vg1aabaababbabbaaabab cents1aabaababbabbaaabab
theorem g1aabaababbabbaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaba := cutY (region := r1aabaababbabbaaaba) g1aabaababbabbaaabaa g1aabaababbabbaaabab
noncomputable def r1aabaababbabbaaabb : Panel := {r1aabaababbabbaaab with xl := r1aabaababbabbaaab.xl.mid r1aabaababbabbaaab.xr}
noncomputable def hg1aabaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaabb : SqPack.T5.Geo12.S31c44b5d23d32ec4.fees.valid (9/262144) (19/524288) r1aabaababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c44b5d23d32ec4.valid
theorem cents1aabaababbabbaaabb : SqPack.T5.Geo12.S31c44b5d23d32ec4.fees.pass 25 5 (select hg1aabaababbabbaaabb hw) (select vg1aabaababbabbaaabb vw) = true := by decide +kernel
theorem g1aabaababbabbaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaabb hg1aabaababbabbaaabb vg1aabaababbabbaaabb cents1aabaababbabbaaabb
theorem g1aabaababbabbaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaab := cutX (region := r1aabaababbabbaaab) g1aabaababbabbaaaba g1aabaababbabbaaabb
theorem g1aabaababbabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaa := cutX (region := r1aabaababbabbaaa) g1aabaababbabbaaaa g1aabaababbabbaaab
noncomputable def r1aabaababbabbaab : Panel := {r1aabaababbabbaa with xl := r1aabaababbabbaa.xl.mid r1aabaababbabbaa.xr}
noncomputable def hg1aabaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaab : SqPack.T5.Geo12.S9f39ce429082d631.fees.valid (9/262144) (19/524288) r1aabaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f39ce429082d631.valid
theorem cents1aabaababbabbaab : SqPack.T5.Geo12.S9f39ce429082d631.fees.pass 25 5 (select hg1aabaababbabbaab hw) (select vg1aabaababbabbaab vw) = true := by decide +kernel
theorem g1aabaababbabbaab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaab hg1aabaababbabbaab vg1aabaababbabbaab cents1aabaababbabbaab
theorem g1aabaababbabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaa := cutX (region := r1aabaababbabbaa) g1aabaababbabbaaa g1aabaababbabbaab
noncomputable def r1aabaababbabbab : Panel := {r1aabaababbabba with xl := r1aabaababbabba.xl.mid r1aabaababbabba.xr}
noncomputable def hg1aabaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbab : SqPack.T5.Geo12.Se0c65143e7feb8ba.fees.valid (9/262144) (19/524288) r1aabaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c65143e7feb8ba.valid
theorem cents1aabaababbabbab : SqPack.T5.Geo12.Se0c65143e7feb8ba.fees.pass 25 5 (select hg1aabaababbabbab hw) (select vg1aabaababbabbab vw) = true := by decide +kernel
theorem g1aabaababbabbab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbab hg1aabaababbabbab vg1aabaababbabbab cents1aabaababbabbab
theorem g1aabaababbabba : At table 25 5 (9/262144) (19/524288) r1aabaababbabba := cutX (region := r1aabaababbabba) g1aabaababbabbaa g1aabaababbabbab
noncomputable def r1aabaababbabbb : Panel := {r1aabaababbabb with yl := r1aabaababbabb.yl.mid r1aabaababbabb.yr}
noncomputable def hg1aabaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbb : SqPack.T5.Geo12.Se0563aaae097b3d1.fees.valid (9/262144) (19/524288) r1aabaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0563aaae097b3d1.valid
theorem cents1aabaababbabbb : SqPack.T5.Geo12.Se0563aaae097b3d1.fees.pass 25 5 (select hg1aabaababbabbb hw) (select vg1aabaababbabbb vw) = true := by decide +kernel
theorem g1aabaababbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbb hg1aabaababbabbb vg1aabaababbabbb cents1aabaababbabbb
theorem g1aabaababbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbabb := cutY (region := r1aabaababbabb) g1aabaababbabba g1aabaababbabbb
theorem g1aabaababbab : At table 25 5 (9/262144) (19/524288) r1aabaababbab := cutX (region := r1aabaababbab) g1aabaababbaba g1aabaababbabb
theorem g1aabaababba : At table 25 5 (9/262144) (19/524288) r1aabaababba := cutY (region := r1aabaababba) g1aabaababbaa g1aabaababbab
#print axioms g1aabaababba
end SqPack.T5.Cell20.Alt25N5B0
