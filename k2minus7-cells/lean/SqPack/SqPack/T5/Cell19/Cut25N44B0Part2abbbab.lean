import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd609
import SqPack.T5.Cell19.CutGd610
import SqPack.T5.Cell19.CutGd611
import SqPack.T5.Cell19.CutGd612
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with yr := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with xr := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def r2abbbabaaaa : Panel := {r2abbbabaaa with yr := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def r2abbbabaaaaa : Panel := {r2abbbabaaaa with xr := r2abbbabaaaa.xl.mid r2abbbabaaaa.xr}
noncomputable def hg2abbbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaaa : SqPack.T5.Cell19.CutGd.S080e7cd6e1e07f18.fees.valid (3/16384) (1/4096) r2abbbabaaaaa = true := by rw [panel_eq (a := r2abbbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S080e7cd6e1e07f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S080e7cd6e1e07f18.valid
theorem cents2abbbabaaaaa : SqPack.T5.Cell19.CutGd.S080e7cd6e1e07f18.fees.pass 25 44 (select hg2abbbabaaaaa hw) (select vg2abbbabaaaaa vw) = true := by decide +kernel
theorem g2abbbabaaaaa : At table 25 44 (3/16384) (1/4096) r2abbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaa hg2abbbabaaaaa vg2abbbabaaaaa cents2abbbabaaaaa
noncomputable def r2abbbabaaaab : Panel := {r2abbbabaaaa with xl := r2abbbabaaaa.xl.mid r2abbbabaaaa.xr}
noncomputable def r2abbbabaaaaba : Panel := {r2abbbabaaaab with yr := r2abbbabaaaab.yl.mid r2abbbabaaaab.yr}
noncomputable def hg2abbbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaaba : SqPack.T5.Cell19.CutGd.Sc6c487f39a067fcf.fees.valid (3/16384) (1/4096) r2abbbabaaaaba = true := by rw [panel_eq (a := r2abbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sc6c487f39a067fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6c487f39a067fcf.valid
theorem cents2abbbabaaaaba : SqPack.T5.Cell19.CutGd.Sc6c487f39a067fcf.fees.pass 25 44 (select hg2abbbabaaaaba hw) (select vg2abbbabaaaaba vw) = true := by decide +kernel
theorem g2abbbabaaaaba : At table 25 44 (3/16384) (1/4096) r2abbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaba hg2abbbabaaaaba vg2abbbabaaaaba cents2abbbabaaaaba
noncomputable def r2abbbabaaaabb : Panel := {r2abbbabaaaab with yl := r2abbbabaaaab.yl.mid r2abbbabaaaab.yr}
noncomputable def r2abbbabaaaabba : Panel := {r2abbbabaaaabb with xr := r2abbbabaaaabb.xl.mid r2abbbabaaaabb.xr}
noncomputable def r2abbbabaaaabbaa : Panel := {r2abbbabaaaabba with yr := r2abbbabaaaabba.yl.mid r2abbbabaaaabba.yr}
noncomputable def hg2abbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaabbaa : SqPack.T5.Cell19.CutGd.S338765dcda9ed8c8.fees.valid (3/16384) (1/4096) r2abbbabaaaabbaa = true := by rw [panel_eq (a := r2abbbabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S338765dcda9ed8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S338765dcda9ed8c8.valid
theorem cents2abbbabaaaabbaa : SqPack.T5.Cell19.CutGd.S338765dcda9ed8c8.fees.pass 25 44 (select hg2abbbabaaaabbaa hw) (select vg2abbbabaaaabbaa vw) = true := by decide +kernel
theorem g2abbbabaaaabbaa : At table 25 44 (3/16384) (1/4096) r2abbbabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaabbaa hg2abbbabaaaabbaa vg2abbbabaaaabbaa cents2abbbabaaaabbaa
noncomputable def r2abbbabaaaabbab : Panel := {r2abbbabaaaabba with yl := r2abbbabaaaabba.yl.mid r2abbbabaaaabba.yr}
noncomputable def hg2abbbabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2abbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaabbab : SqPack.T5.Cell19.CutGd.S3fd57988c9547bd5.fees.valid (3/16384) (1/4096) r2abbbabaaaabbab = true := by rw [panel_eq (a := r2abbbabaaaabbab) (b := SqPack.T5.Cell19.CutGd.S3fd57988c9547bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fd57988c9547bd5.valid
theorem cents2abbbabaaaabbab : SqPack.T5.Cell19.CutGd.S3fd57988c9547bd5.fees.pass 25 44 (select hg2abbbabaaaabbab hw) (select vg2abbbabaaaabbab vw) = true := by decide +kernel
theorem g2abbbabaaaabbab : At table 25 44 (3/16384) (1/4096) r2abbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaabbab hg2abbbabaaaabbab vg2abbbabaaaabbab cents2abbbabaaaabbab
theorem g2abbbabaaaabba : At table 25 44 (3/16384) (1/4096) r2abbbabaaaabba := cutY (region := r2abbbabaaaabba) g2abbbabaaaabbaa g2abbbabaaaabbab
noncomputable def r2abbbabaaaabbb : Panel := {r2abbbabaaaabb with xl := r2abbbabaaaabb.xl.mid r2abbbabaaaabb.xr}
noncomputable def r2abbbabaaaabbba : Panel := {r2abbbabaaaabbb with yr := r2abbbabaaaabbb.yl.mid r2abbbabaaaabbb.yr}
noncomputable def hg2abbbabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaabbba : SqPack.T5.Cell19.CutGd.S244f722138e2e19b.fees.valid (3/16384) (1/4096) r2abbbabaaaabbba = true := by rw [panel_eq (a := r2abbbabaaaabbba) (b := SqPack.T5.Cell19.CutGd.S244f722138e2e19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S244f722138e2e19b.valid
theorem cents2abbbabaaaabbba : SqPack.T5.Cell19.CutGd.S244f722138e2e19b.fees.pass 25 44 (select hg2abbbabaaaabbba hw) (select vg2abbbabaaaabbba vw) = true := by decide +kernel
theorem g2abbbabaaaabbba : At table 25 44 (3/16384) (1/4096) r2abbbabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaabbba hg2abbbabaaaabbba vg2abbbabaaaabbba cents2abbbabaaaabbba
noncomputable def r2abbbabaaaabbbb : Panel := {r2abbbabaaaabbb with yl := r2abbbabaaaabbb.yl.mid r2abbbabaaaabbb.yr}
noncomputable def hg2abbbabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaabbbb : SqPack.T5.Cell19.CutGd.S645ad75d068912f9.fees.valid (3/16384) (1/4096) r2abbbabaaaabbbb = true := by rw [panel_eq (a := r2abbbabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S645ad75d068912f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S645ad75d068912f9.valid
theorem cents2abbbabaaaabbbb : SqPack.T5.Cell19.CutGd.S645ad75d068912f9.fees.pass 25 44 (select hg2abbbabaaaabbbb hw) (select vg2abbbabaaaabbbb vw) = true := by decide +kernel
theorem g2abbbabaaaabbbb : At table 25 44 (3/16384) (1/4096) r2abbbabaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaabbbb hg2abbbabaaaabbbb vg2abbbabaaaabbbb cents2abbbabaaaabbbb
theorem g2abbbabaaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbabaaaabbb := cutY (region := r2abbbabaaaabbb) g2abbbabaaaabbba g2abbbabaaaabbbb
theorem g2abbbabaaaabb : At table 25 44 (3/16384) (1/4096) r2abbbabaaaabb := cutX (region := r2abbbabaaaabb) g2abbbabaaaabba g2abbbabaaaabbb
theorem g2abbbabaaaab : At table 25 44 (3/16384) (1/4096) r2abbbabaaaab := cutY (region := r2abbbabaaaab) g2abbbabaaaaba g2abbbabaaaabb
theorem g2abbbabaaaa : At table 25 44 (3/16384) (1/4096) r2abbbabaaaa := cutX (region := r2abbbabaaaa) g2abbbabaaaaa g2abbbabaaaab
noncomputable def r2abbbabaaab : Panel := {r2abbbabaaa with yl := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def hg2abbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaab : SqPack.T5.Cell19.CutGd.Sc17152775e7e0b32.fees.valid (3/16384) (1/4096) r2abbbabaaab = true := by rw [panel_eq (a := r2abbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sc17152775e7e0b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc17152775e7e0b32.valid
theorem cents2abbbabaaab : SqPack.T5.Cell19.CutGd.Sc17152775e7e0b32.fees.pass 25 44 (select hg2abbbabaaab hw) (select vg2abbbabaaab vw) = true := by decide +kernel
theorem g2abbbabaaab : At table 25 44 (3/16384) (1/4096) r2abbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaab hg2abbbabaaab vg2abbbabaaab cents2abbbabaaab
theorem g2abbbabaaa : At table 25 44 (3/16384) (1/4096) r2abbbabaaa := cutY (region := r2abbbabaaa) g2abbbabaaaa g2abbbabaaab
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with xl := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def r2abbbabaaba : Panel := {r2abbbabaab with yr := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def r2abbbabaabaa : Panel := {r2abbbabaaba with xr := r2abbbabaaba.xl.mid r2abbbabaaba.xr}
noncomputable def r2abbbabaabaaa : Panel := {r2abbbabaabaa with yr := r2abbbabaabaa.yl.mid r2abbbabaabaa.yr}
noncomputable def hg2abbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabaaa : SqPack.T5.Cell19.CutGd.Sd4e8b80de182e063.fees.valid (3/16384) (1/4096) r2abbbabaabaaa = true := by rw [panel_eq (a := r2abbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.Sd4e8b80de182e063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4e8b80de182e063.valid
theorem cents2abbbabaabaaa : SqPack.T5.Cell19.CutGd.Sd4e8b80de182e063.fees.pass 25 44 (select hg2abbbabaabaaa hw) (select vg2abbbabaabaaa vw) = true := by decide +kernel
theorem g2abbbabaabaaa : At table 25 44 (3/16384) (1/4096) r2abbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaaa hg2abbbabaabaaa vg2abbbabaabaaa cents2abbbabaabaaa
noncomputable def r2abbbabaabaab : Panel := {r2abbbabaabaa with yl := r2abbbabaabaa.yl.mid r2abbbabaabaa.yr}
noncomputable def r2abbbabaabaaba : Panel := {r2abbbabaabaab with xr := r2abbbabaabaab.xl.mid r2abbbabaabaab.xr}
noncomputable def r2abbbabaabaabaa : Panel := {r2abbbabaabaaba with yr := r2abbbabaabaaba.yl.mid r2abbbabaabaaba.yr}
noncomputable def hg2abbbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbabaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabaabaa : SqPack.T5.Cell19.CutGd.S8509760318b89146.fees.valid (3/16384) (1/4096) r2abbbabaabaabaa = true := by rw [panel_eq (a := r2abbbabaabaabaa) (b := SqPack.T5.Cell19.CutGd.S8509760318b89146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8509760318b89146.valid
theorem cents2abbbabaabaabaa : SqPack.T5.Cell19.CutGd.S8509760318b89146.fees.pass 25 44 (select hg2abbbabaabaabaa hw) (select vg2abbbabaabaabaa vw) = true := by decide +kernel
theorem g2abbbabaabaabaa : At table 25 44 (3/16384) (1/4096) r2abbbabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaabaa hg2abbbabaabaabaa vg2abbbabaabaabaa cents2abbbabaabaabaa
noncomputable def r2abbbabaabaabab : Panel := {r2abbbabaabaaba with yl := r2abbbabaabaaba.yl.mid r2abbbabaabaaba.yr}
noncomputable def hg2abbbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabaabab : SqPack.T5.Cell19.CutGd.S9cad90ff517c5666.fees.valid (3/16384) (1/4096) r2abbbabaabaabab = true := by rw [panel_eq (a := r2abbbabaabaabab) (b := SqPack.T5.Cell19.CutGd.S9cad90ff517c5666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cad90ff517c5666.valid
theorem cents2abbbabaabaabab : SqPack.T5.Cell19.CutGd.S9cad90ff517c5666.fees.pass 25 44 (select hg2abbbabaabaabab hw) (select vg2abbbabaabaabab vw) = true := by decide +kernel
theorem g2abbbabaabaabab : At table 25 44 (3/16384) (1/4096) r2abbbabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaabab hg2abbbabaabaabab vg2abbbabaabaabab cents2abbbabaabaabab
theorem g2abbbabaabaaba : At table 25 44 (3/16384) (1/4096) r2abbbabaabaaba := cutY (region := r2abbbabaabaaba) g2abbbabaabaabaa g2abbbabaabaabab
noncomputable def r2abbbabaabaabb : Panel := {r2abbbabaabaab with xl := r2abbbabaabaab.xl.mid r2abbbabaabaab.xr}
noncomputable def r2abbbabaabaabba : Panel := {r2abbbabaabaabb with yr := r2abbbabaabaabb.yl.mid r2abbbabaabaabb.yr}
noncomputable def hg2abbbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbabaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabaabba : SqPack.T5.Cell19.CutGd.S0b9cd25c65e68723.fees.valid (3/16384) (1/4096) r2abbbabaabaabba = true := by rw [panel_eq (a := r2abbbabaabaabba) (b := SqPack.T5.Cell19.CutGd.S0b9cd25c65e68723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b9cd25c65e68723.valid
theorem cents2abbbabaabaabba : SqPack.T5.Cell19.CutGd.S0b9cd25c65e68723.fees.pass 25 44 (select hg2abbbabaabaabba hw) (select vg2abbbabaabaabba vw) = true := by decide +kernel
theorem g2abbbabaabaabba : At table 25 44 (3/16384) (1/4096) r2abbbabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaabba hg2abbbabaabaabba vg2abbbabaabaabba cents2abbbabaabaabba
noncomputable def r2abbbabaabaabbb : Panel := {r2abbbabaabaabb with yl := r2abbbabaabaabb.yl.mid r2abbbabaabaabb.yr}
noncomputable def hg2abbbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2abbbabaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabaabbb : SqPack.T5.Cell19.CutGd.S6e052f730b765c68.fees.valid (3/16384) (1/4096) r2abbbabaabaabbb = true := by rw [panel_eq (a := r2abbbabaabaabbb) (b := SqPack.T5.Cell19.CutGd.S6e052f730b765c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e052f730b765c68.valid
theorem cents2abbbabaabaabbb : SqPack.T5.Cell19.CutGd.S6e052f730b765c68.fees.pass 25 44 (select hg2abbbabaabaabbb hw) (select vg2abbbabaabaabbb vw) = true := by decide +kernel
theorem g2abbbabaabaabbb : At table 25 44 (3/16384) (1/4096) r2abbbabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaabbb hg2abbbabaabaabbb vg2abbbabaabaabbb cents2abbbabaabaabbb
theorem g2abbbabaabaabb : At table 25 44 (3/16384) (1/4096) r2abbbabaabaabb := cutY (region := r2abbbabaabaabb) g2abbbabaabaabba g2abbbabaabaabbb
theorem g2abbbabaabaab : At table 25 44 (3/16384) (1/4096) r2abbbabaabaab := cutX (region := r2abbbabaabaab) g2abbbabaabaaba g2abbbabaabaabb
theorem g2abbbabaabaa : At table 25 44 (3/16384) (1/4096) r2abbbabaabaa := cutY (region := r2abbbabaabaa) g2abbbabaabaaa g2abbbabaabaab
noncomputable def r2abbbabaabab : Panel := {r2abbbabaaba with xl := r2abbbabaaba.xl.mid r2abbbabaaba.xr}
noncomputable def r2abbbabaababa : Panel := {r2abbbabaabab with yr := r2abbbabaabab.yl.mid r2abbbabaabab.yr}
noncomputable def hg2abbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababa : SqPack.T5.Cell19.CutGd.S3bead80f6454445d.fees.valid (3/16384) (1/4096) r2abbbabaababa = true := by rw [panel_eq (a := r2abbbabaababa) (b := SqPack.T5.Cell19.CutGd.S3bead80f6454445d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bead80f6454445d.valid
theorem cents2abbbabaababa : SqPack.T5.Cell19.CutGd.S3bead80f6454445d.fees.pass 25 44 (select hg2abbbabaababa hw) (select vg2abbbabaababa vw) = true := by decide +kernel
theorem g2abbbabaababa : At table 25 44 (3/16384) (1/4096) r2abbbabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababa hg2abbbabaababa vg2abbbabaababa cents2abbbabaababa
noncomputable def r2abbbabaababb : Panel := {r2abbbabaabab with yl := r2abbbabaabab.yl.mid r2abbbabaabab.yr}
noncomputable def r2abbbabaababba : Panel := {r2abbbabaababb with xr := r2abbbabaababb.xl.mid r2abbbabaababb.xr}
noncomputable def r2abbbabaababbaa : Panel := {r2abbbabaababba with yr := r2abbbabaababba.yl.mid r2abbbabaababba.yr}
noncomputable def hg2abbbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababbaa : SqPack.T5.Cell19.CutGd.S328d688fe7c6e18f.fees.valid (3/16384) (1/4096) r2abbbabaababbaa = true := by rw [panel_eq (a := r2abbbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S328d688fe7c6e18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S328d688fe7c6e18f.valid
theorem cents2abbbabaababbaa : SqPack.T5.Cell19.CutGd.S328d688fe7c6e18f.fees.pass 25 44 (select hg2abbbabaababbaa hw) (select vg2abbbabaababbaa vw) = true := by decide +kernel
theorem g2abbbabaababbaa : At table 25 44 (3/16384) (1/4096) r2abbbabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababbaa hg2abbbabaababbaa vg2abbbabaababbaa cents2abbbabaababbaa
noncomputable def r2abbbabaababbab : Panel := {r2abbbabaababba with yl := r2abbbabaababba.yl.mid r2abbbabaababba.yr}
noncomputable def hg2abbbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababbab : SqPack.T5.Cell19.CutGd.Se301effd55b5f010.fees.valid (3/16384) (1/4096) r2abbbabaababbab = true := by rw [panel_eq (a := r2abbbabaababbab) (b := SqPack.T5.Cell19.CutGd.Se301effd55b5f010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se301effd55b5f010.valid
theorem cents2abbbabaababbab : SqPack.T5.Cell19.CutGd.Se301effd55b5f010.fees.pass 25 44 (select hg2abbbabaababbab hw) (select vg2abbbabaababbab vw) = true := by decide +kernel
theorem g2abbbabaababbab : At table 25 44 (3/16384) (1/4096) r2abbbabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababbab hg2abbbabaababbab vg2abbbabaababbab cents2abbbabaababbab
theorem g2abbbabaababba : At table 25 44 (3/16384) (1/4096) r2abbbabaababba := cutY (region := r2abbbabaababba) g2abbbabaababbaa g2abbbabaababbab
noncomputable def r2abbbabaababbb : Panel := {r2abbbabaababb with xl := r2abbbabaababb.xl.mid r2abbbabaababb.xr}
noncomputable def r2abbbabaababbba : Panel := {r2abbbabaababbb with yr := r2abbbabaababbb.yl.mid r2abbbabaababbb.yr}
noncomputable def hg2abbbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbabaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababbba : SqPack.T5.Cell19.CutGd.Se7f34eba33f2a734.fees.valid (3/16384) (1/4096) r2abbbabaababbba = true := by rw [panel_eq (a := r2abbbabaababbba) (b := SqPack.T5.Cell19.CutGd.Se7f34eba33f2a734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7f34eba33f2a734.valid
theorem cents2abbbabaababbba : SqPack.T5.Cell19.CutGd.Se7f34eba33f2a734.fees.pass 25 44 (select hg2abbbabaababbba hw) (select vg2abbbabaababbba vw) = true := by decide +kernel
theorem g2abbbabaababbba : At table 25 44 (3/16384) (1/4096) r2abbbabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababbba hg2abbbabaababbba vg2abbbabaababbba cents2abbbabaababbba
noncomputable def r2abbbabaababbbb : Panel := {r2abbbabaababbb with yl := r2abbbabaababbb.yl.mid r2abbbabaababbb.yr}
noncomputable def hg2abbbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababbbb : SqPack.T5.Cell19.CutGd.Sd3f1c3daa2814487.fees.valid (3/16384) (1/4096) r2abbbabaababbbb = true := by rw [panel_eq (a := r2abbbabaababbbb) (b := SqPack.T5.Cell19.CutGd.Sd3f1c3daa2814487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3f1c3daa2814487.valid
theorem cents2abbbabaababbbb : SqPack.T5.Cell19.CutGd.Sd3f1c3daa2814487.fees.pass 25 44 (select hg2abbbabaababbbb hw) (select vg2abbbabaababbbb vw) = true := by decide +kernel
theorem g2abbbabaababbbb : At table 25 44 (3/16384) (1/4096) r2abbbabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababbbb hg2abbbabaababbbb vg2abbbabaababbbb cents2abbbabaababbbb
theorem g2abbbabaababbb : At table 25 44 (3/16384) (1/4096) r2abbbabaababbb := cutY (region := r2abbbabaababbb) g2abbbabaababbba g2abbbabaababbbb
theorem g2abbbabaababb : At table 25 44 (3/16384) (1/4096) r2abbbabaababb := cutX (region := r2abbbabaababb) g2abbbabaababba g2abbbabaababbb
theorem g2abbbabaabab : At table 25 44 (3/16384) (1/4096) r2abbbabaabab := cutY (region := r2abbbabaabab) g2abbbabaababa g2abbbabaababb
theorem g2abbbabaaba : At table 25 44 (3/16384) (1/4096) r2abbbabaaba := cutX (region := r2abbbabaaba) g2abbbabaabaa g2abbbabaabab
noncomputable def r2abbbabaabb : Panel := {r2abbbabaab with yl := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def hg2abbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabb : SqPack.T5.Cell19.CutGd.S5d6eee3efe9384c2.fees.valid (3/16384) (1/4096) r2abbbabaabb = true := by rw [panel_eq (a := r2abbbabaabb) (b := SqPack.T5.Cell19.CutGd.S5d6eee3efe9384c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d6eee3efe9384c2.valid
theorem cents2abbbabaabb : SqPack.T5.Cell19.CutGd.S5d6eee3efe9384c2.fees.pass 25 44 (select hg2abbbabaabb hw) (select vg2abbbabaabb vw) = true := by decide +kernel
theorem g2abbbabaabb : At table 25 44 (3/16384) (1/4096) r2abbbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabb hg2abbbabaabb vg2abbbabaabb cents2abbbabaabb
theorem g2abbbabaab : At table 25 44 (3/16384) (1/4096) r2abbbabaab := cutY (region := r2abbbabaab) g2abbbabaaba g2abbbabaabb
theorem g2abbbabaa : At table 25 44 (3/16384) (1/4096) r2abbbabaa := cutX (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with yl := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def r2abbbababa : Panel := {r2abbbabab with xr := r2abbbabab.xl.mid r2abbbabab.xr}
noncomputable def r2abbbababaa : Panel := {r2abbbababa with yr := r2abbbababa.yl.mid r2abbbababa.yr}
noncomputable def r2abbbababaaa : Panel := {r2abbbababaa with xr := r2abbbababaa.xl.mid r2abbbababaa.xr}
noncomputable def r2abbbababaaaa : Panel := {r2abbbababaaa with yr := r2abbbababaaa.yl.mid r2abbbababaaa.yr}
noncomputable def hg2abbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaaa : SqPack.T5.Cell19.CutGd.S89098c038e853655.fees.valid (3/16384) (1/4096) r2abbbababaaaa = true := by rw [panel_eq (a := r2abbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S89098c038e853655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89098c038e853655.valid
theorem cents2abbbababaaaa : SqPack.T5.Cell19.CutGd.S89098c038e853655.fees.pass 25 44 (select hg2abbbababaaaa hw) (select vg2abbbababaaaa vw) = true := by decide +kernel
theorem g2abbbababaaaa : At table 25 44 (3/16384) (1/4096) r2abbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaaa hg2abbbababaaaa vg2abbbababaaaa cents2abbbababaaaa
noncomputable def r2abbbababaaab : Panel := {r2abbbababaaa with yl := r2abbbababaaa.yl.mid r2abbbababaaa.yr}
noncomputable def hg2abbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaab : SqPack.T5.Cell19.CutGd.Sa44d29944f606710.fees.valid (3/16384) (1/4096) r2abbbababaaab = true := by rw [panel_eq (a := r2abbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sa44d29944f606710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa44d29944f606710.valid
theorem cents2abbbababaaab : SqPack.T5.Cell19.CutGd.Sa44d29944f606710.fees.pass 25 44 (select hg2abbbababaaab hw) (select vg2abbbababaaab vw) = true := by decide +kernel
theorem g2abbbababaaab : At table 25 44 (3/16384) (1/4096) r2abbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaab hg2abbbababaaab vg2abbbababaaab cents2abbbababaaab
theorem g2abbbababaaa : At table 25 44 (3/16384) (1/4096) r2abbbababaaa := cutY (region := r2abbbababaaa) g2abbbababaaaa g2abbbababaaab
noncomputable def r2abbbababaab : Panel := {r2abbbababaa with xl := r2abbbababaa.xl.mid r2abbbababaa.xr}
noncomputable def r2abbbababaaba : Panel := {r2abbbababaab with yr := r2abbbababaab.yl.mid r2abbbababaab.yr}
noncomputable def hg2abbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaba : SqPack.T5.Cell19.CutGd.Se56b85de07f21461.fees.valid (3/16384) (1/4096) r2abbbababaaba = true := by rw [panel_eq (a := r2abbbababaaba) (b := SqPack.T5.Cell19.CutGd.Se56b85de07f21461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se56b85de07f21461.valid
theorem cents2abbbababaaba : SqPack.T5.Cell19.CutGd.Se56b85de07f21461.fees.pass 25 44 (select hg2abbbababaaba hw) (select vg2abbbababaaba vw) = true := by decide +kernel
theorem g2abbbababaaba : At table 25 44 (3/16384) (1/4096) r2abbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaba hg2abbbababaaba vg2abbbababaaba cents2abbbababaaba
noncomputable def r2abbbababaabb : Panel := {r2abbbababaab with yl := r2abbbababaab.yl.mid r2abbbababaab.yr}
noncomputable def hg2abbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaabb : SqPack.T5.Cell19.CutGd.Sf0a106b7fe06dde5.fees.valid (3/16384) (1/4096) r2abbbababaabb = true := by rw [panel_eq (a := r2abbbababaabb) (b := SqPack.T5.Cell19.CutGd.Sf0a106b7fe06dde5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0a106b7fe06dde5.valid
theorem cents2abbbababaabb : SqPack.T5.Cell19.CutGd.Sf0a106b7fe06dde5.fees.pass 25 44 (select hg2abbbababaabb hw) (select vg2abbbababaabb vw) = true := by decide +kernel
theorem g2abbbababaabb : At table 25 44 (3/16384) (1/4096) r2abbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaabb hg2abbbababaabb vg2abbbababaabb cents2abbbababaabb
theorem g2abbbababaab : At table 25 44 (3/16384) (1/4096) r2abbbababaab := cutY (region := r2abbbababaab) g2abbbababaaba g2abbbababaabb
theorem g2abbbababaa : At table 25 44 (3/16384) (1/4096) r2abbbababaa := cutX (region := r2abbbababaa) g2abbbababaaa g2abbbababaab
noncomputable def r2abbbababab : Panel := {r2abbbababa with yl := r2abbbababa.yl.mid r2abbbababa.yr}
noncomputable def hg2abbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababab : SqPack.T5.Cell19.CutGd.S8e0be89e1724243a.fees.valid (3/16384) (1/4096) r2abbbababab = true := by rw [panel_eq (a := r2abbbababab) (b := SqPack.T5.Cell19.CutGd.S8e0be89e1724243a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e0be89e1724243a.valid
theorem cents2abbbababab : SqPack.T5.Cell19.CutGd.S8e0be89e1724243a.fees.pass 25 44 (select hg2abbbababab hw) (select vg2abbbababab vw) = true := by decide +kernel
theorem g2abbbababab : At table 25 44 (3/16384) (1/4096) r2abbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababab hg2abbbababab vg2abbbababab cents2abbbababab
theorem g2abbbababa : At table 25 44 (3/16384) (1/4096) r2abbbababa := cutY (region := r2abbbababa) g2abbbababaa g2abbbababab
noncomputable def r2abbbababb : Panel := {r2abbbabab with xl := r2abbbabab.xl.mid r2abbbabab.xr}
noncomputable def r2abbbababba : Panel := {r2abbbababb with yr := r2abbbababb.yl.mid r2abbbababb.yr}
noncomputable def r2abbbababbaa : Panel := {r2abbbababba with xr := r2abbbababba.xl.mid r2abbbababba.xr}
noncomputable def r2abbbababbaaa : Panel := {r2abbbababbaa with yr := r2abbbababbaa.yl.mid r2abbbababbaa.yr}
noncomputable def hg2abbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbaaa : SqPack.T5.Cell19.CutGd.S73e7634a64f0db9c.fees.valid (3/16384) (1/4096) r2abbbababbaaa = true := by rw [panel_eq (a := r2abbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S73e7634a64f0db9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73e7634a64f0db9c.valid
theorem cents2abbbababbaaa : SqPack.T5.Cell19.CutGd.S73e7634a64f0db9c.fees.pass 25 44 (select hg2abbbababbaaa hw) (select vg2abbbababbaaa vw) = true := by decide +kernel
theorem g2abbbababbaaa : At table 25 44 (3/16384) (1/4096) r2abbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbaaa hg2abbbababbaaa vg2abbbababbaaa cents2abbbababbaaa
noncomputable def r2abbbababbaab : Panel := {r2abbbababbaa with yl := r2abbbababbaa.yl.mid r2abbbababbaa.yr}
noncomputable def hg2abbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbaab : SqPack.T5.Cell19.CutGd.S050e390ac4b48817.fees.valid (3/16384) (1/4096) r2abbbababbaab = true := by rw [panel_eq (a := r2abbbababbaab) (b := SqPack.T5.Cell19.CutGd.S050e390ac4b48817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S050e390ac4b48817.valid
theorem cents2abbbababbaab : SqPack.T5.Cell19.CutGd.S050e390ac4b48817.fees.pass 25 44 (select hg2abbbababbaab hw) (select vg2abbbababbaab vw) = true := by decide +kernel
theorem g2abbbababbaab : At table 25 44 (3/16384) (1/4096) r2abbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbaab hg2abbbababbaab vg2abbbababbaab cents2abbbababbaab
theorem g2abbbababbaa : At table 25 44 (3/16384) (1/4096) r2abbbababbaa := cutY (region := r2abbbababbaa) g2abbbababbaaa g2abbbababbaab
noncomputable def r2abbbababbab : Panel := {r2abbbababba with xl := r2abbbababba.xl.mid r2abbbababba.xr}
noncomputable def r2abbbababbaba : Panel := {r2abbbababbab with yr := r2abbbababbab.yl.mid r2abbbababbab.yr}
noncomputable def hg2abbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbaba : SqPack.T5.Cell19.CutGd.S9cbd7c2c897155d4.fees.valid (3/16384) (1/4096) r2abbbababbaba = true := by rw [panel_eq (a := r2abbbababbaba) (b := SqPack.T5.Cell19.CutGd.S9cbd7c2c897155d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cbd7c2c897155d4.valid
theorem cents2abbbababbaba : SqPack.T5.Cell19.CutGd.S9cbd7c2c897155d4.fees.pass 25 44 (select hg2abbbababbaba hw) (select vg2abbbababbaba vw) = true := by decide +kernel
theorem g2abbbababbaba : At table 25 44 (3/16384) (1/4096) r2abbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbaba hg2abbbababbaba vg2abbbababbaba cents2abbbababbaba
noncomputable def r2abbbababbabb : Panel := {r2abbbababbab with yl := r2abbbababbab.yl.mid r2abbbababbab.yr}
noncomputable def hg2abbbababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbabb : SqPack.T5.Cell19.CutGd.Sbbc7eff6c5653471.fees.valid (3/16384) (1/4096) r2abbbababbabb = true := by rw [panel_eq (a := r2abbbababbabb) (b := SqPack.T5.Cell19.CutGd.Sbbc7eff6c5653471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbc7eff6c5653471.valid
theorem cents2abbbababbabb : SqPack.T5.Cell19.CutGd.Sbbc7eff6c5653471.fees.pass 25 44 (select hg2abbbababbabb hw) (select vg2abbbababbabb vw) = true := by decide +kernel
theorem g2abbbababbabb : At table 25 44 (3/16384) (1/4096) r2abbbababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbabb hg2abbbababbabb vg2abbbababbabb cents2abbbababbabb
theorem g2abbbababbab : At table 25 44 (3/16384) (1/4096) r2abbbababbab := cutY (region := r2abbbababbab) g2abbbababbaba g2abbbababbabb
theorem g2abbbababba : At table 25 44 (3/16384) (1/4096) r2abbbababba := cutX (region := r2abbbababba) g2abbbababbaa g2abbbababbab
noncomputable def r2abbbababbb : Panel := {r2abbbababb with yl := r2abbbababb.yl.mid r2abbbababb.yr}
noncomputable def hg2abbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbb : SqPack.T5.Cell19.CutGd.S97adffca2b6f43f4.fees.valid (3/16384) (1/4096) r2abbbababbb = true := by rw [panel_eq (a := r2abbbababbb) (b := SqPack.T5.Cell19.CutGd.S97adffca2b6f43f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97adffca2b6f43f4.valid
theorem cents2abbbababbb : SqPack.T5.Cell19.CutGd.S97adffca2b6f43f4.fees.pass 25 44 (select hg2abbbababbb hw) (select vg2abbbababbb vw) = true := by decide +kernel
theorem g2abbbababbb : At table 25 44 (3/16384) (1/4096) r2abbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbb hg2abbbababbb vg2abbbababbb cents2abbbababbb
theorem g2abbbababb : At table 25 44 (3/16384) (1/4096) r2abbbababb := cutY (region := r2abbbababb) g2abbbababba g2abbbababbb
theorem g2abbbabab : At table 25 44 (3/16384) (1/4096) r2abbbabab := cutX (region := r2abbbabab) g2abbbababa g2abbbababb
theorem g2abbbaba : At table 25 44 (3/16384) (1/4096) r2abbbaba := cutY (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with xr := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaaa : Panel := {r2abbbabbaa with yr := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def r2abbbabbaaaa : Panel := {r2abbbabbaaa with xr := r2abbbabbaaa.xl.mid r2abbbabbaaa.xr}
noncomputable def r2abbbabbaaaaa : Panel := {r2abbbabbaaaa with yr := r2abbbabbaaaa.yl.mid r2abbbabbaaaa.yr}
noncomputable def hg2abbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaaa : SqPack.T5.Cell19.CutGd.S09a26c428a05d785.fees.valid (3/16384) (1/4096) r2abbbabbaaaaa = true := by rw [panel_eq (a := r2abbbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S09a26c428a05d785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09a26c428a05d785.valid
theorem cents2abbbabbaaaaa : SqPack.T5.Cell19.CutGd.S09a26c428a05d785.fees.pass 25 44 (select hg2abbbabbaaaaa hw) (select vg2abbbabbaaaaa vw) = true := by decide +kernel
theorem g2abbbabbaaaaa : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaaa hg2abbbabbaaaaa vg2abbbabbaaaaa cents2abbbabbaaaaa
noncomputable def r2abbbabbaaaab : Panel := {r2abbbabbaaaa with yl := r2abbbabbaaaa.yl.mid r2abbbabbaaaa.yr}
noncomputable def r2abbbabbaaaaba : Panel := {r2abbbabbaaaab with xr := r2abbbabbaaaab.xl.mid r2abbbabbaaaab.xr}
noncomputable def r2abbbabbaaaabaa : Panel := {r2abbbabbaaaaba with yr := r2abbbabbaaaaba.yl.mid r2abbbabbaaaaba.yr}
noncomputable def hg2abbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaabaa : SqPack.T5.Cell19.CutGd.S408cb9d725ec908e.fees.valid (3/16384) (1/4096) r2abbbabbaaaabaa = true := by rw [panel_eq (a := r2abbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S408cb9d725ec908e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S408cb9d725ec908e.valid
theorem cents2abbbabbaaaabaa : SqPack.T5.Cell19.CutGd.S408cb9d725ec908e.fees.pass 25 44 (select hg2abbbabbaaaabaa hw) (select vg2abbbabbaaaabaa vw) = true := by decide +kernel
theorem g2abbbabbaaaabaa : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaabaa hg2abbbabbaaaabaa vg2abbbabbaaaabaa cents2abbbabbaaaabaa
noncomputable def r2abbbabbaaaabab : Panel := {r2abbbabbaaaaba with yl := r2abbbabbaaaaba.yl.mid r2abbbabbaaaaba.yr}
noncomputable def hg2abbbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaabab : SqPack.T5.Cell19.CutGd.S7f33417f74dd8a0a.fees.valid (3/16384) (1/4096) r2abbbabbaaaabab = true := by rw [panel_eq (a := r2abbbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.S7f33417f74dd8a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f33417f74dd8a0a.valid
theorem cents2abbbabbaaaabab : SqPack.T5.Cell19.CutGd.S7f33417f74dd8a0a.fees.pass 25 44 (select hg2abbbabbaaaabab hw) (select vg2abbbabbaaaabab vw) = true := by decide +kernel
theorem g2abbbabbaaaabab : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaabab hg2abbbabbaaaabab vg2abbbabbaaaabab cents2abbbabbaaaabab
theorem g2abbbabbaaaaba : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaaba := cutY (region := r2abbbabbaaaaba) g2abbbabbaaaabaa g2abbbabbaaaabab
noncomputable def r2abbbabbaaaabb : Panel := {r2abbbabbaaaab with xl := r2abbbabbaaaab.xl.mid r2abbbabbaaaab.xr}
noncomputable def r2abbbabbaaaabba : Panel := {r2abbbabbaaaabb with yr := r2abbbabbaaaabb.yl.mid r2abbbabbaaaabb.yr}
noncomputable def hg2abbbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaabba : SqPack.T5.Cell19.CutGd.S1361ca9f73a76019.fees.valid (3/16384) (1/4096) r2abbbabbaaaabba = true := by rw [panel_eq (a := r2abbbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S1361ca9f73a76019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1361ca9f73a76019.valid
theorem cents2abbbabbaaaabba : SqPack.T5.Cell19.CutGd.S1361ca9f73a76019.fees.pass 25 44 (select hg2abbbabbaaaabba hw) (select vg2abbbabbaaaabba vw) = true := by decide +kernel
theorem g2abbbabbaaaabba : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaabba hg2abbbabbaaaabba vg2abbbabbaaaabba cents2abbbabbaaaabba
noncomputable def r2abbbabbaaaabbb : Panel := {r2abbbabbaaaabb with yl := r2abbbabbaaaabb.yl.mid r2abbbabbaaaabb.yr}
noncomputable def hg2abbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2abbbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaabbb : SqPack.T5.Cell19.CutGd.S0ad8761b031830a9.fees.valid (3/16384) (1/4096) r2abbbabbaaaabbb = true := by rw [panel_eq (a := r2abbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S0ad8761b031830a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ad8761b031830a9.valid
theorem cents2abbbabbaaaabbb : SqPack.T5.Cell19.CutGd.S0ad8761b031830a9.fees.pass 25 44 (select hg2abbbabbaaaabbb hw) (select vg2abbbabbaaaabbb vw) = true := by decide +kernel
theorem g2abbbabbaaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaabbb hg2abbbabbaaaabbb vg2abbbabbaaaabbb cents2abbbabbaaaabbb
theorem g2abbbabbaaaabb : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaabb := cutY (region := r2abbbabbaaaabb) g2abbbabbaaaabba g2abbbabbaaaabbb
theorem g2abbbabbaaaab : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaab := cutX (region := r2abbbabbaaaab) g2abbbabbaaaaba g2abbbabbaaaabb
theorem g2abbbabbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaa := cutY (region := r2abbbabbaaaa) g2abbbabbaaaaa g2abbbabbaaaab
noncomputable def r2abbbabbaaab : Panel := {r2abbbabbaaa with xl := r2abbbabbaaa.xl.mid r2abbbabbaaa.xr}
noncomputable def r2abbbabbaaaba : Panel := {r2abbbabbaaab with yr := r2abbbabbaaab.yl.mid r2abbbabbaaab.yr}
noncomputable def hg2abbbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaba : SqPack.T5.Cell19.CutGd.S6d6fe9070b56de83.fees.valid (3/16384) (1/4096) r2abbbabbaaaba = true := by rw [panel_eq (a := r2abbbabbaaaba) (b := SqPack.T5.Cell19.CutGd.S6d6fe9070b56de83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d6fe9070b56de83.valid
theorem cents2abbbabbaaaba : SqPack.T5.Cell19.CutGd.S6d6fe9070b56de83.fees.pass 25 44 (select hg2abbbabbaaaba hw) (select vg2abbbabbaaaba vw) = true := by decide +kernel
theorem g2abbbabbaaaba : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaba hg2abbbabbaaaba vg2abbbabbaaaba cents2abbbabbaaaba
noncomputable def r2abbbabbaaabb : Panel := {r2abbbabbaaab with yl := r2abbbabbaaab.yl.mid r2abbbabbaaab.yr}
noncomputable def r2abbbabbaaabba : Panel := {r2abbbabbaaabb with xr := r2abbbabbaaabb.xl.mid r2abbbabbaaabb.xr}
noncomputable def r2abbbabbaaabbaa : Panel := {r2abbbabbaaabba with yr := r2abbbabbaaabba.yl.mid r2abbbabbaaabba.yr}
noncomputable def hg2abbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sa051dbf1a71d776b.fees.valid (3/16384) (1/4096) r2abbbabbaaabbaa = true := by rw [panel_eq (a := r2abbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sa051dbf1a71d776b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa051dbf1a71d776b.valid
theorem cents2abbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sa051dbf1a71d776b.fees.pass 25 44 (select hg2abbbabbaaabbaa hw) (select vg2abbbabbaaabbaa vw) = true := by decide +kernel
theorem g2abbbabbaaabbaa : At table 25 44 (3/16384) (1/4096) r2abbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaabbaa hg2abbbabbaaabbaa vg2abbbabbaaabbaa cents2abbbabbaaabbaa
noncomputable def r2abbbabbaaabbab : Panel := {r2abbbabbaaabba with yl := r2abbbabbaaabba.yl.mid r2abbbabbaaabba.yr}
noncomputable def hg2abbbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2abbbabbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaabbab : SqPack.T5.Cell19.CutGd.S16b8fecfc25a0542.fees.valid (3/16384) (1/4096) r2abbbabbaaabbab = true := by rw [panel_eq (a := r2abbbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S16b8fecfc25a0542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16b8fecfc25a0542.valid
theorem cents2abbbabbaaabbab : SqPack.T5.Cell19.CutGd.S16b8fecfc25a0542.fees.pass 25 44 (select hg2abbbabbaaabbab hw) (select vg2abbbabbaaabbab vw) = true := by decide +kernel
theorem g2abbbabbaaabbab : At table 25 44 (3/16384) (1/4096) r2abbbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaabbab hg2abbbabbaaabbab vg2abbbabbaaabbab cents2abbbabbaaabbab
theorem g2abbbabbaaabba : At table 25 44 (3/16384) (1/4096) r2abbbabbaaabba := cutY (region := r2abbbabbaaabba) g2abbbabbaaabbaa g2abbbabbaaabbab
noncomputable def r2abbbabbaaabbb : Panel := {r2abbbabbaaabb with xl := r2abbbabbaaabb.xl.mid r2abbbabbaaabb.xr}
noncomputable def r2abbbabbaaabbba : Panel := {r2abbbabbaaabbb with yr := r2abbbabbaaabbb.yl.mid r2abbbabbaaabbb.yr}
noncomputable def hg2abbbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaabbba : SqPack.T5.Cell19.CutGd.Sd6511a9c5c601a48.fees.valid (3/16384) (1/4096) r2abbbabbaaabbba = true := by rw [panel_eq (a := r2abbbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sd6511a9c5c601a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6511a9c5c601a48.valid
theorem cents2abbbabbaaabbba : SqPack.T5.Cell19.CutGd.Sd6511a9c5c601a48.fees.pass 25 44 (select hg2abbbabbaaabbba hw) (select vg2abbbabbaaabbba vw) = true := by decide +kernel
theorem g2abbbabbaaabbba : At table 25 44 (3/16384) (1/4096) r2abbbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaabbba hg2abbbabbaaabbba vg2abbbabbaaabbba cents2abbbabbaaabbba
noncomputable def r2abbbabbaaabbbb : Panel := {r2abbbabbaaabbb with yl := r2abbbabbaaabbb.yl.mid r2abbbabbaaabbb.yr}
noncomputable def hg2abbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S3e6f4d540d1eaaef.fees.valid (3/16384) (1/4096) r2abbbabbaaabbbb = true := by rw [panel_eq (a := r2abbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S3e6f4d540d1eaaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e6f4d540d1eaaef.valid
theorem cents2abbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S3e6f4d540d1eaaef.fees.pass 25 44 (select hg2abbbabbaaabbbb hw) (select vg2abbbabbaaabbbb vw) = true := by decide +kernel
theorem g2abbbabbaaabbbb : At table 25 44 (3/16384) (1/4096) r2abbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaabbbb hg2abbbabbaaabbbb vg2abbbabbaaabbbb cents2abbbabbaaabbbb
theorem g2abbbabbaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbabbaaabbb := cutY (region := r2abbbabbaaabbb) g2abbbabbaaabbba g2abbbabbaaabbbb
theorem g2abbbabbaaabb : At table 25 44 (3/16384) (1/4096) r2abbbabbaaabb := cutX (region := r2abbbabbaaabb) g2abbbabbaaabba g2abbbabbaaabbb
theorem g2abbbabbaaab : At table 25 44 (3/16384) (1/4096) r2abbbabbaaab := cutY (region := r2abbbabbaaab) g2abbbabbaaaba g2abbbabbaaabb
theorem g2abbbabbaaa : At table 25 44 (3/16384) (1/4096) r2abbbabbaaa := cutX (region := r2abbbabbaaa) g2abbbabbaaaa g2abbbabbaaab
noncomputable def r2abbbabbaab : Panel := {r2abbbabbaa with yl := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def hg2abbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaab : SqPack.T5.Cell19.CutGd.Sac5112094dfaedf4.fees.valid (3/16384) (1/4096) r2abbbabbaab = true := by rw [panel_eq (a := r2abbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sac5112094dfaedf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac5112094dfaedf4.valid
theorem cents2abbbabbaab : SqPack.T5.Cell19.CutGd.Sac5112094dfaedf4.fees.pass 25 44 (select hg2abbbabbaab hw) (select vg2abbbabbaab vw) = true := by decide +kernel
theorem g2abbbabbaab : At table 25 44 (3/16384) (1/4096) r2abbbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaab hg2abbbabbaab vg2abbbabbaab cents2abbbabbaab
theorem g2abbbabbaa : At table 25 44 (3/16384) (1/4096) r2abbbabbaa := cutY (region := r2abbbabbaa) g2abbbabbaaa g2abbbabbaab
noncomputable def r2abbbabbab : Panel := {r2abbbabba with xl := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaba : Panel := {r2abbbabbab with yr := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def r2abbbabbabaa : Panel := {r2abbbabbaba with xr := r2abbbabbaba.xl.mid r2abbbabbaba.xr}
noncomputable def r2abbbabbabaaa : Panel := {r2abbbabbabaa with yr := r2abbbabbabaa.yl.mid r2abbbabbabaa.yr}
noncomputable def hg2abbbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaaa : SqPack.T5.Cell19.CutGd.S77bc9257300c53c5.fees.valid (3/16384) (1/4096) r2abbbabbabaaa = true := by rw [panel_eq (a := r2abbbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S77bc9257300c53c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77bc9257300c53c5.valid
theorem cents2abbbabbabaaa : SqPack.T5.Cell19.CutGd.S77bc9257300c53c5.fees.pass 25 44 (select hg2abbbabbabaaa hw) (select vg2abbbabbabaaa vw) = true := by decide +kernel
theorem g2abbbabbabaaa : At table 25 44 (3/16384) (1/4096) r2abbbabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaaa hg2abbbabbabaaa vg2abbbabbabaaa cents2abbbabbabaaa
noncomputable def r2abbbabbabaab : Panel := {r2abbbabbabaa with yl := r2abbbabbabaa.yl.mid r2abbbabbabaa.yr}
noncomputable def r2abbbabbabaaba : Panel := {r2abbbabbabaab with xr := r2abbbabbabaab.xl.mid r2abbbabbabaab.xr}
noncomputable def r2abbbabbabaabaa : Panel := {r2abbbabbabaaba with yr := r2abbbabbabaaba.yl.mid r2abbbabbabaaba.yr}
noncomputable def hg2abbbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaabaa : SqPack.T5.Cell19.CutGd.S3ecfc9f6888e2acb.fees.valid (3/16384) (1/4096) r2abbbabbabaabaa = true := by rw [panel_eq (a := r2abbbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S3ecfc9f6888e2acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ecfc9f6888e2acb.valid
theorem cents2abbbabbabaabaa : SqPack.T5.Cell19.CutGd.S3ecfc9f6888e2acb.fees.pass 25 44 (select hg2abbbabbabaabaa hw) (select vg2abbbabbabaabaa vw) = true := by decide +kernel
theorem g2abbbabbabaabaa : At table 25 44 (3/16384) (1/4096) r2abbbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaabaa hg2abbbabbabaabaa vg2abbbabbabaabaa cents2abbbabbabaabaa
noncomputable def r2abbbabbabaabab : Panel := {r2abbbabbabaaba with yl := r2abbbabbabaaba.yl.mid r2abbbabbabaaba.yr}
noncomputable def hg2abbbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2abbbabbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaabab : SqPack.T5.Cell19.CutGd.Sec70dd9fea83b18b.fees.valid (3/16384) (1/4096) r2abbbabbabaabab = true := by rw [panel_eq (a := r2abbbabbabaabab) (b := SqPack.T5.Cell19.CutGd.Sec70dd9fea83b18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec70dd9fea83b18b.valid
theorem cents2abbbabbabaabab : SqPack.T5.Cell19.CutGd.Sec70dd9fea83b18b.fees.pass 25 44 (select hg2abbbabbabaabab hw) (select vg2abbbabbabaabab vw) = true := by decide +kernel
theorem g2abbbabbabaabab : At table 25 44 (3/16384) (1/4096) r2abbbabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaabab hg2abbbabbabaabab vg2abbbabbabaabab cents2abbbabbabaabab
theorem g2abbbabbabaaba : At table 25 44 (3/16384) (1/4096) r2abbbabbabaaba := cutY (region := r2abbbabbabaaba) g2abbbabbabaabaa g2abbbabbabaabab
noncomputable def r2abbbabbabaabb : Panel := {r2abbbabbabaab with xl := r2abbbabbabaab.xl.mid r2abbbabbabaab.xr}
noncomputable def r2abbbabbabaabba : Panel := {r2abbbabbabaabb with yr := r2abbbabbabaabb.yl.mid r2abbbabbabaabb.yr}
noncomputable def hg2abbbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaabba : SqPack.T5.Cell19.CutGd.Saaea94dee82a3f6a.fees.valid (3/16384) (1/4096) r2abbbabbabaabba = true := by rw [panel_eq (a := r2abbbabbabaabba) (b := SqPack.T5.Cell19.CutGd.Saaea94dee82a3f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaea94dee82a3f6a.valid
theorem cents2abbbabbabaabba : SqPack.T5.Cell19.CutGd.Saaea94dee82a3f6a.fees.pass 25 44 (select hg2abbbabbabaabba hw) (select vg2abbbabbabaabba vw) = true := by decide +kernel
theorem g2abbbabbabaabba : At table 25 44 (3/16384) (1/4096) r2abbbabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaabba hg2abbbabbabaabba vg2abbbabbabaabba cents2abbbabbabaabba
noncomputable def r2abbbabbabaabbb : Panel := {r2abbbabbabaabb with yl := r2abbbabbabaabb.yl.mid r2abbbabbabaabb.yr}
noncomputable def hg2abbbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaabbb : SqPack.T5.Cell19.CutGd.S2139514a7de0f08f.fees.valid (3/16384) (1/4096) r2abbbabbabaabbb = true := by rw [panel_eq (a := r2abbbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S2139514a7de0f08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2139514a7de0f08f.valid
theorem cents2abbbabbabaabbb : SqPack.T5.Cell19.CutGd.S2139514a7de0f08f.fees.pass 25 44 (select hg2abbbabbabaabbb hw) (select vg2abbbabbabaabbb vw) = true := by decide +kernel
theorem g2abbbabbabaabbb : At table 25 44 (3/16384) (1/4096) r2abbbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaabbb hg2abbbabbabaabbb vg2abbbabbabaabbb cents2abbbabbabaabbb
theorem g2abbbabbabaabb : At table 25 44 (3/16384) (1/4096) r2abbbabbabaabb := cutY (region := r2abbbabbabaabb) g2abbbabbabaabba g2abbbabbabaabbb
theorem g2abbbabbabaab : At table 25 44 (3/16384) (1/4096) r2abbbabbabaab := cutX (region := r2abbbabbabaab) g2abbbabbabaaba g2abbbabbabaabb
theorem g2abbbabbabaa : At table 25 44 (3/16384) (1/4096) r2abbbabbabaa := cutY (region := r2abbbabbabaa) g2abbbabbabaaa g2abbbabbabaab
noncomputable def r2abbbabbabab : Panel := {r2abbbabbaba with xl := r2abbbabbaba.xl.mid r2abbbabbaba.xr}
noncomputable def r2abbbabbababa : Panel := {r2abbbabbabab with yr := r2abbbabbabab.yl.mid r2abbbabbabab.yr}
noncomputable def hg2abbbabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbababa : SqPack.T5.Cell19.CutGd.Sd2314715e347fafc.fees.valid (3/16384) (1/4096) r2abbbabbababa = true := by rw [panel_eq (a := r2abbbabbababa) (b := SqPack.T5.Cell19.CutGd.Sd2314715e347fafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2314715e347fafc.valid
theorem cents2abbbabbababa : SqPack.T5.Cell19.CutGd.Sd2314715e347fafc.fees.pass 25 44 (select hg2abbbabbababa hw) (select vg2abbbabbababa vw) = true := by decide +kernel
theorem g2abbbabbababa : At table 25 44 (3/16384) (1/4096) r2abbbabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbababa hg2abbbabbababa vg2abbbabbababa cents2abbbabbababa
noncomputable def r2abbbabbababb : Panel := {r2abbbabbabab with yl := r2abbbabbabab.yl.mid r2abbbabbabab.yr}
noncomputable def r2abbbabbababba : Panel := {r2abbbabbababb with xr := r2abbbabbababb.xl.mid r2abbbabbababb.xr}
noncomputable def r2abbbabbababbaa : Panel := {r2abbbabbababba with yr := r2abbbabbababba.yl.mid r2abbbabbababba.yr}
noncomputable def hg2abbbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbababbaa : SqPack.T5.Cell19.CutGd.S47e47008abee60ac.fees.valid (3/16384) (1/4096) r2abbbabbababbaa = true := by rw [panel_eq (a := r2abbbabbababbaa) (b := SqPack.T5.Cell19.CutGd.S47e47008abee60ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47e47008abee60ac.valid
theorem cents2abbbabbababbaa : SqPack.T5.Cell19.CutGd.S47e47008abee60ac.fees.pass 25 44 (select hg2abbbabbababbaa hw) (select vg2abbbabbababbaa vw) = true := by decide +kernel
theorem g2abbbabbababbaa : At table 25 44 (3/16384) (1/4096) r2abbbabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbababbaa hg2abbbabbababbaa vg2abbbabbababbaa cents2abbbabbababbaa
noncomputable def r2abbbabbababbab : Panel := {r2abbbabbababba with yl := r2abbbabbababba.yl.mid r2abbbabbababba.yr}
noncomputable def hg2abbbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbababbab : SqPack.T5.Cell19.CutGd.Sa182ccb3564c7e5c.fees.valid (3/16384) (1/4096) r2abbbabbababbab = true := by rw [panel_eq (a := r2abbbabbababbab) (b := SqPack.T5.Cell19.CutGd.Sa182ccb3564c7e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa182ccb3564c7e5c.valid
theorem cents2abbbabbababbab : SqPack.T5.Cell19.CutGd.Sa182ccb3564c7e5c.fees.pass 25 44 (select hg2abbbabbababbab hw) (select vg2abbbabbababbab vw) = true := by decide +kernel
theorem g2abbbabbababbab : At table 25 44 (3/16384) (1/4096) r2abbbabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbababbab hg2abbbabbababbab vg2abbbabbababbab cents2abbbabbababbab
theorem g2abbbabbababba : At table 25 44 (3/16384) (1/4096) r2abbbabbababba := cutY (region := r2abbbabbababba) g2abbbabbababbaa g2abbbabbababbab
noncomputable def r2abbbabbababbb : Panel := {r2abbbabbababb with xl := r2abbbabbababb.xl.mid r2abbbabbababb.xr}
noncomputable def r2abbbabbababbba : Panel := {r2abbbabbababbb with yr := r2abbbabbababbb.yl.mid r2abbbabbababbb.yr}
noncomputable def hg2abbbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbabbababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbababbba : SqPack.T5.Cell19.CutGd.S4bd721be08e3ffde.fees.valid (3/16384) (1/4096) r2abbbabbababbba = true := by rw [panel_eq (a := r2abbbabbababbba) (b := SqPack.T5.Cell19.CutGd.S4bd721be08e3ffde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bd721be08e3ffde.valid
theorem cents2abbbabbababbba : SqPack.T5.Cell19.CutGd.S4bd721be08e3ffde.fees.pass 25 44 (select hg2abbbabbababbba hw) (select vg2abbbabbababbba vw) = true := by decide +kernel
theorem g2abbbabbababbba : At table 25 44 (3/16384) (1/4096) r2abbbabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbababbba hg2abbbabbababbba vg2abbbabbababbba cents2abbbabbababbba
noncomputable def r2abbbabbababbbb : Panel := {r2abbbabbababbb with yl := r2abbbabbababbb.yl.mid r2abbbabbababbb.yr}
noncomputable def hg2abbbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbababbbb : SqPack.T5.Cell19.CutGd.S69c53dc6013f4593.fees.valid (3/16384) (1/4096) r2abbbabbababbbb = true := by rw [panel_eq (a := r2abbbabbababbbb) (b := SqPack.T5.Cell19.CutGd.S69c53dc6013f4593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69c53dc6013f4593.valid
theorem cents2abbbabbababbbb : SqPack.T5.Cell19.CutGd.S69c53dc6013f4593.fees.pass 25 44 (select hg2abbbabbababbbb hw) (select vg2abbbabbababbbb vw) = true := by decide +kernel
theorem g2abbbabbababbbb : At table 25 44 (3/16384) (1/4096) r2abbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbababbbb hg2abbbabbababbbb vg2abbbabbababbbb cents2abbbabbababbbb
theorem g2abbbabbababbb : At table 25 44 (3/16384) (1/4096) r2abbbabbababbb := cutY (region := r2abbbabbababbb) g2abbbabbababbba g2abbbabbababbbb
theorem g2abbbabbababb : At table 25 44 (3/16384) (1/4096) r2abbbabbababb := cutX (region := r2abbbabbababb) g2abbbabbababba g2abbbabbababbb
theorem g2abbbabbabab : At table 25 44 (3/16384) (1/4096) r2abbbabbabab := cutY (region := r2abbbabbabab) g2abbbabbababa g2abbbabbababb
theorem g2abbbabbaba : At table 25 44 (3/16384) (1/4096) r2abbbabbaba := cutX (region := r2abbbabbaba) g2abbbabbabaa g2abbbabbabab
noncomputable def r2abbbabbabb : Panel := {r2abbbabbab with yl := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def hg2abbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabb : SqPack.T5.Cell19.CutGd.S7ad4abdf8886bce3.fees.valid (3/16384) (1/4096) r2abbbabbabb = true := by rw [panel_eq (a := r2abbbabbabb) (b := SqPack.T5.Cell19.CutGd.S7ad4abdf8886bce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ad4abdf8886bce3.valid
theorem cents2abbbabbabb : SqPack.T5.Cell19.CutGd.S7ad4abdf8886bce3.fees.pass 25 44 (select hg2abbbabbabb hw) (select vg2abbbabbabb vw) = true := by decide +kernel
theorem g2abbbabbabb : At table 25 44 (3/16384) (1/4096) r2abbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabb hg2abbbabbabb vg2abbbabbabb cents2abbbabbabb
theorem g2abbbabbab : At table 25 44 (3/16384) (1/4096) r2abbbabbab := cutY (region := r2abbbabbab) g2abbbabbaba g2abbbabbabb
theorem g2abbbabba : At table 25 44 (3/16384) (1/4096) r2abbbabba := cutX (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with xr := r2abbbabbb.xl.mid r2abbbabbb.xr}
noncomputable def r2abbbabbbaa : Panel := {r2abbbabbba with yr := r2abbbabbba.yl.mid r2abbbabbba.yr}
noncomputable def r2abbbabbbaaa : Panel := {r2abbbabbbaa with xr := r2abbbabbbaa.xl.mid r2abbbabbbaa.xr}
noncomputable def r2abbbabbbaaaa : Panel := {r2abbbabbbaaa with yr := r2abbbabbbaaa.yl.mid r2abbbabbbaaa.yr}
noncomputable def hg2abbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sacd923075336e303.fees.valid (3/16384) (1/4096) r2abbbabbbaaaa = true := by rw [panel_eq (a := r2abbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sacd923075336e303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacd923075336e303.valid
theorem cents2abbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sacd923075336e303.fees.pass 25 44 (select hg2abbbabbbaaaa hw) (select vg2abbbabbbaaaa vw) = true := by decide +kernel
theorem g2abbbabbbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaaaa hg2abbbabbbaaaa vg2abbbabbbaaaa cents2abbbabbbaaaa
noncomputable def r2abbbabbbaaab : Panel := {r2abbbabbbaaa with yl := r2abbbabbbaaa.yl.mid r2abbbabbbaaa.yr}
noncomputable def hg2abbbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaaab : SqPack.T5.Cell19.CutGd.Sd189de103d04127b.fees.valid (3/16384) (1/4096) r2abbbabbbaaab = true := by rw [panel_eq (a := r2abbbabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd189de103d04127b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd189de103d04127b.valid
theorem cents2abbbabbbaaab : SqPack.T5.Cell19.CutGd.Sd189de103d04127b.fees.pass 25 44 (select hg2abbbabbbaaab hw) (select vg2abbbabbbaaab vw) = true := by decide +kernel
theorem g2abbbabbbaaab : At table 25 44 (3/16384) (1/4096) r2abbbabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaaab hg2abbbabbbaaab vg2abbbabbbaaab cents2abbbabbbaaab
theorem g2abbbabbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbabbbaaa := cutY (region := r2abbbabbbaaa) g2abbbabbbaaaa g2abbbabbbaaab
noncomputable def r2abbbabbbaab : Panel := {r2abbbabbbaa with xl := r2abbbabbbaa.xl.mid r2abbbabbbaa.xr}
noncomputable def r2abbbabbbaaba : Panel := {r2abbbabbbaab with yr := r2abbbabbbaab.yl.mid r2abbbabbbaab.yr}
noncomputable def hg2abbbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaaba : SqPack.T5.Cell19.CutGd.S3013840cf60920eb.fees.valid (3/16384) (1/4096) r2abbbabbbaaba = true := by rw [panel_eq (a := r2abbbabbbaaba) (b := SqPack.T5.Cell19.CutGd.S3013840cf60920eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3013840cf60920eb.valid
theorem cents2abbbabbbaaba : SqPack.T5.Cell19.CutGd.S3013840cf60920eb.fees.pass 25 44 (select hg2abbbabbbaaba hw) (select vg2abbbabbbaaba vw) = true := by decide +kernel
theorem g2abbbabbbaaba : At table 25 44 (3/16384) (1/4096) r2abbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaaba hg2abbbabbbaaba vg2abbbabbbaaba cents2abbbabbbaaba
noncomputable def r2abbbabbbaabb : Panel := {r2abbbabbbaab with yl := r2abbbabbbaab.yl.mid r2abbbabbbaab.yr}
noncomputable def hg2abbbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaabb : SqPack.T5.Cell19.CutGd.S4a2033c2086c54a7.fees.valid (3/16384) (1/4096) r2abbbabbbaabb = true := by rw [panel_eq (a := r2abbbabbbaabb) (b := SqPack.T5.Cell19.CutGd.S4a2033c2086c54a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a2033c2086c54a7.valid
theorem cents2abbbabbbaabb : SqPack.T5.Cell19.CutGd.S4a2033c2086c54a7.fees.pass 25 44 (select hg2abbbabbbaabb hw) (select vg2abbbabbbaabb vw) = true := by decide +kernel
theorem g2abbbabbbaabb : At table 25 44 (3/16384) (1/4096) r2abbbabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaabb hg2abbbabbbaabb vg2abbbabbbaabb cents2abbbabbbaabb
theorem g2abbbabbbaab : At table 25 44 (3/16384) (1/4096) r2abbbabbbaab := cutY (region := r2abbbabbbaab) g2abbbabbbaaba g2abbbabbbaabb
theorem g2abbbabbbaa : At table 25 44 (3/16384) (1/4096) r2abbbabbbaa := cutX (region := r2abbbabbbaa) g2abbbabbbaaa g2abbbabbbaab
noncomputable def r2abbbabbbab : Panel := {r2abbbabbba with yl := r2abbbabbba.yl.mid r2abbbabbba.yr}
noncomputable def hg2abbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbab : SqPack.T5.Cell19.CutGd.Sf52583f04250cecb.fees.valid (3/16384) (1/4096) r2abbbabbbab = true := by rw [panel_eq (a := r2abbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf52583f04250cecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf52583f04250cecb.valid
theorem cents2abbbabbbab : SqPack.T5.Cell19.CutGd.Sf52583f04250cecb.fees.pass 25 44 (select hg2abbbabbbab hw) (select vg2abbbabbbab vw) = true := by decide +kernel
theorem g2abbbabbbab : At table 25 44 (3/16384) (1/4096) r2abbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbab hg2abbbabbbab vg2abbbabbbab cents2abbbabbbab
theorem g2abbbabbba : At table 25 44 (3/16384) (1/4096) r2abbbabbba := cutY (region := r2abbbabbba) g2abbbabbbaa g2abbbabbbab
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with xl := r2abbbabbb.xl.mid r2abbbabbb.xr}
noncomputable def r2abbbabbbba : Panel := {r2abbbabbbb with yr := r2abbbabbbb.yl.mid r2abbbabbbb.yr}
noncomputable def r2abbbabbbbaa : Panel := {r2abbbabbbba with xr := r2abbbabbbba.xl.mid r2abbbabbbba.xr}
noncomputable def r2abbbabbbbaaa : Panel := {r2abbbabbbbaa with yr := r2abbbabbbbaa.yl.mid r2abbbabbbbaa.yr}
noncomputable def hg2abbbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaaa : SqPack.T5.Cell19.CutGd.S3ab3b71c854f3340.fees.valid (3/16384) (1/4096) r2abbbabbbbaaa = true := by rw [panel_eq (a := r2abbbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S3ab3b71c854f3340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ab3b71c854f3340.valid
theorem cents2abbbabbbbaaa : SqPack.T5.Cell19.CutGd.S3ab3b71c854f3340.fees.pass 25 44 (select hg2abbbabbbbaaa hw) (select vg2abbbabbbbaaa vw) = true := by decide +kernel
theorem g2abbbabbbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaaa hg2abbbabbbbaaa vg2abbbabbbbaaa cents2abbbabbbbaaa
noncomputable def r2abbbabbbbaab : Panel := {r2abbbabbbbaa with yl := r2abbbabbbbaa.yl.mid r2abbbabbbbaa.yr}
noncomputable def hg2abbbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaab : SqPack.T5.Cell19.CutGd.Sd621daffcd23e3ff.fees.valid (3/16384) (1/4096) r2abbbabbbbaab = true := by rw [panel_eq (a := r2abbbabbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd621daffcd23e3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd621daffcd23e3ff.valid
theorem cents2abbbabbbbaab : SqPack.T5.Cell19.CutGd.Sd621daffcd23e3ff.fees.pass 25 44 (select hg2abbbabbbbaab hw) (select vg2abbbabbbbaab vw) = true := by decide +kernel
theorem g2abbbabbbbaab : At table 25 44 (3/16384) (1/4096) r2abbbabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaab hg2abbbabbbbaab vg2abbbabbbbaab cents2abbbabbbbaab
theorem g2abbbabbbbaa : At table 25 44 (3/16384) (1/4096) r2abbbabbbbaa := cutY (region := r2abbbabbbbaa) g2abbbabbbbaaa g2abbbabbbbaab
noncomputable def r2abbbabbbbab : Panel := {r2abbbabbbba with xl := r2abbbabbbba.xl.mid r2abbbabbbba.xr}
noncomputable def r2abbbabbbbaba : Panel := {r2abbbabbbbab with yr := r2abbbabbbbab.yl.mid r2abbbabbbbab.yr}
noncomputable def hg2abbbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaba : SqPack.T5.Cell19.CutGd.S3364d3dc2c782120.fees.valid (3/16384) (1/4096) r2abbbabbbbaba = true := by rw [panel_eq (a := r2abbbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S3364d3dc2c782120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3364d3dc2c782120.valid
theorem cents2abbbabbbbaba : SqPack.T5.Cell19.CutGd.S3364d3dc2c782120.fees.pass 25 44 (select hg2abbbabbbbaba hw) (select vg2abbbabbbbaba vw) = true := by decide +kernel
theorem g2abbbabbbbaba : At table 25 44 (3/16384) (1/4096) r2abbbabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaba hg2abbbabbbbaba vg2abbbabbbbaba cents2abbbabbbbaba
noncomputable def r2abbbabbbbabb : Panel := {r2abbbabbbbab with yl := r2abbbabbbbab.yl.mid r2abbbabbbbab.yr}
noncomputable def hg2abbbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbabb : SqPack.T5.Cell19.CutGd.S9a1fcf70725d147a.fees.valid (3/16384) (1/4096) r2abbbabbbbabb = true := by rw [panel_eq (a := r2abbbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S9a1fcf70725d147a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a1fcf70725d147a.valid
theorem cents2abbbabbbbabb : SqPack.T5.Cell19.CutGd.S9a1fcf70725d147a.fees.pass 25 44 (select hg2abbbabbbbabb hw) (select vg2abbbabbbbabb vw) = true := by decide +kernel
theorem g2abbbabbbbabb : At table 25 44 (3/16384) (1/4096) r2abbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbabb hg2abbbabbbbabb vg2abbbabbbbabb cents2abbbabbbbabb
theorem g2abbbabbbbab : At table 25 44 (3/16384) (1/4096) r2abbbabbbbab := cutY (region := r2abbbabbbbab) g2abbbabbbbaba g2abbbabbbbabb
theorem g2abbbabbbba : At table 25 44 (3/16384) (1/4096) r2abbbabbbba := cutX (region := r2abbbabbbba) g2abbbabbbbaa g2abbbabbbbab
noncomputable def r2abbbabbbbb : Panel := {r2abbbabbbb with yl := r2abbbabbbb.yl.mid r2abbbabbbb.yr}
noncomputable def hg2abbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbb : SqPack.T5.Cell19.CutGd.S5765380561534f13.fees.valid (3/16384) (1/4096) r2abbbabbbbb = true := by rw [panel_eq (a := r2abbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S5765380561534f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5765380561534f13.valid
theorem cents2abbbabbbbb : SqPack.T5.Cell19.CutGd.S5765380561534f13.fees.pass 25 44 (select hg2abbbabbbbb hw) (select vg2abbbabbbbb vw) = true := by decide +kernel
theorem g2abbbabbbbb : At table 25 44 (3/16384) (1/4096) r2abbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbb hg2abbbabbbbb vg2abbbabbbbb cents2abbbabbbbb
theorem g2abbbabbbb : At table 25 44 (3/16384) (1/4096) r2abbbabbbb := cutY (region := r2abbbabbbb) g2abbbabbbba g2abbbabbbbb
theorem g2abbbabbb : At table 25 44 (3/16384) (1/4096) r2abbbabbb := cutX (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 25 44 (3/16384) (1/4096) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 25 44 (3/16384) (1/4096) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
#print axioms g2abbbab
end SqPack.T5.Cell19.Cut25N44B0
