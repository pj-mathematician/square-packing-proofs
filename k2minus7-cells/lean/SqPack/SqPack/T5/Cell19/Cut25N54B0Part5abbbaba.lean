import SqPack.T5.Cell19.Cut25N54B0Frame1
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd619
import SqPack.T5.Cell19.CutGd620
import SqPack.T5.Cell19.CutGd621
import SqPack.T5.Cell19.CutGd622
import SqPack.T5.Cell19.CutGd623
import SqPack.T5.Cell19.CutGd624
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r5abbbaba : Panel := {r5abbbab with xr := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with yr := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with xr := r5abbbabaa.xl.mid r5abbbabaa.xr}
noncomputable def r5abbbabaaaa : Panel := {r5abbbabaaa with yr := r5abbbabaaa.yl.mid r5abbbabaaa.yr}
noncomputable def r5abbbabaaaaa : Panel := {r5abbbabaaaa with xr := r5abbbabaaaa.xl.mid r5abbbabaaaa.xr}
noncomputable def r5abbbabaaaaaa : Panel := {r5abbbabaaaaa with yr := r5abbbabaaaaa.yl.mid r5abbbabaaaaa.yr}
noncomputable def hg5abbbabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbabaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaa : SqPack.T5.Cell19.CutGd.Se847f8374ff1dff2.fees.valid (3/16384) (1/4096) r5abbbabaaaaaa = true := by rw [panel_eq (a := r5abbbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Se847f8374ff1dff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se847f8374ff1dff2.valid
theorem cents5abbbabaaaaaa : SqPack.T5.Cell19.CutGd.Se847f8374ff1dff2.fees.pass 25 54 (select hg5abbbabaaaaaa hw) (select vg5abbbabaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaa : At table 25 54 (3/16384) (1/4096) r5abbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaa hg5abbbabaaaaaa vg5abbbabaaaaaa cents5abbbabaaaaaa
noncomputable def r5abbbabaaaaab : Panel := {r5abbbabaaaaa with yl := r5abbbabaaaaa.yl.mid r5abbbabaaaaa.yr}
noncomputable def r5abbbabaaaaaba : Panel := {r5abbbabaaaaab with xr := r5abbbabaaaaab.xl.mid r5abbbabaaaaab.xr}
noncomputable def r5abbbabaaaaabaa : Panel := {r5abbbabaaaaaba with yr := r5abbbabaaaaaba.yl.mid r5abbbabaaaaaba.yr}
noncomputable def hg5abbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbabaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabaa : SqPack.T5.Cell19.CutGd.S3394c065add48426.fees.valid (3/16384) (1/4096) r5abbbabaaaaabaa = true := by rw [panel_eq (a := r5abbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S3394c065add48426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3394c065add48426.valid
theorem cents5abbbabaaaaabaa : SqPack.T5.Cell19.CutGd.S3394c065add48426.fees.pass 25 54 (select hg5abbbabaaaaabaa hw) (select vg5abbbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabaa : At table 25 54 (3/16384) (1/4096) r5abbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabaa hg5abbbabaaaaabaa vg5abbbabaaaaabaa cents5abbbabaaaaabaa
noncomputable def r5abbbabaaaaabab : Panel := {r5abbbabaaaaaba with yl := r5abbbabaaaaaba.yl.mid r5abbbabaaaaaba.yr}
noncomputable def hg5abbbabaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbbabaaaaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabab : SqPack.T5.Cell19.CutGd.Sdf39b6b4b9d071b3.fees.valid (3/16384) (1/4096) r5abbbabaaaaabab = true := by rw [panel_eq (a := r5abbbabaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sdf39b6b4b9d071b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf39b6b4b9d071b3.valid
theorem cents5abbbabaaaaabab : SqPack.T5.Cell19.CutGd.Sdf39b6b4b9d071b3.fees.pass 25 54 (select hg5abbbabaaaaabab hw) (select vg5abbbabaaaaabab vw) = true := by decide +kernel
theorem g5abbbabaaaaabab : At table 25 54 (3/16384) (1/4096) r5abbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabab hg5abbbabaaaaabab vg5abbbabaaaaabab cents5abbbabaaaaabab
theorem g5abbbabaaaaaba : At table 25 54 (3/16384) (1/4096) r5abbbabaaaaaba := cutY (region := r5abbbabaaaaaba) g5abbbabaaaaabaa g5abbbabaaaaabab
noncomputable def r5abbbabaaaaabb : Panel := {r5abbbabaaaaab with xl := r5abbbabaaaaab.xl.mid r5abbbabaaaaab.xr}
noncomputable def r5abbbabaaaaabba : Panel := {r5abbbabaaaaabb with yr := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def hg5abbbabaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbabaaaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabba : SqPack.T5.Cell19.CutGd.S668b9b92772551b2.fees.valid (3/16384) (1/4096) r5abbbabaaaaabba = true := by rw [panel_eq (a := r5abbbabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S668b9b92772551b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S668b9b92772551b2.valid
theorem cents5abbbabaaaaabba : SqPack.T5.Cell19.CutGd.S668b9b92772551b2.fees.pass 25 54 (select hg5abbbabaaaaabba hw) (select vg5abbbabaaaaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaabba : At table 25 54 (3/16384) (1/4096) r5abbbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabba hg5abbbabaaaaabba vg5abbbabaaaaabba cents5abbbabaaaaabba
noncomputable def r5abbbabaaaaabbb : Panel := {r5abbbabaaaaabb with yl := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def r5abbbabaaaaabbba : Panel := {r5abbbabaaaaabbb with xr := r5abbbabaaaaabbb.xl.mid r5abbbabaaaaabbb.xr}
noncomputable def r5abbbabaaaaabbbaa : Panel := {r5abbbabaaaaabbba with yr := r5abbbabaaaaabbba.yl.mid r5abbbabaaaaabbba.yr}
noncomputable def hg5abbbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbabaaaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sa2a8b67bcc577046.fees.valid (3/16384) (1/4096) r5abbbabaaaaabbbaa = true := by rw [panel_eq (a := r5abbbabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa2a8b67bcc577046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2a8b67bcc577046.valid
theorem cents5abbbabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sa2a8b67bcc577046.fees.pass 25 54 (select hg5abbbabaaaaabbbaa hw) (select vg5abbbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaa : At table 25 54 (3/16384) (1/4096) r5abbbabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaa hg5abbbabaaaaabbbaa vg5abbbabaaaaabbbaa cents5abbbabaaaaabbbaa
noncomputable def r5abbbabaaaaabbbab : Panel := {r5abbbabaaaaabbba with yl := r5abbbabaaaaabbba.yl.mid r5abbbabaaaaabbba.yr}
noncomputable def hg5abbbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbab : SqPack.T5.Cell19.CutGd.S19621864a5492e5d.fees.valid (3/16384) (1/4096) r5abbbabaaaaabbbab = true := by rw [panel_eq (a := r5abbbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S19621864a5492e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19621864a5492e5d.valid
theorem cents5abbbabaaaaabbbab : SqPack.T5.Cell19.CutGd.S19621864a5492e5d.fees.pass 25 54 (select hg5abbbabaaaaabbbab hw) (select vg5abbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbab : At table 25 54 (3/16384) (1/4096) r5abbbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbab hg5abbbabaaaaabbbab vg5abbbabaaaaabbbab cents5abbbabaaaaabbbab
theorem g5abbbabaaaaabbba : At table 25 54 (3/16384) (1/4096) r5abbbabaaaaabbba := cutY (region := r5abbbabaaaaabbba) g5abbbabaaaaabbbaa g5abbbabaaaaabbbab
noncomputable def r5abbbabaaaaabbbb : Panel := {r5abbbabaaaaabbb with xl := r5abbbabaaaaabbb.xl.mid r5abbbabaaaaabbb.xr}
noncomputable def r5abbbabaaaaabbbba : Panel := {r5abbbabaaaaabbbb with yr := r5abbbabaaaaabbbb.yl.mid r5abbbabaaaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbabaaaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbba : SqPack.T5.Cell19.CutGd.S1fc6b9199620b309.fees.valid (3/16384) (1/4096) r5abbbabaaaaabbbba = true := by rw [panel_eq (a := r5abbbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S1fc6b9199620b309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fc6b9199620b309.valid
theorem cents5abbbabaaaaabbbba : SqPack.T5.Cell19.CutGd.S1fc6b9199620b309.fees.pass 25 54 (select hg5abbbabaaaaabbbba hw) (select vg5abbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbba : At table 25 54 (3/16384) (1/4096) r5abbbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbba hg5abbbabaaaaabbbba vg5abbbabaaaaabbbba cents5abbbabaaaaabbbba
noncomputable def r5abbbabaaaaabbbbb : Panel := {r5abbbabaaaaabbbb with yl := r5abbbabaaaaabbbb.yl.mid r5abbbabaaaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S513e4682e9bbe99a.fees.valid (3/16384) (1/4096) r5abbbabaaaaabbbbb = true := by rw [panel_eq (a := r5abbbabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S513e4682e9bbe99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S513e4682e9bbe99a.valid
theorem cents5abbbabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S513e4682e9bbe99a.fees.pass 25 54 (select hg5abbbabaaaaabbbbb hw) (select vg5abbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbb : At table 25 54 (3/16384) (1/4096) r5abbbabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbb hg5abbbabaaaaabbbbb vg5abbbabaaaaabbbbb cents5abbbabaaaaabbbbb
theorem g5abbbabaaaaabbbb : At table 25 54 (3/16384) (1/4096) r5abbbabaaaaabbbb := cutY (region := r5abbbabaaaaabbbb) g5abbbabaaaaabbbba g5abbbabaaaaabbbbb
theorem g5abbbabaaaaabbb : At table 25 54 (3/16384) (1/4096) r5abbbabaaaaabbb := cutX (region := r5abbbabaaaaabbb) g5abbbabaaaaabbba g5abbbabaaaaabbbb
theorem g5abbbabaaaaabb : At table 25 54 (3/16384) (1/4096) r5abbbabaaaaabb := cutY (region := r5abbbabaaaaabb) g5abbbabaaaaabba g5abbbabaaaaabbb
theorem g5abbbabaaaaab : At table 25 54 (3/16384) (1/4096) r5abbbabaaaaab := cutX (region := r5abbbabaaaaab) g5abbbabaaaaaba g5abbbabaaaaabb
theorem g5abbbabaaaaa : At table 25 54 (3/16384) (1/4096) r5abbbabaaaaa := cutY (region := r5abbbabaaaaa) g5abbbabaaaaaa g5abbbabaaaaab
noncomputable def r5abbbabaaaab : Panel := {r5abbbabaaaa with xl := r5abbbabaaaa.xl.mid r5abbbabaaaa.xr}
noncomputable def hg5abbbabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbabaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaab : SqPack.T5.Cell19.CutGd.Sed711245e121b795.fees.valid (3/16384) (1/4096) r5abbbabaaaab = true := by rw [panel_eq (a := r5abbbabaaaab) (b := SqPack.T5.Cell19.CutGd.Sed711245e121b795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed711245e121b795.valid
theorem cents5abbbabaaaab : SqPack.T5.Cell19.CutGd.Sed711245e121b795.fees.pass 25 54 (select hg5abbbabaaaab hw) (select vg5abbbabaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaab : At table 25 54 (3/16384) (1/4096) r5abbbabaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaab hg5abbbabaaaab vg5abbbabaaaab cents5abbbabaaaab
theorem g5abbbabaaaa : At table 25 54 (3/16384) (1/4096) r5abbbabaaaa := cutX (region := r5abbbabaaaa) g5abbbabaaaaa g5abbbabaaaab
noncomputable def r5abbbabaaab : Panel := {r5abbbabaaa with yl := r5abbbabaaa.yl.mid r5abbbabaaa.yr}
noncomputable def hg5abbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaab : SqPack.T5.Cell19.CutGd.S648be916acc9d63d.fees.valid (3/16384) (1/4096) r5abbbabaaab = true := by rw [panel_eq (a := r5abbbabaaab) (b := SqPack.T5.Cell19.CutGd.S648be916acc9d63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S648be916acc9d63d.valid
theorem cents5abbbabaaab : SqPack.T5.Cell19.CutGd.S648be916acc9d63d.fees.pass 25 54 (select hg5abbbabaaab hw) (select vg5abbbabaaab vw) = true := by decide +kernel
theorem g5abbbabaaab : At table 25 54 (3/16384) (1/4096) r5abbbabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaab hg5abbbabaaab vg5abbbabaaab cents5abbbabaaab
theorem g5abbbabaaa : At table 25 54 (3/16384) (1/4096) r5abbbabaaa := cutY (region := r5abbbabaaa) g5abbbabaaaa g5abbbabaaab
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with xl := r5abbbabaa.xl.mid r5abbbabaa.xr}
noncomputable def r5abbbabaaba : Panel := {r5abbbabaab with yr := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def hg5abbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaba : SqPack.T5.Cell19.CutGd.Sb989cec62222d733.fees.valid (3/16384) (1/4096) r5abbbabaaba = true := by rw [panel_eq (a := r5abbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sb989cec62222d733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb989cec62222d733.valid
theorem cents5abbbabaaba : SqPack.T5.Cell19.CutGd.Sb989cec62222d733.fees.pass 25 54 (select hg5abbbabaaba hw) (select vg5abbbabaaba vw) = true := by decide +kernel
theorem g5abbbabaaba : At table 25 54 (3/16384) (1/4096) r5abbbabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaba hg5abbbabaaba vg5abbbabaaba cents5abbbabaaba
noncomputable def r5abbbabaabb : Panel := {r5abbbabaab with yl := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def r5abbbabaabba : Panel := {r5abbbabaabb with xr := r5abbbabaabb.xl.mid r5abbbabaabb.xr}
noncomputable def hg5abbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabba : SqPack.T5.Cell19.CutGd.Sc1b0b90dbade8093.fees.valid (3/16384) (1/4096) r5abbbabaabba = true := by rw [panel_eq (a := r5abbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sc1b0b90dbade8093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1b0b90dbade8093.valid
theorem cents5abbbabaabba : SqPack.T5.Cell19.CutGd.Sc1b0b90dbade8093.fees.pass 25 54 (select hg5abbbabaabba hw) (select vg5abbbabaabba vw) = true := by decide +kernel
theorem g5abbbabaabba : At table 25 54 (3/16384) (1/4096) r5abbbabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabba hg5abbbabaabba vg5abbbabaabba cents5abbbabaabba
noncomputable def r5abbbabaabbb : Panel := {r5abbbabaabb with xl := r5abbbabaabb.xl.mid r5abbbabaabb.xr}
noncomputable def r5abbbabaabbba : Panel := {r5abbbabaabbb with yr := r5abbbabaabbb.yl.mid r5abbbabaabbb.yr}
noncomputable def r5abbbabaabbbaa : Panel := {r5abbbabaabbba with xr := r5abbbabaabbba.xl.mid r5abbbabaabbba.xr}
noncomputable def r5abbbabaabbbaaa : Panel := {r5abbbabaabbbaa with yr := r5abbbabaabbbaa.yl.mid r5abbbabaabbbaa.yr}
noncomputable def r5abbbabaabbbaaaa : Panel := {r5abbbabaabbbaaa with xr := r5abbbabaabbbaaa.xl.mid r5abbbabaabbbaaa.xr}
noncomputable def hg5abbbabaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbbabaabbbaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaa : SqPack.T5.Cell19.CutGd.S31ee6208088c3d00.fees.valid (3/16384) (1/4096) r5abbbabaabbbaaaa = true := by rw [panel_eq (a := r5abbbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S31ee6208088c3d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31ee6208088c3d00.valid
theorem cents5abbbabaabbbaaaa : SqPack.T5.Cell19.CutGd.S31ee6208088c3d00.fees.pass 25 54 (select hg5abbbabaabbbaaaa hw) (select vg5abbbabaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaa : At table 25 54 (3/16384) (1/4096) r5abbbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaa hg5abbbabaabbbaaaa vg5abbbabaabbbaaaa cents5abbbabaabbbaaaa
noncomputable def r5abbbabaabbbaaab : Panel := {r5abbbabaabbbaaa with xl := r5abbbabaabbbaaa.xl.mid r5abbbabaabbbaaa.xr}
noncomputable def hg5abbbabaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbabaabbbaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaab : SqPack.T5.Cell19.CutGd.S68cb5084628d9d59.fees.valid (3/16384) (1/4096) r5abbbabaabbbaaab = true := by rw [panel_eq (a := r5abbbabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S68cb5084628d9d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68cb5084628d9d59.valid
theorem cents5abbbabaabbbaaab : SqPack.T5.Cell19.CutGd.S68cb5084628d9d59.fees.pass 25 54 (select hg5abbbabaabbbaaab hw) (select vg5abbbabaabbbaaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaab : At table 25 54 (3/16384) (1/4096) r5abbbabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaab hg5abbbabaabbbaaab vg5abbbabaabbbaaab cents5abbbabaabbbaaab
theorem g5abbbabaabbbaaa : At table 25 54 (3/16384) (1/4096) r5abbbabaabbbaaa := cutX (region := r5abbbabaabbbaaa) g5abbbabaabbbaaaa g5abbbabaabbbaaab
noncomputable def r5abbbabaabbbaab : Panel := {r5abbbabaabbbaa with yl := r5abbbabaabbbaa.yl.mid r5abbbabaabbbaa.yr}
noncomputable def hg5abbbabaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaab : SqPack.T5.Cell19.CutGd.Sc55cf4a9bbf9557f.fees.valid (3/16384) (1/4096) r5abbbabaabbbaab = true := by rw [panel_eq (a := r5abbbabaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sc55cf4a9bbf9557f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc55cf4a9bbf9557f.valid
theorem cents5abbbabaabbbaab : SqPack.T5.Cell19.CutGd.Sc55cf4a9bbf9557f.fees.pass 25 54 (select hg5abbbabaabbbaab hw) (select vg5abbbabaabbbaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaab : At table 25 54 (3/16384) (1/4096) r5abbbabaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaab hg5abbbabaabbbaab vg5abbbabaabbbaab cents5abbbabaabbbaab
theorem g5abbbabaabbbaa : At table 25 54 (3/16384) (1/4096) r5abbbabaabbbaa := cutY (region := r5abbbabaabbbaa) g5abbbabaabbbaaa g5abbbabaabbbaab
noncomputable def r5abbbabaabbbab : Panel := {r5abbbabaabbba with xl := r5abbbabaabbba.xl.mid r5abbbabaabbba.xr}
noncomputable def r5abbbabaabbbaba : Panel := {r5abbbabaabbbab with yr := r5abbbabaabbbab.yl.mid r5abbbabaabbbab.yr}
noncomputable def hg5abbbabaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbabaabbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaba : SqPack.T5.Cell19.CutGd.S761ca3a33c0936e5.fees.valid (3/16384) (1/4096) r5abbbabaabbbaba = true := by rw [panel_eq (a := r5abbbabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S761ca3a33c0936e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S761ca3a33c0936e5.valid
theorem cents5abbbabaabbbaba : SqPack.T5.Cell19.CutGd.S761ca3a33c0936e5.fees.pass 25 54 (select hg5abbbabaabbbaba hw) (select vg5abbbabaabbbaba vw) = true := by decide +kernel
theorem g5abbbabaabbbaba : At table 25 54 (3/16384) (1/4096) r5abbbabaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaba hg5abbbabaabbbaba vg5abbbabaabbbaba cents5abbbabaabbbaba
noncomputable def r5abbbabaabbbabb : Panel := {r5abbbabaabbbab with yl := r5abbbabaabbbab.yl.mid r5abbbabaabbbab.yr}
noncomputable def hg5abbbabaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabb : SqPack.T5.Cell19.CutGd.S66ae589801aedf57.fees.valid (3/16384) (1/4096) r5abbbabaabbbabb = true := by rw [panel_eq (a := r5abbbabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S66ae589801aedf57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66ae589801aedf57.valid
theorem cents5abbbabaabbbabb : SqPack.T5.Cell19.CutGd.S66ae589801aedf57.fees.pass 25 54 (select hg5abbbabaabbbabb hw) (select vg5abbbabaabbbabb vw) = true := by decide +kernel
theorem g5abbbabaabbbabb : At table 25 54 (3/16384) (1/4096) r5abbbabaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabb hg5abbbabaabbbabb vg5abbbabaabbbabb cents5abbbabaabbbabb
theorem g5abbbabaabbbab : At table 25 54 (3/16384) (1/4096) r5abbbabaabbbab := cutY (region := r5abbbabaabbbab) g5abbbabaabbbaba g5abbbabaabbbabb
theorem g5abbbabaabbba : At table 25 54 (3/16384) (1/4096) r5abbbabaabbba := cutX (region := r5abbbabaabbba) g5abbbabaabbbaa g5abbbabaabbbab
noncomputable def r5abbbabaabbbb : Panel := {r5abbbabaabbb with yl := r5abbbabaabbb.yl.mid r5abbbabaabbb.yr}
noncomputable def hg5abbbabaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbb : SqPack.T5.Cell19.CutGd.S043f9e4d6d61724f.fees.valid (3/16384) (1/4096) r5abbbabaabbbb = true := by rw [panel_eq (a := r5abbbabaabbbb) (b := SqPack.T5.Cell19.CutGd.S043f9e4d6d61724f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S043f9e4d6d61724f.valid
theorem cents5abbbabaabbbb : SqPack.T5.Cell19.CutGd.S043f9e4d6d61724f.fees.pass 25 54 (select hg5abbbabaabbbb hw) (select vg5abbbabaabbbb vw) = true := by decide +kernel
theorem g5abbbabaabbbb : At table 25 54 (3/16384) (1/4096) r5abbbabaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbb hg5abbbabaabbbb vg5abbbabaabbbb cents5abbbabaabbbb
theorem g5abbbabaabbb : At table 25 54 (3/16384) (1/4096) r5abbbabaabbb := cutY (region := r5abbbabaabbb) g5abbbabaabbba g5abbbabaabbbb
theorem g5abbbabaabb : At table 25 54 (3/16384) (1/4096) r5abbbabaabb := cutX (region := r5abbbabaabb) g5abbbabaabba g5abbbabaabbb
theorem g5abbbabaab : At table 25 54 (3/16384) (1/4096) r5abbbabaab := cutY (region := r5abbbabaab) g5abbbabaaba g5abbbabaabb
theorem g5abbbabaa : At table 25 54 (3/16384) (1/4096) r5abbbabaa := cutX (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with xr := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with yr := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def r5abbbababaaa : Panel := {r5abbbababaa with xr := r5abbbababaa.xl.mid r5abbbababaa.xr}
noncomputable def r5abbbababaaaa : Panel := {r5abbbababaaa with yr := r5abbbababaaa.yl.mid r5abbbababaaa.yr}
noncomputable def r5abbbababaaaaa : Panel := {r5abbbababaaaa with xr := r5abbbababaaaa.xl.mid r5abbbababaaaa.xr}
noncomputable def r5abbbababaaaaaa : Panel := {r5abbbababaaaaa with yr := r5abbbababaaaaa.yl.mid r5abbbababaaaaa.yr}
noncomputable def hg5abbbababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaaa : SqPack.T5.Cell19.CutGd.S9b840ec666dba0a2.fees.valid (3/16384) (1/4096) r5abbbababaaaaaa = true := by rw [panel_eq (a := r5abbbababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S9b840ec666dba0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b840ec666dba0a2.valid
theorem cents5abbbababaaaaaa : SqPack.T5.Cell19.CutGd.S9b840ec666dba0a2.fees.pass 25 54 (select hg5abbbababaaaaaa hw) (select vg5abbbababaaaaaa vw) = true := by decide +kernel
theorem g5abbbababaaaaaa : At table 25 54 (3/16384) (1/4096) r5abbbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaaa hg5abbbababaaaaaa vg5abbbababaaaaaa cents5abbbababaaaaaa
noncomputable def r5abbbababaaaaab : Panel := {r5abbbababaaaaa with yl := r5abbbababaaaaa.yl.mid r5abbbababaaaaa.yr}
noncomputable def r5abbbababaaaaaba : Panel := {r5abbbababaaaaab with xr := r5abbbababaaaaab.xl.mid r5abbbababaaaaab.xr}
noncomputable def r5abbbababaaaaabaa : Panel := {r5abbbababaaaaaba with yr := r5abbbababaaaaaba.yl.mid r5abbbababaaaaaba.yr}
noncomputable def hg5abbbababaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabaa : SqPack.T5.Cell19.CutGd.Sef04aea6db9b9095.fees.valid (3/16384) (1/4096) r5abbbababaaaaabaa = true := by rw [panel_eq (a := r5abbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sef04aea6db9b9095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef04aea6db9b9095.valid
theorem cents5abbbababaaaaabaa : SqPack.T5.Cell19.CutGd.Sef04aea6db9b9095.fees.pass 25 54 (select hg5abbbababaaaaabaa hw) (select vg5abbbababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbababaaaaabaa : At table 25 54 (3/16384) (1/4096) r5abbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabaa hg5abbbababaaaaabaa vg5abbbababaaaaabaa cents5abbbababaaaaabaa
noncomputable def r5abbbababaaaaabab : Panel := {r5abbbababaaaaaba with yl := r5abbbababaaaaaba.yl.mid r5abbbababaaaaaba.yr}
noncomputable def hg5abbbababaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabab : SqPack.T5.Cell19.CutGd.S717257c67d576329.fees.valid (3/16384) (1/4096) r5abbbababaaaaabab = true := by rw [panel_eq (a := r5abbbababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S717257c67d576329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S717257c67d576329.valid
theorem cents5abbbababaaaaabab : SqPack.T5.Cell19.CutGd.S717257c67d576329.fees.pass 25 54 (select hg5abbbababaaaaabab hw) (select vg5abbbababaaaaabab vw) = true := by decide +kernel
theorem g5abbbababaaaaabab : At table 25 54 (3/16384) (1/4096) r5abbbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabab hg5abbbababaaaaabab vg5abbbababaaaaabab cents5abbbababaaaaabab
theorem g5abbbababaaaaaba : At table 25 54 (3/16384) (1/4096) r5abbbababaaaaaba := cutY (region := r5abbbababaaaaaba) g5abbbababaaaaabaa g5abbbababaaaaabab
noncomputable def r5abbbababaaaaabb : Panel := {r5abbbababaaaaab with xl := r5abbbababaaaaab.xl.mid r5abbbababaaaaab.xr}
noncomputable def r5abbbababaaaaabba : Panel := {r5abbbababaaaaabb with yr := r5abbbababaaaaabb.yl.mid r5abbbababaaaaabb.yr}
noncomputable def hg5abbbababaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabba : SqPack.T5.Cell19.CutGd.S115f9a90fe153120.fees.valid (3/16384) (1/4096) r5abbbababaaaaabba = true := by rw [panel_eq (a := r5abbbababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S115f9a90fe153120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S115f9a90fe153120.valid
theorem cents5abbbababaaaaabba : SqPack.T5.Cell19.CutGd.S115f9a90fe153120.fees.pass 25 54 (select hg5abbbababaaaaabba hw) (select vg5abbbababaaaaabba vw) = true := by decide +kernel
theorem g5abbbababaaaaabba : At table 25 54 (3/16384) (1/4096) r5abbbababaaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabba hg5abbbababaaaaabba vg5abbbababaaaaabba cents5abbbababaaaaabba
noncomputable def r5abbbababaaaaabbb : Panel := {r5abbbababaaaaabb with yl := r5abbbababaaaaabb.yl.mid r5abbbababaaaaabb.yr}
noncomputable def r5abbbababaaaaabbba : Panel := {r5abbbababaaaaabbb with xr := r5abbbababaaaaabbb.xl.mid r5abbbababaaaaabbb.xr}
noncomputable def r5abbbababaaaaabbbaa : Panel := {r5abbbababaaaaabbba with yr := r5abbbababaaaaabbba.yl.mid r5abbbababaaaaabbba.yr}
noncomputable def hg5abbbababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S4328387c9ca77712.fees.valid (3/16384) (1/4096) r5abbbababaaaaabbbaa = true := by rw [panel_eq (a := r5abbbababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S4328387c9ca77712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4328387c9ca77712.valid
theorem cents5abbbababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S4328387c9ca77712.fees.pass 25 54 (select hg5abbbababaaaaabbbaa hw) (select vg5abbbababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbaa : At table 25 54 (3/16384) (1/4096) r5abbbababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbaa hg5abbbababaaaaabbbaa vg5abbbababaaaaabbbaa cents5abbbababaaaaabbbaa
noncomputable def r5abbbababaaaaabbbab : Panel := {r5abbbababaaaaabbba with yl := r5abbbababaaaaabbba.yl.mid r5abbbababaaaaabbba.yr}
noncomputable def hg5abbbababaaaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sd7683c7da926d9c4.fees.valid (3/16384) (1/4096) r5abbbababaaaaabbbab = true := by rw [panel_eq (a := r5abbbababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sd7683c7da926d9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7683c7da926d9c4.valid
theorem cents5abbbababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sd7683c7da926d9c4.fees.pass 25 54 (select hg5abbbababaaaaabbbab hw) (select vg5abbbababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbab : At table 25 54 (3/16384) (1/4096) r5abbbababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbab hg5abbbababaaaaabbbab vg5abbbababaaaaabbbab cents5abbbababaaaaabbbab
theorem g5abbbababaaaaabbba : At table 25 54 (3/16384) (1/4096) r5abbbababaaaaabbba := cutY (region := r5abbbababaaaaabbba) g5abbbababaaaaabbbaa g5abbbababaaaaabbbab
noncomputable def r5abbbababaaaaabbbb : Panel := {r5abbbababaaaaabbb with xl := r5abbbababaaaaabbb.xl.mid r5abbbababaaaaabbb.xr}
noncomputable def hg5abbbababaaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabbbb : List (List ℕ) := [[],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sa450a40078a51a16.fees.valid (3/16384) (1/4096) r5abbbababaaaaabbbb = true := by rw [panel_eq (a := r5abbbababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa450a40078a51a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa450a40078a51a16.valid
theorem cents5abbbababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sa450a40078a51a16.fees.pass 25 54 (select hg5abbbababaaaaabbbb hw) (select vg5abbbababaaaaabbbb vw) = true := by decide +kernel
theorem g5abbbababaaaaabbbb : At table 25 54 (3/16384) (1/4096) r5abbbababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabbbb hg5abbbababaaaaabbbb vg5abbbababaaaaabbbb cents5abbbababaaaaabbbb
theorem g5abbbababaaaaabbb : At table 25 54 (3/16384) (1/4096) r5abbbababaaaaabbb := cutX (region := r5abbbababaaaaabbb) g5abbbababaaaaabbba g5abbbababaaaaabbbb
theorem g5abbbababaaaaabb : At table 25 54 (3/16384) (1/4096) r5abbbababaaaaabb := cutY (region := r5abbbababaaaaabb) g5abbbababaaaaabba g5abbbababaaaaabbb
theorem g5abbbababaaaaab : At table 25 54 (3/16384) (1/4096) r5abbbababaaaaab := cutX (region := r5abbbababaaaaab) g5abbbababaaaaaba g5abbbababaaaaabb
theorem g5abbbababaaaaa : At table 25 54 (3/16384) (1/4096) r5abbbababaaaaa := cutY (region := r5abbbababaaaaa) g5abbbababaaaaaa g5abbbababaaaaab
noncomputable def r5abbbababaaaab : Panel := {r5abbbababaaaa with xl := r5abbbababaaaa.xl.mid r5abbbababaaaa.xr}
noncomputable def hg5abbbababaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaab : SqPack.T5.Cell19.CutGd.S2231a3cb0057d0f1.fees.valid (3/16384) (1/4096) r5abbbababaaaab = true := by rw [panel_eq (a := r5abbbababaaaab) (b := SqPack.T5.Cell19.CutGd.S2231a3cb0057d0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2231a3cb0057d0f1.valid
theorem cents5abbbababaaaab : SqPack.T5.Cell19.CutGd.S2231a3cb0057d0f1.fees.pass 25 54 (select hg5abbbababaaaab hw) (select vg5abbbababaaaab vw) = true := by decide +kernel
theorem g5abbbababaaaab : At table 25 54 (3/16384) (1/4096) r5abbbababaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaab hg5abbbababaaaab vg5abbbababaaaab cents5abbbababaaaab
theorem g5abbbababaaaa : At table 25 54 (3/16384) (1/4096) r5abbbababaaaa := cutX (region := r5abbbababaaaa) g5abbbababaaaaa g5abbbababaaaab
noncomputable def r5abbbababaaab : Panel := {r5abbbababaaa with yl := r5abbbababaaa.yl.mid r5abbbababaaa.yr}
noncomputable def hg5abbbababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaab : SqPack.T5.Cell19.CutGd.Sb22c58b6932dc88c.fees.valid (3/16384) (1/4096) r5abbbababaaab = true := by rw [panel_eq (a := r5abbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sb22c58b6932dc88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb22c58b6932dc88c.valid
theorem cents5abbbababaaab : SqPack.T5.Cell19.CutGd.Sb22c58b6932dc88c.fees.pass 25 54 (select hg5abbbababaaab hw) (select vg5abbbababaaab vw) = true := by decide +kernel
theorem g5abbbababaaab : At table 25 54 (3/16384) (1/4096) r5abbbababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaab hg5abbbababaaab vg5abbbababaaab cents5abbbababaaab
theorem g5abbbababaaa : At table 25 54 (3/16384) (1/4096) r5abbbababaaa := cutY (region := r5abbbababaaa) g5abbbababaaaa g5abbbababaaab
noncomputable def r5abbbababaab : Panel := {r5abbbababaa with xl := r5abbbababaa.xl.mid r5abbbababaa.xr}
noncomputable def r5abbbababaaba : Panel := {r5abbbababaab with yr := r5abbbababaab.yl.mid r5abbbababaab.yr}
noncomputable def hg5abbbababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaba : SqPack.T5.Cell19.CutGd.S6b4113eb59498777.fees.valid (3/16384) (1/4096) r5abbbababaaba = true := by rw [panel_eq (a := r5abbbababaaba) (b := SqPack.T5.Cell19.CutGd.S6b4113eb59498777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b4113eb59498777.valid
theorem cents5abbbababaaba : SqPack.T5.Cell19.CutGd.S6b4113eb59498777.fees.pass 25 54 (select hg5abbbababaaba hw) (select vg5abbbababaaba vw) = true := by decide +kernel
theorem g5abbbababaaba : At table 25 54 (3/16384) (1/4096) r5abbbababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaba hg5abbbababaaba vg5abbbababaaba cents5abbbababaaba
noncomputable def r5abbbababaabb : Panel := {r5abbbababaab with yl := r5abbbababaab.yl.mid r5abbbababaab.yr}
noncomputable def r5abbbababaabba : Panel := {r5abbbababaabb with xr := r5abbbababaabb.xl.mid r5abbbababaabb.xr}
noncomputable def hg5abbbababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabba : SqPack.T5.Cell19.CutGd.S4231a9e2cd5edae1.fees.valid (3/16384) (1/4096) r5abbbababaabba = true := by rw [panel_eq (a := r5abbbababaabba) (b := SqPack.T5.Cell19.CutGd.S4231a9e2cd5edae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4231a9e2cd5edae1.valid
theorem cents5abbbababaabba : SqPack.T5.Cell19.CutGd.S4231a9e2cd5edae1.fees.pass 25 54 (select hg5abbbababaabba hw) (select vg5abbbababaabba vw) = true := by decide +kernel
theorem g5abbbababaabba : At table 25 54 (3/16384) (1/4096) r5abbbababaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabba hg5abbbababaabba vg5abbbababaabba cents5abbbababaabba
noncomputable def r5abbbababaabbb : Panel := {r5abbbababaabb with xl := r5abbbababaabb.xl.mid r5abbbababaabb.xr}
noncomputable def r5abbbababaabbba : Panel := {r5abbbababaabbb with yr := r5abbbababaabbb.yl.mid r5abbbababaabbb.yr}
noncomputable def r5abbbababaabbbaa : Panel := {r5abbbababaabbba with xr := r5abbbababaabbba.xl.mid r5abbbababaabbba.xr}
noncomputable def r5abbbababaabbbaaa : Panel := {r5abbbababaabbbaa with yr := r5abbbababaabbbaa.yl.mid r5abbbababaabbbaa.yr}
noncomputable def hg5abbbababaabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaa : SqPack.T5.Cell19.CutGd.Sda90c423d61f4865.fees.valid (3/16384) (1/4096) r5abbbababaabbbaaa = true := by rw [panel_eq (a := r5abbbababaabbbaaa) (b := SqPack.T5.Cell19.CutGd.Sda90c423d61f4865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda90c423d61f4865.valid
theorem cents5abbbababaabbbaaa : SqPack.T5.Cell19.CutGd.Sda90c423d61f4865.fees.pass 25 54 (select hg5abbbababaabbbaaa hw) (select vg5abbbababaabbbaaa vw) = true := by decide +kernel
theorem g5abbbababaabbbaaa : At table 25 54 (3/16384) (1/4096) r5abbbababaabbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaa hg5abbbababaabbbaaa vg5abbbababaabbbaaa cents5abbbababaabbbaaa
noncomputable def r5abbbababaabbbaab : Panel := {r5abbbababaabbbaa with yl := r5abbbababaabbbaa.yl.mid r5abbbababaabbbaa.yr}
noncomputable def hg5abbbababaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaab : SqPack.T5.Cell19.CutGd.S857da4a8bf877516.fees.valid (3/16384) (1/4096) r5abbbababaabbbaab = true := by rw [panel_eq (a := r5abbbababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S857da4a8bf877516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S857da4a8bf877516.valid
theorem cents5abbbababaabbbaab : SqPack.T5.Cell19.CutGd.S857da4a8bf877516.fees.pass 25 54 (select hg5abbbababaabbbaab hw) (select vg5abbbababaabbbaab vw) = true := by decide +kernel
theorem g5abbbababaabbbaab : At table 25 54 (3/16384) (1/4096) r5abbbababaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaab hg5abbbababaabbbaab vg5abbbababaabbbaab cents5abbbababaabbbaab
theorem g5abbbababaabbbaa : At table 25 54 (3/16384) (1/4096) r5abbbababaabbbaa := cutY (region := r5abbbababaabbbaa) g5abbbababaabbbaaa g5abbbababaabbbaab
noncomputable def r5abbbababaabbbab : Panel := {r5abbbababaabbba with xl := r5abbbababaabbba.xl.mid r5abbbababaabbba.xr}
noncomputable def r5abbbababaabbbaba : Panel := {r5abbbababaabbbab with yr := r5abbbababaabbbab.yl.mid r5abbbababaabbbab.yr}
noncomputable def hg5abbbababaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaba : SqPack.T5.Cell19.CutGd.S384de835f4a6c22d.fees.valid (3/16384) (1/4096) r5abbbababaabbbaba = true := by rw [panel_eq (a := r5abbbababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S384de835f4a6c22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S384de835f4a6c22d.valid
theorem cents5abbbababaabbbaba : SqPack.T5.Cell19.CutGd.S384de835f4a6c22d.fees.pass 25 54 (select hg5abbbababaabbbaba hw) (select vg5abbbababaabbbaba vw) = true := by decide +kernel
theorem g5abbbababaabbbaba : At table 25 54 (3/16384) (1/4096) r5abbbababaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaba hg5abbbababaabbbaba vg5abbbababaabbbaba cents5abbbababaabbbaba
noncomputable def r5abbbababaabbbabb : Panel := {r5abbbababaabbbab with yl := r5abbbababaabbbab.yl.mid r5abbbababaabbbab.yr}
noncomputable def hg5abbbababaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbabb : SqPack.T5.Cell19.CutGd.S83560b3ae20ad7c7.fees.valid (3/16384) (1/4096) r5abbbababaabbbabb = true := by rw [panel_eq (a := r5abbbababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S83560b3ae20ad7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83560b3ae20ad7c7.valid
theorem cents5abbbababaabbbabb : SqPack.T5.Cell19.CutGd.S83560b3ae20ad7c7.fees.pass 25 54 (select hg5abbbababaabbbabb hw) (select vg5abbbababaabbbabb vw) = true := by decide +kernel
theorem g5abbbababaabbbabb : At table 25 54 (3/16384) (1/4096) r5abbbababaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbabb hg5abbbababaabbbabb vg5abbbababaabbbabb cents5abbbababaabbbabb
theorem g5abbbababaabbbab : At table 25 54 (3/16384) (1/4096) r5abbbababaabbbab := cutY (region := r5abbbababaabbbab) g5abbbababaabbbaba g5abbbababaabbbabb
theorem g5abbbababaabbba : At table 25 54 (3/16384) (1/4096) r5abbbababaabbba := cutX (region := r5abbbababaabbba) g5abbbababaabbbaa g5abbbababaabbbab
noncomputable def r5abbbababaabbbb : Panel := {r5abbbababaabbb with yl := r5abbbababaabbb.yl.mid r5abbbababaabbb.yr}
noncomputable def hg5abbbababaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbb : SqPack.T5.Cell19.CutGd.S10201db5d732df3b.fees.valid (3/16384) (1/4096) r5abbbababaabbbb = true := by rw [panel_eq (a := r5abbbababaabbbb) (b := SqPack.T5.Cell19.CutGd.S10201db5d732df3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10201db5d732df3b.valid
theorem cents5abbbababaabbbb : SqPack.T5.Cell19.CutGd.S10201db5d732df3b.fees.pass 25 54 (select hg5abbbababaabbbb hw) (select vg5abbbababaabbbb vw) = true := by decide +kernel
theorem g5abbbababaabbbb : At table 25 54 (3/16384) (1/4096) r5abbbababaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbb hg5abbbababaabbbb vg5abbbababaabbbb cents5abbbababaabbbb
theorem g5abbbababaabbb : At table 25 54 (3/16384) (1/4096) r5abbbababaabbb := cutY (region := r5abbbababaabbb) g5abbbababaabbba g5abbbababaabbbb
theorem g5abbbababaabb : At table 25 54 (3/16384) (1/4096) r5abbbababaabb := cutX (region := r5abbbababaabb) g5abbbababaabba g5abbbababaabbb
theorem g5abbbababaab : At table 25 54 (3/16384) (1/4096) r5abbbababaab := cutY (region := r5abbbababaab) g5abbbababaaba g5abbbababaabb
theorem g5abbbababaa : At table 25 54 (3/16384) (1/4096) r5abbbababaa := cutX (region := r5abbbababaa) g5abbbababaaa g5abbbababaab
noncomputable def r5abbbababab : Panel := {r5abbbababa with yl := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def hg5abbbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababab : SqPack.T5.Cell19.CutGd.S16eb1c152c2bbc33.fees.valid (3/16384) (1/4096) r5abbbababab = true := by rw [panel_eq (a := r5abbbababab) (b := SqPack.T5.Cell19.CutGd.S16eb1c152c2bbc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16eb1c152c2bbc33.valid
theorem cents5abbbababab : SqPack.T5.Cell19.CutGd.S16eb1c152c2bbc33.fees.pass 25 54 (select hg5abbbababab hw) (select vg5abbbababab vw) = true := by decide +kernel
theorem g5abbbababab : At table 25 54 (3/16384) (1/4096) r5abbbababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababab hg5abbbababab vg5abbbababab cents5abbbababab
theorem g5abbbababa : At table 25 54 (3/16384) (1/4096) r5abbbababa := cutY (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with xl := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with yr := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def r5abbbababbaa : Panel := {r5abbbababba with xr := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def r5abbbababbaaa : Panel := {r5abbbababbaa with yr := r5abbbababbaa.yl.mid r5abbbababbaa.yr}
noncomputable def hg5abbbababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaa : SqPack.T5.Cell19.CutGd.S6f5ac3e6e72cb2bf.fees.valid (3/16384) (1/4096) r5abbbababbaaa = true := by rw [panel_eq (a := r5abbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S6f5ac3e6e72cb2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f5ac3e6e72cb2bf.valid
theorem cents5abbbababbaaa : SqPack.T5.Cell19.CutGd.S6f5ac3e6e72cb2bf.fees.pass 25 54 (select hg5abbbababbaaa hw) (select vg5abbbababbaaa vw) = true := by decide +kernel
theorem g5abbbababbaaa : At table 25 54 (3/16384) (1/4096) r5abbbababbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaa hg5abbbababbaaa vg5abbbababbaaa cents5abbbababbaaa
noncomputable def r5abbbababbaab : Panel := {r5abbbababbaa with yl := r5abbbababbaa.yl.mid r5abbbababbaa.yr}
noncomputable def r5abbbababbaaba : Panel := {r5abbbababbaab with xr := r5abbbababbaab.xl.mid r5abbbababbaab.xr}
noncomputable def r5abbbababbaabaa : Panel := {r5abbbababbaaba with yr := r5abbbababbaaba.yl.mid r5abbbababbaaba.yr}
noncomputable def r5abbbababbaabaaa : Panel := {r5abbbababbaabaa with xr := r5abbbababbaabaa.xl.mid r5abbbababbaabaa.xr}
noncomputable def r5abbbababbaabaaaa : Panel := {r5abbbababbaabaaa with yr := r5abbbababbaabaaa.yl.mid r5abbbababbaabaaa.yr}
noncomputable def hg5abbbababbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaa : SqPack.T5.Cell19.CutGd.S3b2ce9eebe4b9a6d.fees.valid (3/16384) (1/4096) r5abbbababbaabaaaa = true := by rw [panel_eq (a := r5abbbababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S3b2ce9eebe4b9a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b2ce9eebe4b9a6d.valid
theorem cents5abbbababbaabaaaa : SqPack.T5.Cell19.CutGd.S3b2ce9eebe4b9a6d.fees.pass 25 54 (select hg5abbbababbaabaaaa hw) (select vg5abbbababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbababbaabaaaa : At table 25 54 (3/16384) (1/4096) r5abbbababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaa hg5abbbababbaabaaaa vg5abbbababbaabaaaa cents5abbbababbaabaaaa
noncomputable def r5abbbababbaabaaab : Panel := {r5abbbababbaabaaa with yl := r5abbbababbaabaaa.yl.mid r5abbbababbaabaaa.yr}
noncomputable def hg5abbbababbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaab : SqPack.T5.Cell19.CutGd.S488d44da23a87e2c.fees.valid (3/16384) (1/4096) r5abbbababbaabaaab = true := by rw [panel_eq (a := r5abbbababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S488d44da23a87e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S488d44da23a87e2c.valid
theorem cents5abbbababbaabaaab : SqPack.T5.Cell19.CutGd.S488d44da23a87e2c.fees.pass 25 54 (select hg5abbbababbaabaaab hw) (select vg5abbbababbaabaaab vw) = true := by decide +kernel
theorem g5abbbababbaabaaab : At table 25 54 (3/16384) (1/4096) r5abbbababbaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaab hg5abbbababbaabaaab vg5abbbababbaabaaab cents5abbbababbaabaaab
theorem g5abbbababbaabaaa : At table 25 54 (3/16384) (1/4096) r5abbbababbaabaaa := cutY (region := r5abbbababbaabaaa) g5abbbababbaabaaaa g5abbbababbaabaaab
noncomputable def r5abbbababbaabaab : Panel := {r5abbbababbaabaa with xl := r5abbbababbaabaa.xl.mid r5abbbababbaabaa.xr}
noncomputable def r5abbbababbaabaaba : Panel := {r5abbbababbaabaab with yr := r5abbbababbaabaab.yl.mid r5abbbababbaabaab.yr}
noncomputable def hg5abbbababbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaba : SqPack.T5.Cell19.CutGd.S0bd12bf500e2d553.fees.valid (3/16384) (1/4096) r5abbbababbaabaaba = true := by rw [panel_eq (a := r5abbbababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S0bd12bf500e2d553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bd12bf500e2d553.valid
theorem cents5abbbababbaabaaba : SqPack.T5.Cell19.CutGd.S0bd12bf500e2d553.fees.pass 25 54 (select hg5abbbababbaabaaba hw) (select vg5abbbababbaabaaba vw) = true := by decide +kernel
theorem g5abbbababbaabaaba : At table 25 54 (3/16384) (1/4096) r5abbbababbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaba hg5abbbababbaabaaba vg5abbbababbaabaaba cents5abbbababbaabaaba
noncomputable def r5abbbababbaabaabb : Panel := {r5abbbababbaabaab with yl := r5abbbababbaabaab.yl.mid r5abbbababbaabaab.yr}
noncomputable def hg5abbbababbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaabb : SqPack.T5.Cell19.CutGd.Sef03d4ca7d761228.fees.valid (3/16384) (1/4096) r5abbbababbaabaabb = true := by rw [panel_eq (a := r5abbbababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sef03d4ca7d761228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef03d4ca7d761228.valid
theorem cents5abbbababbaabaabb : SqPack.T5.Cell19.CutGd.Sef03d4ca7d761228.fees.pass 25 54 (select hg5abbbababbaabaabb hw) (select vg5abbbababbaabaabb vw) = true := by decide +kernel
theorem g5abbbababbaabaabb : At table 25 54 (3/16384) (1/4096) r5abbbababbaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaabb hg5abbbababbaabaabb vg5abbbababbaabaabb cents5abbbababbaabaabb
theorem g5abbbababbaabaab : At table 25 54 (3/16384) (1/4096) r5abbbababbaabaab := cutY (region := r5abbbababbaabaab) g5abbbababbaabaaba g5abbbababbaabaabb
theorem g5abbbababbaabaa : At table 25 54 (3/16384) (1/4096) r5abbbababbaabaa := cutX (region := r5abbbababbaabaa) g5abbbababbaabaaa g5abbbababbaabaab
noncomputable def r5abbbababbaabab : Panel := {r5abbbababbaaba with yl := r5abbbababbaaba.yl.mid r5abbbababbaaba.yr}
noncomputable def hg5abbbababbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabab : SqPack.T5.Cell19.CutGd.Sf8fdb8f8cf290b19.fees.valid (3/16384) (1/4096) r5abbbababbaabab = true := by rw [panel_eq (a := r5abbbababbaabab) (b := SqPack.T5.Cell19.CutGd.Sf8fdb8f8cf290b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8fdb8f8cf290b19.valid
theorem cents5abbbababbaabab : SqPack.T5.Cell19.CutGd.Sf8fdb8f8cf290b19.fees.pass 25 54 (select hg5abbbababbaabab hw) (select vg5abbbababbaabab vw) = true := by decide +kernel
theorem g5abbbababbaabab : At table 25 54 (3/16384) (1/4096) r5abbbababbaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabab hg5abbbababbaabab vg5abbbababbaabab cents5abbbababbaabab
theorem g5abbbababbaaba : At table 25 54 (3/16384) (1/4096) r5abbbababbaaba := cutY (region := r5abbbababbaaba) g5abbbababbaabaa g5abbbababbaabab
noncomputable def r5abbbababbaabb : Panel := {r5abbbababbaab with xl := r5abbbababbaab.xl.mid r5abbbababbaab.xr}
noncomputable def r5abbbababbaabba : Panel := {r5abbbababbaabb with yr := r5abbbababbaabb.yl.mid r5abbbababbaabb.yr}
noncomputable def r5abbbababbaabbaa : Panel := {r5abbbababbaabba with xr := r5abbbababbaabba.xl.mid r5abbbababbaabba.xr}
noncomputable def r5abbbababbaabbaaa : Panel := {r5abbbababbaabbaa with yr := r5abbbababbaabbaa.yl.mid r5abbbababbaabbaa.yr}
noncomputable def hg5abbbababbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaaa : SqPack.T5.Cell19.CutGd.S35c63e17a7fc2206.fees.valid (3/16384) (1/4096) r5abbbababbaabbaaa = true := by rw [panel_eq (a := r5abbbababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S35c63e17a7fc2206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35c63e17a7fc2206.valid
theorem cents5abbbababbaabbaaa : SqPack.T5.Cell19.CutGd.S35c63e17a7fc2206.fees.pass 25 54 (select hg5abbbababbaabbaaa hw) (select vg5abbbababbaabbaaa vw) = true := by decide +kernel
theorem g5abbbababbaabbaaa : At table 25 54 (3/16384) (1/4096) r5abbbababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaaa hg5abbbababbaabbaaa vg5abbbababbaabbaaa cents5abbbababbaabbaaa
noncomputable def r5abbbababbaabbaab : Panel := {r5abbbababbaabbaa with yl := r5abbbababbaabbaa.yl.mid r5abbbababbaabbaa.yr}
noncomputable def hg5abbbababbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaab : SqPack.T5.Cell19.CutGd.S7a2511c322145929.fees.valid (3/16384) (1/4096) r5abbbababbaabbaab = true := by rw [panel_eq (a := r5abbbababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S7a2511c322145929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a2511c322145929.valid
theorem cents5abbbababbaabbaab : SqPack.T5.Cell19.CutGd.S7a2511c322145929.fees.pass 25 54 (select hg5abbbababbaabbaab hw) (select vg5abbbababbaabbaab vw) = true := by decide +kernel
theorem g5abbbababbaabbaab : At table 25 54 (3/16384) (1/4096) r5abbbababbaabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaab hg5abbbababbaabbaab vg5abbbababbaabbaab cents5abbbababbaabbaab
theorem g5abbbababbaabbaa : At table 25 54 (3/16384) (1/4096) r5abbbababbaabbaa := cutY (region := r5abbbababbaabbaa) g5abbbababbaabbaaa g5abbbababbaabbaab
noncomputable def r5abbbababbaabbab : Panel := {r5abbbababbaabba with xl := r5abbbababbaabba.xl.mid r5abbbababbaabba.xr}
noncomputable def hg5abbbababbaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbab : SqPack.T5.Cell19.CutGd.S6c34a13925ad2095.fees.valid (3/16384) (1/4096) r5abbbababbaabbab = true := by rw [panel_eq (a := r5abbbababbaabbab) (b := SqPack.T5.Cell19.CutGd.S6c34a13925ad2095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c34a13925ad2095.valid
theorem cents5abbbababbaabbab : SqPack.T5.Cell19.CutGd.S6c34a13925ad2095.fees.pass 25 54 (select hg5abbbababbaabbab hw) (select vg5abbbababbaabbab vw) = true := by decide +kernel
theorem g5abbbababbaabbab : At table 25 54 (3/16384) (1/4096) r5abbbababbaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbab hg5abbbababbaabbab vg5abbbababbaabbab cents5abbbababbaabbab
theorem g5abbbababbaabba : At table 25 54 (3/16384) (1/4096) r5abbbababbaabba := cutX (region := r5abbbababbaabba) g5abbbababbaabbaa g5abbbababbaabbab
noncomputable def r5abbbababbaabbb : Panel := {r5abbbababbaabb with yl := r5abbbababbaabb.yl.mid r5abbbababbaabb.yr}
noncomputable def hg5abbbababbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbb : SqPack.T5.Cell19.CutGd.S8e265d3e3c2b8f66.fees.valid (3/16384) (1/4096) r5abbbababbaabbb = true := by rw [panel_eq (a := r5abbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S8e265d3e3c2b8f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e265d3e3c2b8f66.valid
theorem cents5abbbababbaabbb : SqPack.T5.Cell19.CutGd.S8e265d3e3c2b8f66.fees.pass 25 54 (select hg5abbbababbaabbb hw) (select vg5abbbababbaabbb vw) = true := by decide +kernel
theorem g5abbbababbaabbb : At table 25 54 (3/16384) (1/4096) r5abbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbb hg5abbbababbaabbb vg5abbbababbaabbb cents5abbbababbaabbb
theorem g5abbbababbaabb : At table 25 54 (3/16384) (1/4096) r5abbbababbaabb := cutY (region := r5abbbababbaabb) g5abbbababbaabba g5abbbababbaabbb
theorem g5abbbababbaab : At table 25 54 (3/16384) (1/4096) r5abbbababbaab := cutX (region := r5abbbababbaab) g5abbbababbaaba g5abbbababbaabb
theorem g5abbbababbaa : At table 25 54 (3/16384) (1/4096) r5abbbababbaa := cutY (region := r5abbbababbaa) g5abbbababbaaa g5abbbababbaab
noncomputable def r5abbbababbab : Panel := {r5abbbababba with xl := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def r5abbbababbaba : Panel := {r5abbbababbab with yr := r5abbbababbab.yl.mid r5abbbababbab.yr}
noncomputable def hg5abbbababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaba : SqPack.T5.Cell19.CutGd.Sc2d9e2c881072917.fees.valid (3/16384) (1/4096) r5abbbababbaba = true := by rw [panel_eq (a := r5abbbababbaba) (b := SqPack.T5.Cell19.CutGd.Sc2d9e2c881072917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2d9e2c881072917.valid
theorem cents5abbbababbaba : SqPack.T5.Cell19.CutGd.Sc2d9e2c881072917.fees.pass 25 54 (select hg5abbbababbaba hw) (select vg5abbbababbaba vw) = true := by decide +kernel
theorem g5abbbababbaba : At table 25 54 (3/16384) (1/4096) r5abbbababbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaba hg5abbbababbaba vg5abbbababbaba cents5abbbababbaba
noncomputable def r5abbbababbabb : Panel := {r5abbbababbab with yl := r5abbbababbab.yl.mid r5abbbababbab.yr}
noncomputable def r5abbbababbabba : Panel := {r5abbbababbabb with xr := r5abbbababbabb.xl.mid r5abbbababbabb.xr}
noncomputable def r5abbbababbabbaa : Panel := {r5abbbababbabba with yr := r5abbbababbabba.yl.mid r5abbbababbabba.yr}
noncomputable def hg5abbbababbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaa : SqPack.T5.Cell19.CutGd.Se6514c0ba67bd829.fees.valid (3/16384) (1/4096) r5abbbababbabbaa = true := by rw [panel_eq (a := r5abbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Se6514c0ba67bd829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6514c0ba67bd829.valid
theorem cents5abbbababbabbaa : SqPack.T5.Cell19.CutGd.Se6514c0ba67bd829.fees.pass 25 54 (select hg5abbbababbabbaa hw) (select vg5abbbababbabbaa vw) = true := by decide +kernel
theorem g5abbbababbabbaa : At table 25 54 (3/16384) (1/4096) r5abbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaa hg5abbbababbabbaa vg5abbbababbabbaa cents5abbbababbabbaa
noncomputable def r5abbbababbabbab : Panel := {r5abbbababbabba with yl := r5abbbababbabba.yl.mid r5abbbababbabba.yr}
noncomputable def hg5abbbababbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbab : SqPack.T5.Cell19.CutGd.S545ac74ced3de913.fees.valid (3/16384) (1/4096) r5abbbababbabbab = true := by rw [panel_eq (a := r5abbbababbabbab) (b := SqPack.T5.Cell19.CutGd.S545ac74ced3de913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S545ac74ced3de913.valid
theorem cents5abbbababbabbab : SqPack.T5.Cell19.CutGd.S545ac74ced3de913.fees.pass 25 54 (select hg5abbbababbabbab hw) (select vg5abbbababbabbab vw) = true := by decide +kernel
theorem g5abbbababbabbab : At table 25 54 (3/16384) (1/4096) r5abbbababbabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbab hg5abbbababbabbab vg5abbbababbabbab cents5abbbababbabbab
theorem g5abbbababbabba : At table 25 54 (3/16384) (1/4096) r5abbbababbabba := cutY (region := r5abbbababbabba) g5abbbababbabbaa g5abbbababbabbab
noncomputable def r5abbbababbabbb : Panel := {r5abbbababbabb with xl := r5abbbababbabb.xl.mid r5abbbababbabb.xr}
noncomputable def r5abbbababbabbba : Panel := {r5abbbababbabbb with yr := r5abbbababbabbb.yl.mid r5abbbababbabbb.yr}
noncomputable def hg5abbbababbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbba : SqPack.T5.Cell19.CutGd.S19dc7a39add2881e.fees.valid (3/16384) (1/4096) r5abbbababbabbba = true := by rw [panel_eq (a := r5abbbababbabbba) (b := SqPack.T5.Cell19.CutGd.S19dc7a39add2881e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19dc7a39add2881e.valid
theorem cents5abbbababbabbba : SqPack.T5.Cell19.CutGd.S19dc7a39add2881e.fees.pass 25 54 (select hg5abbbababbabbba hw) (select vg5abbbababbabbba vw) = true := by decide +kernel
theorem g5abbbababbabbba : At table 25 54 (3/16384) (1/4096) r5abbbababbabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbba hg5abbbababbabbba vg5abbbababbabbba cents5abbbababbabbba
noncomputable def r5abbbababbabbbb : Panel := {r5abbbababbabbb with yl := r5abbbababbabbb.yl.mid r5abbbababbabbb.yr}
noncomputable def hg5abbbababbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbb : SqPack.T5.Cell19.CutGd.Scbdb1d9d689d9a2e.fees.valid (3/16384) (1/4096) r5abbbababbabbbb = true := by rw [panel_eq (a := r5abbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.Scbdb1d9d689d9a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbdb1d9d689d9a2e.valid
theorem cents5abbbababbabbbb : SqPack.T5.Cell19.CutGd.Scbdb1d9d689d9a2e.fees.pass 25 54 (select hg5abbbababbabbbb hw) (select vg5abbbababbabbbb vw) = true := by decide +kernel
theorem g5abbbababbabbbb : At table 25 54 (3/16384) (1/4096) r5abbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbb hg5abbbababbabbbb vg5abbbababbabbbb cents5abbbababbabbbb
theorem g5abbbababbabbb : At table 25 54 (3/16384) (1/4096) r5abbbababbabbb := cutY (region := r5abbbababbabbb) g5abbbababbabbba g5abbbababbabbbb
theorem g5abbbababbabb : At table 25 54 (3/16384) (1/4096) r5abbbababbabb := cutX (region := r5abbbababbabb) g5abbbababbabba g5abbbababbabbb
theorem g5abbbababbab : At table 25 54 (3/16384) (1/4096) r5abbbababbab := cutY (region := r5abbbababbab) g5abbbababbaba g5abbbababbabb
theorem g5abbbababba : At table 25 54 (3/16384) (1/4096) r5abbbababba := cutX (region := r5abbbababba) g5abbbababbaa g5abbbababbab
noncomputable def r5abbbababbb : Panel := {r5abbbababb with yl := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def hg5abbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbb : SqPack.T5.Cell19.CutGd.S1c87eebec8e9e2ed.fees.valid (3/16384) (1/4096) r5abbbababbb = true := by rw [panel_eq (a := r5abbbababbb) (b := SqPack.T5.Cell19.CutGd.S1c87eebec8e9e2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c87eebec8e9e2ed.valid
theorem cents5abbbababbb : SqPack.T5.Cell19.CutGd.S1c87eebec8e9e2ed.fees.pass 25 54 (select hg5abbbababbb hw) (select vg5abbbababbb vw) = true := by decide +kernel
theorem g5abbbababbb : At table 25 54 (3/16384) (1/4096) r5abbbababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbb hg5abbbababbb vg5abbbababbb cents5abbbababbb
theorem g5abbbababb : At table 25 54 (3/16384) (1/4096) r5abbbababb := cutY (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 25 54 (3/16384) (1/4096) r5abbbabab := cutX (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 25 54 (3/16384) (1/4096) r5abbbaba := cutY (region := r5abbbaba) g5abbbabaa g5abbbabab
#print axioms g5abbbaba
end SqPack.T5.Cell19.Cut25N54B0
