import SqPack.T5.Geo22.P00675
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with xr := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def r1abbaaaaaaa : Panel := {r1abbaaaaaa with yr := r1abbaaaaaa.yl.mid r1abbaaaaaa.yr}
noncomputable def hg1abbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1abbaaaaaaa : SqPack.T5.Geo22.Sa51465263babbb54.fees.valid (1/8192) (9/65536) r1abbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa51465263babbb54.valid
theorem cents1abbaaaaaaa : SqPack.T5.Geo22.Sa51465263babbb54.fees.pass 25 5 (select hg1abbaaaaaaa hw) (select vg1abbaaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaaa hg1abbaaaaaaa vg1abbaaaaaaa cents1abbaaaaaaa
noncomputable def r1abbaaaaaab : Panel := {r1abbaaaaaa with yl := r1abbaaaaaa.yl.mid r1abbaaaaaa.yr}
noncomputable def hg1abbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaaab : SqPack.T5.Geo22.S62cafcb084cf919f.fees.valid (1/8192) (9/65536) r1abbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62cafcb084cf919f.valid
theorem cents1abbaaaaaab : SqPack.T5.Geo22.S62cafcb084cf919f.fees.pass 25 5 (select hg1abbaaaaaab hw) (select vg1abbaaaaaab vw) = true := by decide +kernel
theorem g1abbaaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaab hg1abbaaaaaab vg1abbaaaaaab cents1abbaaaaaab
theorem g1abbaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaaaaa := cutY (region := r1abbaaaaaa) g1abbaaaaaaa g1abbaaaaaab
noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with xl := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def r1abbaaaaaba : Panel := {r1abbaaaaab with yr := r1abbaaaaab.yl.mid r1abbaaaaab.yr}
noncomputable def r1abbaaaaabaa : Panel := {r1abbaaaaaba with xr := r1abbaaaaaba.xl.mid r1abbaaaaaba.xr}
noncomputable def hg1abbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaabaa : SqPack.T5.Geo22.Sf1127486814bca34.fees.valid (1/8192) (9/65536) r1abbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1127486814bca34.valid
theorem cents1abbaaaaabaa : SqPack.T5.Geo22.Sf1127486814bca34.fees.pass 25 5 (select hg1abbaaaaabaa hw) (select vg1abbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaa hg1abbaaaaabaa vg1abbaaaaabaa cents1abbaaaaabaa
noncomputable def r1abbaaaaabab : Panel := {r1abbaaaaaba with xl := r1abbaaaaaba.xl.mid r1abbaaaaaba.xr}
noncomputable def hg1abbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabab : SqPack.T5.Geo22.S8fb49620a4420c9b.fees.valid (1/8192) (9/65536) r1abbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb49620a4420c9b.valid
theorem cents1abbaaaaabab : SqPack.T5.Geo22.S8fb49620a4420c9b.fees.pass 25 5 (select hg1abbaaaaabab hw) (select vg1abbaaaaabab vw) = true := by decide +kernel
theorem g1abbaaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabab hg1abbaaaaabab vg1abbaaaaabab cents1abbaaaaabab
theorem g1abbaaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaaaaba := cutX (region := r1abbaaaaaba) g1abbaaaaabaa g1abbaaaaabab
noncomputable def r1abbaaaaabb : Panel := {r1abbaaaaab with yl := r1abbaaaaab.yl.mid r1abbaaaaab.yr}
noncomputable def r1abbaaaaabba : Panel := {r1abbaaaaabb with xr := r1abbaaaaabb.xl.mid r1abbaaaaabb.xr}
noncomputable def r1abbaaaaabbaa : Panel := {r1abbaaaaabba with yr := r1abbaaaaabba.yl.mid r1abbaaaaabba.yr}
noncomputable def hg1abbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaabbaa : SqPack.T5.Geo22.S51e7ffbb1e91cb00.fees.valid (1/8192) (9/65536) r1abbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e7ffbb1e91cb00.valid
theorem cents1abbaaaaabbaa : SqPack.T5.Geo22.S51e7ffbb1e91cb00.fees.pass 25 5 (select hg1abbaaaaabbaa hw) (select vg1abbaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaaaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaa hg1abbaaaaabbaa vg1abbaaaaabbaa cents1abbaaaaabbaa
noncomputable def r1abbaaaaabbab : Panel := {r1abbaaaaabba with yl := r1abbaaaaabba.yl.mid r1abbaaaaabba.yr}
noncomputable def r1abbaaaaabbaba : Panel := {r1abbaaaaabbab with xr := r1abbaaaaabbab.xl.mid r1abbaaaaabbab.xr}
noncomputable def hg1abbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaabbaba : SqPack.T5.Geo22.S62d14e6793231e55.fees.valid (1/8192) (9/65536) r1abbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d14e6793231e55.valid
theorem cents1abbaaaaabbaba : SqPack.T5.Geo22.S62d14e6793231e55.fees.pass 25 5 (select hg1abbaaaaabbaba hw) (select vg1abbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaaaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaba hg1abbaaaaabbaba vg1abbaaaaabbaba cents1abbaaaaabbaba
noncomputable def r1abbaaaaabbabb : Panel := {r1abbaaaaabbab with xl := r1abbaaaaabbab.xl.mid r1abbaaaaabbab.xr}
noncomputable def hg1abbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbabb : SqPack.T5.Geo22.S50147539bc85ff4a.fees.valid (1/8192) (9/65536) r1abbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50147539bc85ff4a.valid
theorem cents1abbaaaaabbabb : SqPack.T5.Geo22.S50147539bc85ff4a.fees.pass 25 5 (select hg1abbaaaaabbabb hw) (select vg1abbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbabb hg1abbaaaaabbabb vg1abbaaaaabbabb cents1abbaaaaabbabb
theorem g1abbaaaaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaaaabbab := cutX (region := r1abbaaaaabbab) g1abbaaaaabbaba g1abbaaaaabbabb
theorem g1abbaaaaabba : At table 25 5 (1/8192) (9/65536) r1abbaaaaabba := cutY (region := r1abbaaaaabba) g1abbaaaaabbaa g1abbaaaaabbab
noncomputable def r1abbaaaaabbb : Panel := {r1abbaaaaabb with xl := r1abbaaaaabb.xl.mid r1abbaaaaabb.xr}
noncomputable def hg1abbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbb : SqPack.T5.Geo22.S80a2b30b551b625d.fees.valid (1/8192) (9/65536) r1abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a2b30b551b625d.valid
theorem cents1abbaaaaabbb : SqPack.T5.Geo22.S80a2b30b551b625d.fees.pass 25 5 (select hg1abbaaaaabbb hw) (select vg1abbaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbb hg1abbaaaaabbb vg1abbaaaaabbb cents1abbaaaaabbb
theorem g1abbaaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaaaabb := cutX (region := r1abbaaaaabb) g1abbaaaaabba g1abbaaaaabbb
theorem g1abbaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaaaab := cutY (region := r1abbaaaaab) g1abbaaaaaba g1abbaaaaabb
theorem g1abbaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaaaa := cutX (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with xr := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def hg1abbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaba : SqPack.T5.Geo22.Sd7d0ee6735b448be.fees.valid (1/8192) (9/65536) r1abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d0ee6735b448be.valid
theorem cents1abbaaaaba : SqPack.T5.Geo22.Sd7d0ee6735b448be.fees.pass 25 5 (select hg1abbaaaaba hw) (select vg1abbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaba hg1abbaaaaba vg1abbaaaaba cents1abbaaaaba
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with xl := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with yr := r1abbaaaabb.yl.mid r1abbaaaabb.yr}
noncomputable def hg1abbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabba : SqPack.T5.Geo22.Sff9a536bff170143.fees.valid (1/8192) (9/65536) r1abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9a536bff170143.valid
theorem cents1abbaaaabba : SqPack.T5.Geo22.Sff9a536bff170143.fees.pass 25 5 (select hg1abbaaaabba hw) (select vg1abbaaaabba vw) = true := by decide +kernel
theorem g1abbaaaabba : At table 25 5 (1/8192) (9/65536) r1abbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabba hg1abbaaaabba vg1abbaaaabba cents1abbaaaabba
noncomputable def r1abbaaaabbb : Panel := {r1abbaaaabb with yl := r1abbaaaabb.yl.mid r1abbaaaabb.yr}
noncomputable def r1abbaaaabbba : Panel := {r1abbaaaabbb with xr := r1abbaaaabbb.xl.mid r1abbaaaabbb.xr}
noncomputable def hg1abbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbba : SqPack.T5.Geo22.S6404b62ff90d729d.fees.valid (1/8192) (9/65536) r1abbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6404b62ff90d729d.valid
theorem cents1abbaaaabbba : SqPack.T5.Geo22.S6404b62ff90d729d.fees.pass 25 5 (select hg1abbaaaabbba hw) (select vg1abbaaaabbba vw) = true := by decide +kernel
theorem g1abbaaaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbba hg1abbaaaabbba vg1abbaaaabbba cents1abbaaaabbba
noncomputable def r1abbaaaabbbb : Panel := {r1abbaaaabbb with xl := r1abbaaaabbb.xl.mid r1abbaaaabbb.xr}
noncomputable def r1abbaaaabbbba : Panel := {r1abbaaaabbbb with yr := r1abbaaaabbbb.yl.mid r1abbaaaabbbb.yr}
noncomputable def r1abbaaaabbbbaa : Panel := {r1abbaaaabbbba with xr := r1abbaaaabbbba.xl.mid r1abbaaaabbbba.xr}
noncomputable def hg1abbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaa : SqPack.T5.Geo22.S50512f887ce6b797.fees.valid (1/8192) (9/65536) r1abbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50512f887ce6b797.valid
theorem cents1abbaaaabbbbaa : SqPack.T5.Geo22.S50512f887ce6b797.fees.pass 25 5 (select hg1abbaaaabbbbaa hw) (select vg1abbaaaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaa hg1abbaaaabbbbaa vg1abbaaaabbbbaa cents1abbaaaabbbbaa
noncomputable def r1abbaaaabbbbab : Panel := {r1abbaaaabbbba with xl := r1abbaaaabbbba.xl.mid r1abbaaaabbbba.xr}
noncomputable def hg1abbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbab : SqPack.T5.Geo22.Sc932a5faed761381.fees.valid (1/8192) (9/65536) r1abbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc932a5faed761381.valid
theorem cents1abbaaaabbbbab : SqPack.T5.Geo22.Sc932a5faed761381.fees.pass 25 5 (select hg1abbaaaabbbbab hw) (select vg1abbaaaabbbbab vw) = true := by decide +kernel
theorem g1abbaaaabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbab hg1abbaaaabbbbab vg1abbaaaabbbbab cents1abbaaaabbbbab
theorem g1abbaaaabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbba := cutX (region := r1abbaaaabbbba) g1abbaaaabbbbaa g1abbaaaabbbbab
noncomputable def r1abbaaaabbbbb : Panel := {r1abbaaaabbbb with yl := r1abbaaaabbbb.yl.mid r1abbaaaabbbb.yr}
noncomputable def hg1abbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbb : SqPack.T5.Geo22.Se03448a016845750.fees.valid (1/8192) (9/65536) r1abbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03448a016845750.valid
theorem cents1abbaaaabbbbb : SqPack.T5.Geo22.Se03448a016845750.fees.pass 25 5 (select hg1abbaaaabbbbb hw) (select vg1abbaaaabbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbb hg1abbaaaabbbbb vg1abbaaaabbbbb cents1abbaaaabbbbb
theorem g1abbaaaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbb := cutY (region := r1abbaaaabbbb) g1abbaaaabbbba g1abbaaaabbbbb
theorem g1abbaaaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaaabbb := cutX (region := r1abbaaaabbb) g1abbaaaabbba g1abbaaaabbbb
theorem g1abbaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaaabb := cutY (region := r1abbaaaabb) g1abbaaaabba g1abbaaaabbb
theorem g1abbaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaaab := cutX (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
#print axioms g1abbaaaa
end SqPack.T5.Cell22.Cut25N5B0
