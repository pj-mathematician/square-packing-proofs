import SqPack.T5.Geo12.P02754
import SqPack.T5.Geo12.P02755
import SqPack.T5.Geo12.P03896
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbaa : Panel := {r1bababba with yr := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with xr := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def r1bababbaaaa : Panel := {r1bababbaaa with xr := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def hg1bababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1bababbaaaa : SqPack.T5.Geo12.S2cb053f497a52138.fees.valid (11/16384) (3/4096) r1bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb053f497a52138.valid
theorem cents1bababbaaaa : SqPack.T5.Geo12.S2cb053f497a52138.fees.pass 25 5 (select hg1bababbaaaa hw) (select vg1bababbaaaa vw) = true := by decide +kernel
theorem g1bababbaaaa : At table 25 5 (11/16384) (3/4096) r1bababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaa hg1bababbaaaa vg1bababbaaaa cents1bababbaaaa
noncomputable def r1bababbaaab : Panel := {r1bababbaaa with xl := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def hg1bababbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1bababbaaab : SqPack.T5.Geo12.S5280b452fed79b69.fees.valid (11/16384) (3/4096) r1bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5280b452fed79b69.valid
theorem cents1bababbaaab : SqPack.T5.Geo12.S5280b452fed79b69.fees.pass 25 5 (select hg1bababbaaab hw) (select vg1bababbaaab vw) = true := by decide +kernel
theorem g1bababbaaab : At table 25 5 (11/16384) (3/4096) r1bababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaab hg1bababbaaab vg1bababbaaab cents1bababbaaab
theorem g1bababbaaa : At table 25 5 (11/16384) (3/4096) r1bababbaaa := cutX (region := r1bababbaaa) g1bababbaaaa g1bababbaaab
noncomputable def r1bababbaab : Panel := {r1bababbaa with xl := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def r1bababbaaba : Panel := {r1bababbaab with xr := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def r1bababbaabaa : Panel := {r1bababbaaba with yr := r1bababbaaba.yl.mid r1bababbaaba.yr}
noncomputable def hg1bababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababbaabaa : SqPack.T5.Geo12.Sd461185cdcb0fee5.fees.valid (11/16384) (3/4096) r1bababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd461185cdcb0fee5.valid
theorem cents1bababbaabaa : SqPack.T5.Geo12.Sd461185cdcb0fee5.fees.pass 25 5 (select hg1bababbaabaa hw) (select vg1bababbaabaa vw) = true := by decide +kernel
theorem g1bababbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaa hg1bababbaabaa vg1bababbaabaa cents1bababbaabaa
noncomputable def r1bababbaabab : Panel := {r1bababbaaba with yl := r1bababbaaba.yl.mid r1bababbaaba.yr}
noncomputable def r1bababbaababa : Panel := {r1bababbaabab with xr := r1bababbaabab.xl.mid r1bababbaabab.xr}
noncomputable def hg1bababbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababbaababa : SqPack.T5.Geo12.Sb1480996ff19a44f.fees.valid (11/16384) (3/4096) r1bababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1480996ff19a44f.valid
theorem cents1bababbaababa : SqPack.T5.Geo12.Sb1480996ff19a44f.fees.pass 25 5 (select hg1bababbaababa hw) (select vg1bababbaababa vw) = true := by decide +kernel
theorem g1bababbaababa : At table 25 5 (11/16384) (3/4096) r1bababbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaababa hg1bababbaababa vg1bababbaababa cents1bababbaababa
noncomputable def r1bababbaababb : Panel := {r1bababbaabab with xl := r1bababbaabab.xl.mid r1bababbaabab.xr}
noncomputable def hg1bababbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaababb : SqPack.T5.Geo12.S5d14b498f0b86db9.fees.valid (11/16384) (3/4096) r1bababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d14b498f0b86db9.valid
theorem cents1bababbaababb : SqPack.T5.Geo12.S5d14b498f0b86db9.fees.pass 25 5 (select hg1bababbaababb hw) (select vg1bababbaababb vw) = true := by decide +kernel
theorem g1bababbaababb : At table 25 5 (11/16384) (3/4096) r1bababbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaababb hg1bababbaababb vg1bababbaababb cents1bababbaababb
theorem g1bababbaabab : At table 25 5 (11/16384) (3/4096) r1bababbaabab := cutX (region := r1bababbaabab) g1bababbaababa g1bababbaababb
theorem g1bababbaaba : At table 25 5 (11/16384) (3/4096) r1bababbaaba := cutY (region := r1bababbaaba) g1bababbaabaa g1bababbaabab
noncomputable def r1bababbaabb : Panel := {r1bababbaab with xl := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def hg1bababbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaabb : SqPack.T5.Geo12.S85885d202831d691.fees.valid (11/16384) (3/4096) r1bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85885d202831d691.valid
theorem cents1bababbaabb : SqPack.T5.Geo12.S85885d202831d691.fees.pass 25 5 (select hg1bababbaabb hw) (select vg1bababbaabb vw) = true := by decide +kernel
theorem g1bababbaabb : At table 25 5 (11/16384) (3/4096) r1bababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabb hg1bababbaabb vg1bababbaabb cents1bababbaabb
theorem g1bababbaab : At table 25 5 (11/16384) (3/4096) r1bababbaab := cutX (region := r1bababbaab) g1bababbaaba g1bababbaabb
theorem g1bababbaa : At table 25 5 (11/16384) (3/4096) r1bababbaa := cutX (region := r1bababbaa) g1bababbaaa g1bababbaab
noncomputable def r1bababbab : Panel := {r1bababba with yl := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaba : Panel := {r1bababbab with xr := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def r1bababbabaa : Panel := {r1bababbaba with yr := r1bababbaba.yl.mid r1bababbaba.yr}
noncomputable def hg1bababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababbabaa : SqPack.T5.Geo12.S21435449ba339163.fees.valid (11/16384) (3/4096) r1bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21435449ba339163.valid
theorem cents1bababbabaa : SqPack.T5.Geo12.S21435449ba339163.fees.pass 25 5 (select hg1bababbabaa hw) (select vg1bababbabaa vw) = true := by decide +kernel
theorem g1bababbabaa : At table 25 5 (11/16384) (3/4096) r1bababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaa hg1bababbabaa vg1bababbabaa cents1bababbabaa
noncomputable def r1bababbabab : Panel := {r1bababbaba with yl := r1bababbaba.yl.mid r1bababbaba.yr}
noncomputable def r1bababbababa : Panel := {r1bababbabab with xr := r1bababbabab.xl.mid r1bababbabab.xr}
noncomputable def hg1bababbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1bababbababa : SqPack.T5.Geo12.S0ac4a9a3d0d27f7d.fees.valid (11/16384) (3/4096) r1bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac4a9a3d0d27f7d.valid
theorem cents1bababbababa : SqPack.T5.Geo12.S0ac4a9a3d0d27f7d.fees.pass 25 5 (select hg1bababbababa hw) (select vg1bababbababa vw) = true := by decide +kernel
theorem g1bababbababa : At table 25 5 (11/16384) (3/4096) r1bababbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababa hg1bababbababa vg1bababbababa cents1bababbababa
noncomputable def r1bababbababb : Panel := {r1bababbabab with xl := r1bababbabab.xl.mid r1bababbabab.xr}
noncomputable def r1bababbababba : Panel := {r1bababbababb with xr := r1bababbababb.xl.mid r1bababbababb.xr}
noncomputable def hg1bababbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababbababba : SqPack.T5.Geo12.S5b8035d221c8efd7.fees.valid (11/16384) (3/4096) r1bababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8035d221c8efd7.valid
theorem cents1bababbababba : SqPack.T5.Geo12.S5b8035d221c8efd7.fees.pass 25 5 (select hg1bababbababba hw) (select vg1bababbababba vw) = true := by decide +kernel
theorem g1bababbababba : At table 25 5 (11/16384) (3/4096) r1bababbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababba hg1bababbababba vg1bababbababba cents1bababbababba
noncomputable def r1bababbababbb : Panel := {r1bababbababb with xl := r1bababbababb.xl.mid r1bababbababb.xr}
noncomputable def hg1bababbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbababbb : SqPack.T5.Geo12.S8043b1ac2f7c665c.fees.valid (11/16384) (3/4096) r1bababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8043b1ac2f7c665c.valid
theorem cents1bababbababbb : SqPack.T5.Geo12.S8043b1ac2f7c665c.fees.pass 25 5 (select hg1bababbababbb hw) (select vg1bababbababbb vw) = true := by decide +kernel
theorem g1bababbababbb : At table 25 5 (11/16384) (3/4096) r1bababbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbb hg1bababbababbb vg1bababbababbb cents1bababbababbb
theorem g1bababbababb : At table 25 5 (11/16384) (3/4096) r1bababbababb := cutX (region := r1bababbababb) g1bababbababba g1bababbababbb
theorem g1bababbabab : At table 25 5 (11/16384) (3/4096) r1bababbabab := cutX (region := r1bababbabab) g1bababbababa g1bababbababb
theorem g1bababbaba : At table 25 5 (11/16384) (3/4096) r1bababbaba := cutY (region := r1bababbaba) g1bababbabaa g1bababbabab
noncomputable def r1bababbabb : Panel := {r1bababbab with xl := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with xr := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def hg1bababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabba : SqPack.T5.Geo12.Sb240faeacd364340.fees.valid (11/16384) (3/4096) r1bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb240faeacd364340.valid
theorem cents1bababbabba : SqPack.T5.Geo12.Sb240faeacd364340.fees.pass 25 5 (select hg1bababbabba hw) (select vg1bababbabba vw) = true := by decide +kernel
theorem g1bababbabba : At table 25 5 (11/16384) (3/4096) r1bababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabba hg1bababbabba vg1bababbabba cents1bababbabba
noncomputable def r1bababbabbb : Panel := {r1bababbabb with xl := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def r1bababbabbba : Panel := {r1bababbabbb with xr := r1bababbabbb.xl.mid r1bababbabbb.xr}
noncomputable def r1bababbabbbaa : Panel := {r1bababbabbba with xr := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def hg1bababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaa : SqPack.T5.Geo12.Sb71d5364f9862198.fees.valid (11/16384) (3/4096) r1bababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71d5364f9862198.valid
theorem cents1bababbabbbaa : SqPack.T5.Geo12.Sb71d5364f9862198.fees.pass 25 5 (select hg1bababbabbbaa hw) (select vg1bababbabbbaa vw) = true := by decide +kernel
theorem g1bababbabbbaa : At table 25 5 (11/16384) (3/4096) r1bababbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaa hg1bababbabbbaa vg1bababbabbbaa cents1bababbabbbaa
noncomputable def r1bababbabbbab : Panel := {r1bababbabbba with xl := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def r1bababbabbbaba : Panel := {r1bababbabbbab with yr := r1bababbabbbab.yl.mid r1bababbabbbab.yr}
noncomputable def hg1bababbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaba : SqPack.T5.Geo12.Sa40c197b82ddc8e7.fees.valid (11/16384) (3/4096) r1bababbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40c197b82ddc8e7.valid
theorem cents1bababbabbbaba : SqPack.T5.Geo12.Sa40c197b82ddc8e7.fees.pass 25 5 (select hg1bababbabbbaba hw) (select vg1bababbabbbaba vw) = true := by decide +kernel
theorem g1bababbabbbaba : At table 25 5 (11/16384) (3/4096) r1bababbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaba hg1bababbabbbaba vg1bababbabbbaba cents1bababbabbbaba
noncomputable def r1bababbabbbabb : Panel := {r1bababbabbbab with yl := r1bababbabbbab.yl.mid r1bababbabbbab.yr}
noncomputable def r1bababbabbbabba : Panel := {r1bababbabbbabb with yr := r1bababbabbbabb.yl.mid r1bababbabbbabb.yr}
noncomputable def hg1bababbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabba : SqPack.T5.Geo12.Se69d9ba11bd833ec.fees.valid (11/16384) (3/4096) r1bababbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69d9ba11bd833ec.valid
theorem cents1bababbabbbabba : SqPack.T5.Geo12.Se69d9ba11bd833ec.fees.pass 25 5 (select hg1bababbabbbabba hw) (select vg1bababbabbbabba vw) = true := by decide +kernel
theorem g1bababbabbbabba : At table 25 5 (11/16384) (3/4096) r1bababbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabba hg1bababbabbbabba vg1bababbabbbabba cents1bababbabbbabba
noncomputable def r1bababbabbbabbb : Panel := {r1bababbabbbabb with yl := r1bababbabbbabb.yl.mid r1bababbabbbabb.yr}
noncomputable def hg1bababbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabbb : SqPack.T5.Geo12.S531af458e9e0699d.fees.valid (11/16384) (3/4096) r1bababbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531af458e9e0699d.valid
theorem cents1bababbabbbabbb : SqPack.T5.Geo12.S531af458e9e0699d.fees.pass 25 5 (select hg1bababbabbbabbb hw) (select vg1bababbabbbabbb vw) = true := by decide +kernel
theorem g1bababbabbbabbb : At table 25 5 (11/16384) (3/4096) r1bababbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabbb hg1bababbabbbabbb vg1bababbabbbabbb cents1bababbabbbabbb
theorem g1bababbabbbabb : At table 25 5 (11/16384) (3/4096) r1bababbabbbabb := cutY (region := r1bababbabbbabb) g1bababbabbbabba g1bababbabbbabbb
theorem g1bababbabbbab : At table 25 5 (11/16384) (3/4096) r1bababbabbbab := cutY (region := r1bababbabbbab) g1bababbabbbaba g1bababbabbbabb
theorem g1bababbabbba : At table 25 5 (11/16384) (3/4096) r1bababbabbba := cutX (region := r1bababbabbba) g1bababbabbbaa g1bababbabbbab
noncomputable def r1bababbabbbb : Panel := {r1bababbabbb with xl := r1bababbabbb.xl.mid r1bababbabbb.xr}
noncomputable def r1bababbabbbba : Panel := {r1bababbabbbb with yr := r1bababbabbbb.yl.mid r1bababbabbbb.yr}
noncomputable def r1bababbabbbbaa : Panel := {r1bababbabbbba with xr := r1bababbabbbba.xl.mid r1bababbabbbba.xr}
noncomputable def hg1bababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaa : SqPack.T5.Geo12.Sec0d74e297df6f47.fees.valid (11/16384) (3/4096) r1bababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0d74e297df6f47.valid
theorem cents1bababbabbbbaa : SqPack.T5.Geo12.Sec0d74e297df6f47.fees.pass 25 5 (select hg1bababbabbbbaa hw) (select vg1bababbabbbbaa vw) = true := by decide +kernel
theorem g1bababbabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaa hg1bababbabbbbaa vg1bababbabbbbaa cents1bababbabbbbaa
noncomputable def r1bababbabbbbab : Panel := {r1bababbabbbba with xl := r1bababbabbbba.xl.mid r1bababbabbbba.xr}
noncomputable def r1bababbabbbbaba : Panel := {r1bababbabbbbab with yr := r1bababbabbbbab.yl.mid r1bababbabbbbab.yr}
noncomputable def hg1bababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaba : SqPack.T5.Geo12.Scb6ba20d29a937ac.fees.valid (11/16384) (3/4096) r1bababbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6ba20d29a937ac.valid
theorem cents1bababbabbbbaba : SqPack.T5.Geo12.Scb6ba20d29a937ac.fees.pass 25 5 (select hg1bababbabbbbaba hw) (select vg1bababbabbbbaba vw) = true := by decide +kernel
theorem g1bababbabbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaba hg1bababbabbbbaba vg1bababbabbbbaba cents1bababbabbbbaba
noncomputable def r1bababbabbbbabb : Panel := {r1bababbabbbbab with yl := r1bababbabbbbab.yl.mid r1bababbabbbbab.yr}
noncomputable def hg1bababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbabb : SqPack.T5.Geo12.Sefab40e03eb9fcb8.fees.valid (11/16384) (3/4096) r1bababbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefab40e03eb9fcb8.valid
theorem cents1bababbabbbbabb : SqPack.T5.Geo12.Sefab40e03eb9fcb8.fees.pass 25 5 (select hg1bababbabbbbabb hw) (select vg1bababbabbbbabb vw) = true := by decide +kernel
theorem g1bababbabbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbabb hg1bababbabbbbabb vg1bababbabbbbabb cents1bababbabbbbabb
theorem g1bababbabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbabbbbab := cutY (region := r1bababbabbbbab) g1bababbabbbbaba g1bababbabbbbabb
theorem g1bababbabbbba : At table 25 5 (11/16384) (3/4096) r1bababbabbbba := cutX (region := r1bababbabbbba) g1bababbabbbbaa g1bababbabbbbab
noncomputable def r1bababbabbbbb : Panel := {r1bababbabbbb with yl := r1bababbabbbb.yl.mid r1bababbabbbb.yr}
noncomputable def hg1bababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbb : SqPack.T5.Geo12.Sf732e76549f8048e.fees.valid (11/16384) (3/4096) r1bababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf732e76549f8048e.valid
theorem cents1bababbabbbbb : SqPack.T5.Geo12.Sf732e76549f8048e.fees.pass 25 5 (select hg1bababbabbbbb hw) (select vg1bababbabbbbb vw) = true := by decide +kernel
theorem g1bababbabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbb hg1bababbabbbbb vg1bababbabbbbb cents1bababbabbbbb
theorem g1bababbabbbb : At table 25 5 (11/16384) (3/4096) r1bababbabbbb := cutY (region := r1bababbabbbb) g1bababbabbbba g1bababbabbbbb
theorem g1bababbabbb : At table 25 5 (11/16384) (3/4096) r1bababbabbb := cutX (region := r1bababbabbb) g1bababbabbba g1bababbabbbb
theorem g1bababbabb : At table 25 5 (11/16384) (3/4096) r1bababbabb := cutX (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 25 5 (11/16384) (3/4096) r1bababbab := cutX (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 25 5 (11/16384) (3/4096) r1bababba := cutY (region := r1bababba) g1bababbaa g1bababbab
#print axioms g1bababba
end SqPack.T5.Cell21.Alt25N5B0
