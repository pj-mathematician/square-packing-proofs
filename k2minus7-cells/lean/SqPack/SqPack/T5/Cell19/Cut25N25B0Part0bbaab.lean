import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd1000
import SqPack.T5.Cell19.CutGd1001
import SqPack.T5.Cell19.CutGd1002
import SqPack.T5.Cell19.CutGd1004
import SqPack.T5.Cell19.CutGd995
import SqPack.T5.Cell19.CutGd997
import SqPack.T5.Cell19.CutGd998
import SqPack.T5.Cell19.CutGd999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with xr := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def hg0bbaabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaa : SqPack.T5.Cell19.CutGd.S381574cc34126ab9.fees.valid (1/1024) (1/512) r0bbaabaaa = true := by rw [panel_eq (a := r0bbaabaaa) (b := SqPack.T5.Cell19.CutGd.S381574cc34126ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S381574cc34126ab9.valid
theorem cents0bbaabaaa : SqPack.T5.Cell19.CutGd.S381574cc34126ab9.fees.pass 25 25 (select hg0bbaabaaa hw) (select vg0bbaabaaa vw) = true := by decide +kernel
theorem g0bbaabaaa : At table 25 25 (1/1024) (1/512) r0bbaabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaa hg0bbaabaaa vg0bbaabaaa cents0bbaabaaa
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with xl := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaba : Panel := {r0bbaabaab with yr := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def r0bbaabaabaa : Panel := {r0bbaabaaba with xr := r0bbaabaaba.xl.mid r0bbaabaaba.xr}
noncomputable def hg0bbaabaabaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabaa : SqPack.T5.Cell19.CutGd.S2cb200187507ddf6.fees.valid (1/1024) (1/512) r0bbaabaabaa = true := by rw [panel_eq (a := r0bbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S2cb200187507ddf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cb200187507ddf6.valid
theorem cents0bbaabaabaa : SqPack.T5.Cell19.CutGd.S2cb200187507ddf6.fees.pass 25 25 (select hg0bbaabaabaa hw) (select vg0bbaabaabaa vw) = true := by decide +kernel
theorem g0bbaabaabaa : At table 25 25 (1/1024) (1/512) r0bbaabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabaa hg0bbaabaabaa vg0bbaabaabaa cents0bbaabaabaa
noncomputable def r0bbaabaabab : Panel := {r0bbaabaaba with xl := r0bbaabaaba.xl.mid r0bbaabaaba.xr}
noncomputable def hg0bbaabaabab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabab : SqPack.T5.Cell19.CutGd.S44199669a1fdc4d1.fees.valid (1/1024) (1/512) r0bbaabaabab = true := by rw [panel_eq (a := r0bbaabaabab) (b := SqPack.T5.Cell19.CutGd.S44199669a1fdc4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44199669a1fdc4d1.valid
theorem cents0bbaabaabab : SqPack.T5.Cell19.CutGd.S44199669a1fdc4d1.fees.pass 25 25 (select hg0bbaabaabab hw) (select vg0bbaabaabab vw) = true := by decide +kernel
theorem g0bbaabaabab : At table 25 25 (1/1024) (1/512) r0bbaabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabab hg0bbaabaabab vg0bbaabaabab cents0bbaabaabab
theorem g0bbaabaaba : At table 25 25 (1/1024) (1/512) r0bbaabaaba := cutX (region := r0bbaabaaba) g0bbaabaabaa g0bbaabaabab
noncomputable def r0bbaabaabb : Panel := {r0bbaabaab with yl := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def r0bbaabaabba : Panel := {r0bbaabaabb with xr := r0bbaabaabb.xl.mid r0bbaabaabb.xr}
noncomputable def hg0bbaabaabba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabba : SqPack.T5.Cell19.CutGd.S06629baa547f4b69.fees.valid (1/1024) (1/512) r0bbaabaabba = true := by rw [panel_eq (a := r0bbaabaabba) (b := SqPack.T5.Cell19.CutGd.S06629baa547f4b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06629baa547f4b69.valid
theorem cents0bbaabaabba : SqPack.T5.Cell19.CutGd.S06629baa547f4b69.fees.pass 25 25 (select hg0bbaabaabba hw) (select vg0bbaabaabba vw) = true := by decide +kernel
theorem g0bbaabaabba : At table 25 25 (1/1024) (1/512) r0bbaabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabba hg0bbaabaabba vg0bbaabaabba cents0bbaabaabba
noncomputable def r0bbaabaabbb : Panel := {r0bbaabaabb with xl := r0bbaabaabb.xl.mid r0bbaabaabb.xr}
noncomputable def r0bbaabaabbba : Panel := {r0bbaabaabbb with yr := r0bbaabaabbb.yl.mid r0bbaabaabbb.yr}
noncomputable def hg0bbaabaabbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabbba : SqPack.T5.Cell19.CutGd.S5386c47b5a1e196f.fees.valid (1/1024) (1/512) r0bbaabaabbba = true := by rw [panel_eq (a := r0bbaabaabbba) (b := SqPack.T5.Cell19.CutGd.S5386c47b5a1e196f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5386c47b5a1e196f.valid
theorem cents0bbaabaabbba : SqPack.T5.Cell19.CutGd.S5386c47b5a1e196f.fees.pass 25 25 (select hg0bbaabaabbba hw) (select vg0bbaabaabbba vw) = true := by decide +kernel
theorem g0bbaabaabbba : At table 25 25 (1/1024) (1/512) r0bbaabaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbba hg0bbaabaabbba vg0bbaabaabbba cents0bbaabaabbba
noncomputable def r0bbaabaabbbb : Panel := {r0bbaabaabbb with yl := r0bbaabaabbb.yl.mid r0bbaabaabbb.yr}
noncomputable def r0bbaabaabbbba : Panel := {r0bbaabaabbbb with xr := r0bbaabaabbbb.xl.mid r0bbaabaabbbb.xr}
noncomputable def r0bbaabaabbbbaa : Panel := {r0bbaabaabbbba with yr := r0bbaabaabbbba.yl.mid r0bbaabaabbbba.yr}
noncomputable def hg0bbaabaabbbbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbbbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabbbbaa : SqPack.T5.Cell19.CutGd.Sec484d70b327a9f6.fees.valid (1/1024) (1/512) r0bbaabaabbbbaa = true := by rw [panel_eq (a := r0bbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sec484d70b327a9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec484d70b327a9f6.valid
theorem cents0bbaabaabbbbaa : SqPack.T5.Cell19.CutGd.Sec484d70b327a9f6.fees.pass 25 25 (select hg0bbaabaabbbbaa hw) (select vg0bbaabaabbbbaa vw) = true := by decide +kernel
theorem g0bbaabaabbbbaa : At table 25 25 (1/1024) (1/512) r0bbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbbbaa hg0bbaabaabbbbaa vg0bbaabaabbbbaa cents0bbaabaabbbbaa
noncomputable def r0bbaabaabbbbab : Panel := {r0bbaabaabbbba with yl := r0bbaabaabbbba.yl.mid r0bbaabaabbbba.yr}
noncomputable def r0bbaabaabbbbaba : Panel := {r0bbaabaabbbbab with xr := r0bbaabaabbbbab.xl.mid r0bbaabaabbbbab.xr}
noncomputable def hg0bbaabaabbbbaba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabbbbaba : SqPack.T5.Cell19.CutGd.Sb795c314ba9a22c3.fees.valid (1/1024) (1/512) r0bbaabaabbbbaba = true := by rw [panel_eq (a := r0bbaabaabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb795c314ba9a22c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb795c314ba9a22c3.valid
theorem cents0bbaabaabbbbaba : SqPack.T5.Cell19.CutGd.Sb795c314ba9a22c3.fees.pass 25 25 (select hg0bbaabaabbbbaba hw) (select vg0bbaabaabbbbaba vw) = true := by decide +kernel
theorem g0bbaabaabbbbaba : At table 25 25 (1/1024) (1/512) r0bbaabaabbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbbbaba hg0bbaabaabbbbaba vg0bbaabaabbbbaba cents0bbaabaabbbbaba
noncomputable def r0bbaabaabbbbabb : Panel := {r0bbaabaabbbbab with xl := r0bbaabaabbbbab.xl.mid r0bbaabaabbbbab.xr}
noncomputable def hg0bbaabaabbbbabb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbbbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabbbbabb : SqPack.T5.Cell19.CutGd.Saf3c8a4048217be3.fees.valid (1/1024) (1/512) r0bbaabaabbbbabb = true := by rw [panel_eq (a := r0bbaabaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Saf3c8a4048217be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf3c8a4048217be3.valid
theorem cents0bbaabaabbbbabb : SqPack.T5.Cell19.CutGd.Saf3c8a4048217be3.fees.pass 25 25 (select hg0bbaabaabbbbabb hw) (select vg0bbaabaabbbbabb vw) = true := by decide +kernel
theorem g0bbaabaabbbbabb : At table 25 25 (1/1024) (1/512) r0bbaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbbbabb hg0bbaabaabbbbabb vg0bbaabaabbbbabb cents0bbaabaabbbbabb
theorem g0bbaabaabbbbab : At table 25 25 (1/1024) (1/512) r0bbaabaabbbbab := cutX (region := r0bbaabaabbbbab) g0bbaabaabbbbaba g0bbaabaabbbbabb
theorem g0bbaabaabbbba : At table 25 25 (1/1024) (1/512) r0bbaabaabbbba := cutY (region := r0bbaabaabbbba) g0bbaabaabbbbaa g0bbaabaabbbbab
noncomputable def r0bbaabaabbbbb : Panel := {r0bbaabaabbbb with xl := r0bbaabaabbbb.xl.mid r0bbaabaabbbb.xr}
noncomputable def hg0bbaabaabbbbb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabbbbb : SqPack.T5.Cell19.CutGd.Scab119b4742a89cf.fees.valid (1/1024) (1/512) r0bbaabaabbbbb = true := by rw [panel_eq (a := r0bbaabaabbbbb) (b := SqPack.T5.Cell19.CutGd.Scab119b4742a89cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scab119b4742a89cf.valid
theorem cents0bbaabaabbbbb : SqPack.T5.Cell19.CutGd.Scab119b4742a89cf.fees.pass 25 25 (select hg0bbaabaabbbbb hw) (select vg0bbaabaabbbbb vw) = true := by decide +kernel
theorem g0bbaabaabbbbb : At table 25 25 (1/1024) (1/512) r0bbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbbbb hg0bbaabaabbbbb vg0bbaabaabbbbb cents0bbaabaabbbbb
theorem g0bbaabaabbbb : At table 25 25 (1/1024) (1/512) r0bbaabaabbbb := cutX (region := r0bbaabaabbbb) g0bbaabaabbbba g0bbaabaabbbbb
theorem g0bbaabaabbb : At table 25 25 (1/1024) (1/512) r0bbaabaabbb := cutY (region := r0bbaabaabbb) g0bbaabaabbba g0bbaabaabbbb
theorem g0bbaabaabb : At table 25 25 (1/1024) (1/512) r0bbaabaabb := cutX (region := r0bbaabaabb) g0bbaabaabba g0bbaabaabbb
theorem g0bbaabaab : At table 25 25 (1/1024) (1/512) r0bbaabaab := cutY (region := r0bbaabaab) g0bbaabaaba g0bbaabaabb
theorem g0bbaabaa : At table 25 25 (1/1024) (1/512) r0bbaabaa := cutX (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with xr := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababaa : Panel := {r0bbaababa with yr := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def r0bbaababaaa : Panel := {r0bbaababaa with xr := r0bbaababaa.xl.mid r0bbaababaa.xr}
noncomputable def r0bbaababaaaa : Panel := {r0bbaababaaa with yr := r0bbaababaaa.yl.mid r0bbaababaaa.yr}
noncomputable def r0bbaababaaaaa : Panel := {r0bbaababaaaa with xr := r0bbaababaaaa.xl.mid r0bbaababaaaa.xr}
noncomputable def r0bbaababaaaaaa : Panel := {r0bbaababaaaaa with yr := r0bbaababaaaaa.yl.mid r0bbaababaaaaa.yr}
noncomputable def hg0bbaababaaaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaaaa : SqPack.T5.Cell19.CutGd.Se5ec765a4f7d1a09.fees.valid (1/1024) (1/512) r0bbaababaaaaaa = true := by rw [panel_eq (a := r0bbaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Se5ec765a4f7d1a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5ec765a4f7d1a09.valid
theorem cents0bbaababaaaaaa : SqPack.T5.Cell19.CutGd.Se5ec765a4f7d1a09.fees.pass 25 25 (select hg0bbaababaaaaaa hw) (select vg0bbaababaaaaaa vw) = true := by decide +kernel
theorem g0bbaababaaaaaa : At table 25 25 (1/1024) (1/512) r0bbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaaaa hg0bbaababaaaaaa vg0bbaababaaaaaa cents0bbaababaaaaaa
noncomputable def r0bbaababaaaaab : Panel := {r0bbaababaaaaa with yl := r0bbaababaaaaa.yl.mid r0bbaababaaaaa.yr}
noncomputable def r0bbaababaaaaaba : Panel := {r0bbaababaaaaab with xr := r0bbaababaaaaab.xl.mid r0bbaababaaaaab.xr}
noncomputable def r0bbaababaaaaabaa : Panel := {r0bbaababaaaaaba with yr := r0bbaababaaaaaba.yl.mid r0bbaababaaaaaba.yr}
noncomputable def hg0bbaababaaaaabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S47f2623dd21e94db.fees.valid (1/1024) (1/512) r0bbaababaaaaabaa = true := by rw [panel_eq (a := r0bbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S47f2623dd21e94db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47f2623dd21e94db.valid
theorem cents0bbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S47f2623dd21e94db.fees.pass 25 25 (select hg0bbaababaaaaabaa hw) (select vg0bbaababaaaaabaa vw) = true := by decide +kernel
theorem g0bbaababaaaaabaa : At table 25 25 (1/1024) (1/512) r0bbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaaabaa hg0bbaababaaaaabaa vg0bbaababaaaaabaa cents0bbaababaaaaabaa
noncomputable def r0bbaababaaaaabab : Panel := {r0bbaababaaaaaba with yl := r0bbaababaaaaaba.yl.mid r0bbaababaaaaaba.yr}
noncomputable def hg0bbaababaaaaabab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaaabab : SqPack.T5.Cell19.CutGd.S94ad80a8c50ab6f6.fees.valid (1/1024) (1/512) r0bbaababaaaaabab = true := by rw [panel_eq (a := r0bbaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S94ad80a8c50ab6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94ad80a8c50ab6f6.valid
theorem cents0bbaababaaaaabab : SqPack.T5.Cell19.CutGd.S94ad80a8c50ab6f6.fees.pass 25 25 (select hg0bbaababaaaaabab hw) (select vg0bbaababaaaaabab vw) = true := by decide +kernel
theorem g0bbaababaaaaabab : At table 25 25 (1/1024) (1/512) r0bbaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaaabab hg0bbaababaaaaabab vg0bbaababaaaaabab cents0bbaababaaaaabab
theorem g0bbaababaaaaaba : At table 25 25 (1/1024) (1/512) r0bbaababaaaaaba := cutY (region := r0bbaababaaaaaba) g0bbaababaaaaabaa g0bbaababaaaaabab
noncomputable def r0bbaababaaaaabb : Panel := {r0bbaababaaaaab with xl := r0bbaababaaaaab.xl.mid r0bbaababaaaaab.xr}
noncomputable def r0bbaababaaaaabba : Panel := {r0bbaababaaaaabb with yr := r0bbaababaaaaabb.yl.mid r0bbaababaaaaabb.yr}
noncomputable def hg0bbaababaaaaabba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaaabba : SqPack.T5.Cell19.CutGd.S8cadc8fde396a036.fees.valid (1/1024) (1/512) r0bbaababaaaaabba = true := by rw [panel_eq (a := r0bbaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S8cadc8fde396a036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cadc8fde396a036.valid
theorem cents0bbaababaaaaabba : SqPack.T5.Cell19.CutGd.S8cadc8fde396a036.fees.pass 25 25 (select hg0bbaababaaaaabba hw) (select vg0bbaababaaaaabba vw) = true := by decide +kernel
theorem g0bbaababaaaaabba : At table 25 25 (1/1024) (1/512) r0bbaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaaabba hg0bbaababaaaaabba vg0bbaababaaaaabba cents0bbaababaaaaabba
noncomputable def r0bbaababaaaaabbb : Panel := {r0bbaababaaaaabb with yl := r0bbaababaaaaabb.yl.mid r0bbaababaaaaabb.yr}
noncomputable def hg0bbaababaaaaabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaaabbb : SqPack.T5.Cell19.CutGd.S3d777813f4bbe04d.fees.valid (1/1024) (1/512) r0bbaababaaaaabbb = true := by rw [panel_eq (a := r0bbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S3d777813f4bbe04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d777813f4bbe04d.valid
theorem cents0bbaababaaaaabbb : SqPack.T5.Cell19.CutGd.S3d777813f4bbe04d.fees.pass 25 25 (select hg0bbaababaaaaabbb hw) (select vg0bbaababaaaaabbb vw) = true := by decide +kernel
theorem g0bbaababaaaaabbb : At table 25 25 (1/1024) (1/512) r0bbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaaabbb hg0bbaababaaaaabbb vg0bbaababaaaaabbb cents0bbaababaaaaabbb
theorem g0bbaababaaaaabb : At table 25 25 (1/1024) (1/512) r0bbaababaaaaabb := cutY (region := r0bbaababaaaaabb) g0bbaababaaaaabba g0bbaababaaaaabbb
theorem g0bbaababaaaaab : At table 25 25 (1/1024) (1/512) r0bbaababaaaaab := cutX (region := r0bbaababaaaaab) g0bbaababaaaaaba g0bbaababaaaaabb
theorem g0bbaababaaaaa : At table 25 25 (1/1024) (1/512) r0bbaababaaaaa := cutY (region := r0bbaababaaaaa) g0bbaababaaaaaa g0bbaababaaaaab
noncomputable def r0bbaababaaaab : Panel := {r0bbaababaaaa with xl := r0bbaababaaaa.xl.mid r0bbaababaaaa.xr}
noncomputable def r0bbaababaaaaba : Panel := {r0bbaababaaaab with yr := r0bbaababaaaab.yl.mid r0bbaababaaaab.yr}
noncomputable def hg0bbaababaaaaba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaaba : SqPack.T5.Cell19.CutGd.S5473e8e66ecf7b08.fees.valid (1/1024) (1/512) r0bbaababaaaaba = true := by rw [panel_eq (a := r0bbaababaaaaba) (b := SqPack.T5.Cell19.CutGd.S5473e8e66ecf7b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5473e8e66ecf7b08.valid
theorem cents0bbaababaaaaba : SqPack.T5.Cell19.CutGd.S5473e8e66ecf7b08.fees.pass 25 25 (select hg0bbaababaaaaba hw) (select vg0bbaababaaaaba vw) = true := by decide +kernel
theorem g0bbaababaaaaba : At table 25 25 (1/1024) (1/512) r0bbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaaba hg0bbaababaaaaba vg0bbaababaaaaba cents0bbaababaaaaba
noncomputable def r0bbaababaaaabb : Panel := {r0bbaababaaaab with yl := r0bbaababaaaab.yl.mid r0bbaababaaaab.yr}
noncomputable def r0bbaababaaaabba : Panel := {r0bbaababaaaabb with xr := r0bbaababaaaabb.xl.mid r0bbaababaaaabb.xr}
noncomputable def r0bbaababaaaabbaa : Panel := {r0bbaababaaaabba with yr := r0bbaababaaaabba.yl.mid r0bbaababaaaabba.yr}
noncomputable def hg0bbaababaaaabbaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaabbaa : SqPack.T5.Cell19.CutGd.S54bcec173b1aeeda.fees.valid (1/1024) (1/512) r0bbaababaaaabbaa = true := by rw [panel_eq (a := r0bbaababaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S54bcec173b1aeeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54bcec173b1aeeda.valid
theorem cents0bbaababaaaabbaa : SqPack.T5.Cell19.CutGd.S54bcec173b1aeeda.fees.pass 25 25 (select hg0bbaababaaaabbaa hw) (select vg0bbaababaaaabbaa vw) = true := by decide +kernel
theorem g0bbaababaaaabbaa : At table 25 25 (1/1024) (1/512) r0bbaababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaabbaa hg0bbaababaaaabbaa vg0bbaababaaaabbaa cents0bbaababaaaabbaa
noncomputable def r0bbaababaaaabbab : Panel := {r0bbaababaaaabba with yl := r0bbaababaaaabba.yl.mid r0bbaababaaaabba.yr}
noncomputable def hg0bbaababaaaabbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaabbab : SqPack.T5.Cell19.CutGd.S1ab2da89cb0eb964.fees.valid (1/1024) (1/512) r0bbaababaaaabbab = true := by rw [panel_eq (a := r0bbaababaaaabbab) (b := SqPack.T5.Cell19.CutGd.S1ab2da89cb0eb964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ab2da89cb0eb964.valid
theorem cents0bbaababaaaabbab : SqPack.T5.Cell19.CutGd.S1ab2da89cb0eb964.fees.pass 25 25 (select hg0bbaababaaaabbab hw) (select vg0bbaababaaaabbab vw) = true := by decide +kernel
theorem g0bbaababaaaabbab : At table 25 25 (1/1024) (1/512) r0bbaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaabbab hg0bbaababaaaabbab vg0bbaababaaaabbab cents0bbaababaaaabbab
theorem g0bbaababaaaabba : At table 25 25 (1/1024) (1/512) r0bbaababaaaabba := cutY (region := r0bbaababaaaabba) g0bbaababaaaabbaa g0bbaababaaaabbab
noncomputable def r0bbaababaaaabbb : Panel := {r0bbaababaaaabb with xl := r0bbaababaaaabb.xl.mid r0bbaababaaaabb.xr}
noncomputable def r0bbaababaaaabbba : Panel := {r0bbaababaaaabbb with yr := r0bbaababaaaabbb.yl.mid r0bbaababaaaabbb.yr}
noncomputable def hg0bbaababaaaabbba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaabbba : SqPack.T5.Cell19.CutGd.S922e13f06c0bed6e.fees.valid (1/1024) (1/512) r0bbaababaaaabbba = true := by rw [panel_eq (a := r0bbaababaaaabbba) (b := SqPack.T5.Cell19.CutGd.S922e13f06c0bed6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S922e13f06c0bed6e.valid
theorem cents0bbaababaaaabbba : SqPack.T5.Cell19.CutGd.S922e13f06c0bed6e.fees.pass 25 25 (select hg0bbaababaaaabbba hw) (select vg0bbaababaaaabbba vw) = true := by decide +kernel
theorem g0bbaababaaaabbba : At table 25 25 (1/1024) (1/512) r0bbaababaaaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaabbba hg0bbaababaaaabbba vg0bbaababaaaabbba cents0bbaababaaaabbba
noncomputable def r0bbaababaaaabbbb : Panel := {r0bbaababaaaabbb with yl := r0bbaababaaaabbb.yl.mid r0bbaababaaaabbb.yr}
noncomputable def hg0bbaababaaaabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaabbbb : SqPack.T5.Cell19.CutGd.S61878c555198aeba.fees.valid (1/1024) (1/512) r0bbaababaaaabbbb = true := by rw [panel_eq (a := r0bbaababaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S61878c555198aeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61878c555198aeba.valid
theorem cents0bbaababaaaabbbb : SqPack.T5.Cell19.CutGd.S61878c555198aeba.fees.pass 25 25 (select hg0bbaababaaaabbbb hw) (select vg0bbaababaaaabbbb vw) = true := by decide +kernel
theorem g0bbaababaaaabbbb : At table 25 25 (1/1024) (1/512) r0bbaababaaaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaabbbb hg0bbaababaaaabbbb vg0bbaababaaaabbbb cents0bbaababaaaabbbb
theorem g0bbaababaaaabbb : At table 25 25 (1/1024) (1/512) r0bbaababaaaabbb := cutY (region := r0bbaababaaaabbb) g0bbaababaaaabbba g0bbaababaaaabbbb
theorem g0bbaababaaaabb : At table 25 25 (1/1024) (1/512) r0bbaababaaaabb := cutX (region := r0bbaababaaaabb) g0bbaababaaaabba g0bbaababaaaabbb
theorem g0bbaababaaaab : At table 25 25 (1/1024) (1/512) r0bbaababaaaab := cutY (region := r0bbaababaaaab) g0bbaababaaaaba g0bbaababaaaabb
theorem g0bbaababaaaa : At table 25 25 (1/1024) (1/512) r0bbaababaaaa := cutX (region := r0bbaababaaaa) g0bbaababaaaaa g0bbaababaaaab
noncomputable def r0bbaababaaab : Panel := {r0bbaababaaa with yl := r0bbaababaaa.yl.mid r0bbaababaaa.yr}
noncomputable def hg0bbaababaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaab : SqPack.T5.Cell19.CutGd.S311520514963bba4.fees.valid (1/1024) (1/512) r0bbaababaaab = true := by rw [panel_eq (a := r0bbaababaaab) (b := SqPack.T5.Cell19.CutGd.S311520514963bba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S311520514963bba4.valid
theorem cents0bbaababaaab : SqPack.T5.Cell19.CutGd.S311520514963bba4.fees.pass 25 25 (select hg0bbaababaaab hw) (select vg0bbaababaaab vw) = true := by decide +kernel
theorem g0bbaababaaab : At table 25 25 (1/1024) (1/512) r0bbaababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaab hg0bbaababaaab vg0bbaababaaab cents0bbaababaaab
theorem g0bbaababaaa : At table 25 25 (1/1024) (1/512) r0bbaababaaa := cutY (region := r0bbaababaaa) g0bbaababaaaa g0bbaababaaab
noncomputable def r0bbaababaab : Panel := {r0bbaababaa with xl := r0bbaababaa.xl.mid r0bbaababaa.xr}
noncomputable def r0bbaababaaba : Panel := {r0bbaababaab with yr := r0bbaababaab.yl.mid r0bbaababaab.yr}
noncomputable def r0bbaababaabaa : Panel := {r0bbaababaaba with xr := r0bbaababaaba.xl.mid r0bbaababaaba.xr}
noncomputable def r0bbaababaabaaa : Panel := {r0bbaababaabaa with yr := r0bbaababaabaa.yl.mid r0bbaababaabaa.yr}
noncomputable def hg0bbaababaabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaabaaa : SqPack.T5.Cell19.CutGd.S07c4bac4e1b7adf2.fees.valid (1/1024) (1/512) r0bbaababaabaaa = true := by rw [panel_eq (a := r0bbaababaabaaa) (b := SqPack.T5.Cell19.CutGd.S07c4bac4e1b7adf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07c4bac4e1b7adf2.valid
theorem cents0bbaababaabaaa : SqPack.T5.Cell19.CutGd.S07c4bac4e1b7adf2.fees.pass 25 25 (select hg0bbaababaabaaa hw) (select vg0bbaababaabaaa vw) = true := by decide +kernel
theorem g0bbaababaabaaa : At table 25 25 (1/1024) (1/512) r0bbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaabaaa hg0bbaababaabaaa vg0bbaababaabaaa cents0bbaababaabaaa
noncomputable def r0bbaababaabaab : Panel := {r0bbaababaabaa with yl := r0bbaababaabaa.yl.mid r0bbaababaabaa.yr}
noncomputable def r0bbaababaabaaba : Panel := {r0bbaababaabaab with xr := r0bbaababaabaab.xl.mid r0bbaababaabaab.xr}
noncomputable def r0bbaababaabaabaa : Panel := {r0bbaababaabaaba with yr := r0bbaababaabaaba.yl.mid r0bbaababaabaaba.yr}
noncomputable def hg0bbaababaabaabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaabaabaa : SqPack.T5.Cell19.CutGd.S450ec5e4fd004ec2.fees.valid (1/1024) (1/512) r0bbaababaabaabaa = true := by rw [panel_eq (a := r0bbaababaabaabaa) (b := SqPack.T5.Cell19.CutGd.S450ec5e4fd004ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S450ec5e4fd004ec2.valid
theorem cents0bbaababaabaabaa : SqPack.T5.Cell19.CutGd.S450ec5e4fd004ec2.fees.pass 25 25 (select hg0bbaababaabaabaa hw) (select vg0bbaababaabaabaa vw) = true := by decide +kernel
theorem g0bbaababaabaabaa : At table 25 25 (1/1024) (1/512) r0bbaababaabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaabaabaa hg0bbaababaabaabaa vg0bbaababaabaabaa cents0bbaababaabaabaa
noncomputable def r0bbaababaabaabab : Panel := {r0bbaababaabaaba with yl := r0bbaababaabaaba.yl.mid r0bbaababaabaaba.yr}
noncomputable def hg0bbaababaabaabab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaabaabab : SqPack.T5.Cell19.CutGd.S6e5efd32ebe536a5.fees.valid (1/1024) (1/512) r0bbaababaabaabab = true := by rw [panel_eq (a := r0bbaababaabaabab) (b := SqPack.T5.Cell19.CutGd.S6e5efd32ebe536a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e5efd32ebe536a5.valid
theorem cents0bbaababaabaabab : SqPack.T5.Cell19.CutGd.S6e5efd32ebe536a5.fees.pass 25 25 (select hg0bbaababaabaabab hw) (select vg0bbaababaabaabab vw) = true := by decide +kernel
theorem g0bbaababaabaabab : At table 25 25 (1/1024) (1/512) r0bbaababaabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaabaabab hg0bbaababaabaabab vg0bbaababaabaabab cents0bbaababaabaabab
theorem g0bbaababaabaaba : At table 25 25 (1/1024) (1/512) r0bbaababaabaaba := cutY (region := r0bbaababaabaaba) g0bbaababaabaabaa g0bbaababaabaabab
noncomputable def r0bbaababaabaabb : Panel := {r0bbaababaabaab with xl := r0bbaababaabaab.xl.mid r0bbaababaabaab.xr}
noncomputable def r0bbaababaabaabba : Panel := {r0bbaababaabaabb with yr := r0bbaababaabaabb.yl.mid r0bbaababaabaabb.yr}
noncomputable def hg0bbaababaabaabba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaabaabba : SqPack.T5.Cell19.CutGd.S0e23624fcdc938fa.fees.valid (1/1024) (1/512) r0bbaababaabaabba = true := by rw [panel_eq (a := r0bbaababaabaabba) (b := SqPack.T5.Cell19.CutGd.S0e23624fcdc938fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e23624fcdc938fa.valid
theorem cents0bbaababaabaabba : SqPack.T5.Cell19.CutGd.S0e23624fcdc938fa.fees.pass 25 25 (select hg0bbaababaabaabba hw) (select vg0bbaababaabaabba vw) = true := by decide +kernel
theorem g0bbaababaabaabba : At table 25 25 (1/1024) (1/512) r0bbaababaabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaabaabba hg0bbaababaabaabba vg0bbaababaabaabba cents0bbaababaabaabba
noncomputable def r0bbaababaabaabbb : Panel := {r0bbaababaabaabb with yl := r0bbaababaabaabb.yl.mid r0bbaababaabaabb.yr}
noncomputable def hg0bbaababaabaabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaabaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaabaabbb : SqPack.T5.Cell19.CutGd.S58919e0b8f3c87cf.fees.valid (1/1024) (1/512) r0bbaababaabaabbb = true := by rw [panel_eq (a := r0bbaababaabaabbb) (b := SqPack.T5.Cell19.CutGd.S58919e0b8f3c87cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58919e0b8f3c87cf.valid
theorem cents0bbaababaabaabbb : SqPack.T5.Cell19.CutGd.S58919e0b8f3c87cf.fees.pass 25 25 (select hg0bbaababaabaabbb hw) (select vg0bbaababaabaabbb vw) = true := by decide +kernel
theorem g0bbaababaabaabbb : At table 25 25 (1/1024) (1/512) r0bbaababaabaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaabaabbb hg0bbaababaabaabbb vg0bbaababaabaabbb cents0bbaababaabaabbb
theorem g0bbaababaabaabb : At table 25 25 (1/1024) (1/512) r0bbaababaabaabb := cutY (region := r0bbaababaabaabb) g0bbaababaabaabba g0bbaababaabaabbb
theorem g0bbaababaabaab : At table 25 25 (1/1024) (1/512) r0bbaababaabaab := cutX (region := r0bbaababaabaab) g0bbaababaabaaba g0bbaababaabaabb
theorem g0bbaababaabaa : At table 25 25 (1/1024) (1/512) r0bbaababaabaa := cutY (region := r0bbaababaabaa) g0bbaababaabaaa g0bbaababaabaab
noncomputable def r0bbaababaabab : Panel := {r0bbaababaaba with xl := r0bbaababaaba.xl.mid r0bbaababaaba.xr}
noncomputable def r0bbaababaababa : Panel := {r0bbaababaabab with yr := r0bbaababaabab.yl.mid r0bbaababaabab.yr}
noncomputable def hg0bbaababaababa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaababa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaababa : SqPack.T5.Cell19.CutGd.S814267ccc506c5f5.fees.valid (1/1024) (1/512) r0bbaababaababa = true := by rw [panel_eq (a := r0bbaababaababa) (b := SqPack.T5.Cell19.CutGd.S814267ccc506c5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S814267ccc506c5f5.valid
theorem cents0bbaababaababa : SqPack.T5.Cell19.CutGd.S814267ccc506c5f5.fees.pass 25 25 (select hg0bbaababaababa hw) (select vg0bbaababaababa vw) = true := by decide +kernel
theorem g0bbaababaababa : At table 25 25 (1/1024) (1/512) r0bbaababaababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaababa hg0bbaababaababa vg0bbaababaababa cents0bbaababaababa
noncomputable def r0bbaababaababb : Panel := {r0bbaababaabab with yl := r0bbaababaabab.yl.mid r0bbaababaabab.yr}
noncomputable def r0bbaababaababba : Panel := {r0bbaababaababb with xr := r0bbaababaababb.xl.mid r0bbaababaababb.xr}
noncomputable def r0bbaababaababbaa : Panel := {r0bbaababaababba with yr := r0bbaababaababba.yl.mid r0bbaababaababba.yr}
noncomputable def hg0bbaababaababbaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaababbaa : SqPack.T5.Cell19.CutGd.S487dfd849467d472.fees.valid (1/1024) (1/512) r0bbaababaababbaa = true := by rw [panel_eq (a := r0bbaababaababbaa) (b := SqPack.T5.Cell19.CutGd.S487dfd849467d472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S487dfd849467d472.valid
theorem cents0bbaababaababbaa : SqPack.T5.Cell19.CutGd.S487dfd849467d472.fees.pass 25 25 (select hg0bbaababaababbaa hw) (select vg0bbaababaababbaa vw) = true := by decide +kernel
theorem g0bbaababaababbaa : At table 25 25 (1/1024) (1/512) r0bbaababaababbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaababbaa hg0bbaababaababbaa vg0bbaababaababbaa cents0bbaababaababbaa
noncomputable def r0bbaababaababbab : Panel := {r0bbaababaababba with yl := r0bbaababaababba.yl.mid r0bbaababaababba.yr}
noncomputable def hg0bbaababaababbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaababbab : SqPack.T5.Cell19.CutGd.S4418b99d6bb4ff5d.fees.valid (1/1024) (1/512) r0bbaababaababbab = true := by rw [panel_eq (a := r0bbaababaababbab) (b := SqPack.T5.Cell19.CutGd.S4418b99d6bb4ff5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4418b99d6bb4ff5d.valid
theorem cents0bbaababaababbab : SqPack.T5.Cell19.CutGd.S4418b99d6bb4ff5d.fees.pass 25 25 (select hg0bbaababaababbab hw) (select vg0bbaababaababbab vw) = true := by decide +kernel
theorem g0bbaababaababbab : At table 25 25 (1/1024) (1/512) r0bbaababaababbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaababbab hg0bbaababaababbab vg0bbaababaababbab cents0bbaababaababbab
theorem g0bbaababaababba : At table 25 25 (1/1024) (1/512) r0bbaababaababba := cutY (region := r0bbaababaababba) g0bbaababaababbaa g0bbaababaababbab
noncomputable def r0bbaababaababbb : Panel := {r0bbaababaababb with xl := r0bbaababaababb.xl.mid r0bbaababaababb.xr}
noncomputable def r0bbaababaababbba : Panel := {r0bbaababaababbb with yr := r0bbaababaababbb.yl.mid r0bbaababaababbb.yr}
noncomputable def hg0bbaababaababbba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaababbba : SqPack.T5.Cell19.CutGd.S671e5d6b89040540.fees.valid (1/1024) (1/512) r0bbaababaababbba = true := by rw [panel_eq (a := r0bbaababaababbba) (b := SqPack.T5.Cell19.CutGd.S671e5d6b89040540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S671e5d6b89040540.valid
theorem cents0bbaababaababbba : SqPack.T5.Cell19.CutGd.S671e5d6b89040540.fees.pass 25 25 (select hg0bbaababaababbba hw) (select vg0bbaababaababbba vw) = true := by decide +kernel
theorem g0bbaababaababbba : At table 25 25 (1/1024) (1/512) r0bbaababaababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaababbba hg0bbaababaababbba vg0bbaababaababbba cents0bbaababaababbba
noncomputable def r0bbaababaababbbb : Panel := {r0bbaababaababbb with yl := r0bbaababaababbb.yl.mid r0bbaababaababbb.yr}
noncomputable def hg0bbaababaababbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaababbbb : SqPack.T5.Cell19.CutGd.Sdc0422d2667d5669.fees.valid (1/1024) (1/512) r0bbaababaababbbb = true := by rw [panel_eq (a := r0bbaababaababbbb) (b := SqPack.T5.Cell19.CutGd.Sdc0422d2667d5669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc0422d2667d5669.valid
theorem cents0bbaababaababbbb : SqPack.T5.Cell19.CutGd.Sdc0422d2667d5669.fees.pass 25 25 (select hg0bbaababaababbbb hw) (select vg0bbaababaababbbb vw) = true := by decide +kernel
theorem g0bbaababaababbbb : At table 25 25 (1/1024) (1/512) r0bbaababaababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaababbbb hg0bbaababaababbbb vg0bbaababaababbbb cents0bbaababaababbbb
theorem g0bbaababaababbb : At table 25 25 (1/1024) (1/512) r0bbaababaababbb := cutY (region := r0bbaababaababbb) g0bbaababaababbba g0bbaababaababbbb
theorem g0bbaababaababb : At table 25 25 (1/1024) (1/512) r0bbaababaababb := cutX (region := r0bbaababaababb) g0bbaababaababba g0bbaababaababbb
theorem g0bbaababaabab : At table 25 25 (1/1024) (1/512) r0bbaababaabab := cutY (region := r0bbaababaabab) g0bbaababaababa g0bbaababaababb
theorem g0bbaababaaba : At table 25 25 (1/1024) (1/512) r0bbaababaaba := cutX (region := r0bbaababaaba) g0bbaababaabaa g0bbaababaabab
noncomputable def r0bbaababaabb : Panel := {r0bbaababaab with yl := r0bbaababaab.yl.mid r0bbaababaab.yr}
noncomputable def hg0bbaababaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaabb : SqPack.T5.Cell19.CutGd.Sdc4bebee45c1bec8.fees.valid (1/1024) (1/512) r0bbaababaabb = true := by rw [panel_eq (a := r0bbaababaabb) (b := SqPack.T5.Cell19.CutGd.Sdc4bebee45c1bec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc4bebee45c1bec8.valid
theorem cents0bbaababaabb : SqPack.T5.Cell19.CutGd.Sdc4bebee45c1bec8.fees.pass 25 25 (select hg0bbaababaabb hw) (select vg0bbaababaabb vw) = true := by decide +kernel
theorem g0bbaababaabb : At table 25 25 (1/1024) (1/512) r0bbaababaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaabb hg0bbaababaabb vg0bbaababaabb cents0bbaababaabb
theorem g0bbaababaab : At table 25 25 (1/1024) (1/512) r0bbaababaab := cutY (region := r0bbaababaab) g0bbaababaaba g0bbaababaabb
theorem g0bbaababaa : At table 25 25 (1/1024) (1/512) r0bbaababaa := cutX (region := r0bbaababaa) g0bbaababaaa g0bbaababaab
noncomputable def r0bbaababab : Panel := {r0bbaababa with yl := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def hg0bbaababab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababab : SqPack.T5.Cell19.CutGd.Sdd70867b79de9bbe.fees.valid (1/1024) (1/512) r0bbaababab = true := by rw [panel_eq (a := r0bbaababab) (b := SqPack.T5.Cell19.CutGd.Sdd70867b79de9bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd70867b79de9bbe.valid
theorem cents0bbaababab : SqPack.T5.Cell19.CutGd.Sdd70867b79de9bbe.fees.pass 25 25 (select hg0bbaababab hw) (select vg0bbaababab vw) = true := by decide +kernel
theorem g0bbaababab : At table 25 25 (1/1024) (1/512) r0bbaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababab hg0bbaababab vg0bbaababab cents0bbaababab
theorem g0bbaababa : At table 25 25 (1/1024) (1/512) r0bbaababa := cutY (region := r0bbaababa) g0bbaababaa g0bbaababab
noncomputable def r0bbaababb : Panel := {r0bbaabab with xl := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with yr := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbaa : Panel := {r0bbaababba with xr := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def r0bbaababbaaa : Panel := {r0bbaababbaa with yr := r0bbaababbaa.yl.mid r0bbaababbaa.yr}
noncomputable def r0bbaababbaaaa : Panel := {r0bbaababbaaa with xr := r0bbaababbaaa.xl.mid r0bbaababbaaa.xr}
noncomputable def r0bbaababbaaaaa : Panel := {r0bbaababbaaaa with yr := r0bbaababbaaaa.yl.mid r0bbaababbaaaa.yr}
noncomputable def hg0bbaababbaaaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaaaaa : SqPack.T5.Cell19.CutGd.S09a2bed55ef94bf3.fees.valid (1/1024) (1/512) r0bbaababbaaaaa = true := by rw [panel_eq (a := r0bbaababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S09a2bed55ef94bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09a2bed55ef94bf3.valid
theorem cents0bbaababbaaaaa : SqPack.T5.Cell19.CutGd.S09a2bed55ef94bf3.fees.pass 25 25 (select hg0bbaababbaaaaa hw) (select vg0bbaababbaaaaa vw) = true := by decide +kernel
theorem g0bbaababbaaaaa : At table 25 25 (1/1024) (1/512) r0bbaababbaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaaaaa hg0bbaababbaaaaa vg0bbaababbaaaaa cents0bbaababbaaaaa
noncomputable def r0bbaababbaaaab : Panel := {r0bbaababbaaaa with yl := r0bbaababbaaaa.yl.mid r0bbaababbaaaa.yr}
noncomputable def r0bbaababbaaaaba : Panel := {r0bbaababbaaaab with xr := r0bbaababbaaaab.xl.mid r0bbaababbaaaab.xr}
noncomputable def r0bbaababbaaaabaa : Panel := {r0bbaababbaaaaba with yr := r0bbaababbaaaaba.yl.mid r0bbaababbaaaaba.yr}
noncomputable def hg0bbaababbaaaabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaaaabaa : SqPack.T5.Cell19.CutGd.S7fd23e43a784efaf.fees.valid (1/1024) (1/512) r0bbaababbaaaabaa = true := by rw [panel_eq (a := r0bbaababbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7fd23e43a784efaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fd23e43a784efaf.valid
theorem cents0bbaababbaaaabaa : SqPack.T5.Cell19.CutGd.S7fd23e43a784efaf.fees.pass 25 25 (select hg0bbaababbaaaabaa hw) (select vg0bbaababbaaaabaa vw) = true := by decide +kernel
theorem g0bbaababbaaaabaa : At table 25 25 (1/1024) (1/512) r0bbaababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaaaabaa hg0bbaababbaaaabaa vg0bbaababbaaaabaa cents0bbaababbaaaabaa
noncomputable def r0bbaababbaaaabab : Panel := {r0bbaababbaaaaba with yl := r0bbaababbaaaaba.yl.mid r0bbaababbaaaaba.yr}
noncomputable def hg0bbaababbaaaabab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaaaabab : SqPack.T5.Cell19.CutGd.S59c9e144a0f87cef.fees.valid (1/1024) (1/512) r0bbaababbaaaabab = true := by rw [panel_eq (a := r0bbaababbaaaabab) (b := SqPack.T5.Cell19.CutGd.S59c9e144a0f87cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59c9e144a0f87cef.valid
theorem cents0bbaababbaaaabab : SqPack.T5.Cell19.CutGd.S59c9e144a0f87cef.fees.pass 25 25 (select hg0bbaababbaaaabab hw) (select vg0bbaababbaaaabab vw) = true := by decide +kernel
theorem g0bbaababbaaaabab : At table 25 25 (1/1024) (1/512) r0bbaababbaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaaaabab hg0bbaababbaaaabab vg0bbaababbaaaabab cents0bbaababbaaaabab
theorem g0bbaababbaaaaba : At table 25 25 (1/1024) (1/512) r0bbaababbaaaaba := cutY (region := r0bbaababbaaaaba) g0bbaababbaaaabaa g0bbaababbaaaabab
noncomputable def r0bbaababbaaaabb : Panel := {r0bbaababbaaaab with xl := r0bbaababbaaaab.xl.mid r0bbaababbaaaab.xr}
noncomputable def hg0bbaababbaaaabb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaaaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaaaabb : SqPack.T5.Cell19.CutGd.S97361f43735da538.fees.valid (1/1024) (1/512) r0bbaababbaaaabb = true := by rw [panel_eq (a := r0bbaababbaaaabb) (b := SqPack.T5.Cell19.CutGd.S97361f43735da538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97361f43735da538.valid
theorem cents0bbaababbaaaabb : SqPack.T5.Cell19.CutGd.S97361f43735da538.fees.pass 25 25 (select hg0bbaababbaaaabb hw) (select vg0bbaababbaaaabb vw) = true := by decide +kernel
theorem g0bbaababbaaaabb : At table 25 25 (1/1024) (1/512) r0bbaababbaaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaaaabb hg0bbaababbaaaabb vg0bbaababbaaaabb cents0bbaababbaaaabb
theorem g0bbaababbaaaab : At table 25 25 (1/1024) (1/512) r0bbaababbaaaab := cutX (region := r0bbaababbaaaab) g0bbaababbaaaaba g0bbaababbaaaabb
theorem g0bbaababbaaaa : At table 25 25 (1/1024) (1/512) r0bbaababbaaaa := cutY (region := r0bbaababbaaaa) g0bbaababbaaaaa g0bbaababbaaaab
noncomputable def r0bbaababbaaab : Panel := {r0bbaababbaaa with xl := r0bbaababbaaa.xl.mid r0bbaababbaaa.xr}
noncomputable def hg0bbaababbaaab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaaab : SqPack.T5.Cell19.CutGd.S92718c8a05eacb61.fees.valid (1/1024) (1/512) r0bbaababbaaab = true := by rw [panel_eq (a := r0bbaababbaaab) (b := SqPack.T5.Cell19.CutGd.S92718c8a05eacb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92718c8a05eacb61.valid
theorem cents0bbaababbaaab : SqPack.T5.Cell19.CutGd.S92718c8a05eacb61.fees.pass 25 25 (select hg0bbaababbaaab hw) (select vg0bbaababbaaab vw) = true := by decide +kernel
theorem g0bbaababbaaab : At table 25 25 (1/1024) (1/512) r0bbaababbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaaab hg0bbaababbaaab vg0bbaababbaaab cents0bbaababbaaab
theorem g0bbaababbaaa : At table 25 25 (1/1024) (1/512) r0bbaababbaaa := cutX (region := r0bbaababbaaa) g0bbaababbaaaa g0bbaababbaaab
noncomputable def r0bbaababbaab : Panel := {r0bbaababbaa with yl := r0bbaababbaa.yl.mid r0bbaababbaa.yr}
noncomputable def hg0bbaababbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaab : SqPack.T5.Cell19.CutGd.Se6249fb953c8e691.fees.valid (1/1024) (1/512) r0bbaababbaab = true := by rw [panel_eq (a := r0bbaababbaab) (b := SqPack.T5.Cell19.CutGd.Se6249fb953c8e691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6249fb953c8e691.valid
theorem cents0bbaababbaab : SqPack.T5.Cell19.CutGd.Se6249fb953c8e691.fees.pass 25 25 (select hg0bbaababbaab hw) (select vg0bbaababbaab vw) = true := by decide +kernel
theorem g0bbaababbaab : At table 25 25 (1/1024) (1/512) r0bbaababbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaab hg0bbaababbaab vg0bbaababbaab cents0bbaababbaab
theorem g0bbaababbaa : At table 25 25 (1/1024) (1/512) r0bbaababbaa := cutY (region := r0bbaababbaa) g0bbaababbaaa g0bbaababbaab
noncomputable def r0bbaababbab : Panel := {r0bbaababba with xl := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def r0bbaababbaba : Panel := {r0bbaababbab with yr := r0bbaababbab.yl.mid r0bbaababbab.yr}
noncomputable def r0bbaababbabaa : Panel := {r0bbaababbaba with xr := r0bbaababbaba.xl.mid r0bbaababbaba.xr}
noncomputable def r0bbaababbabaaa : Panel := {r0bbaababbabaa with yr := r0bbaababbabaa.yl.mid r0bbaababbabaa.yr}
noncomputable def r0bbaababbabaaaa : Panel := {r0bbaababbabaaa with xr := r0bbaababbabaaa.xl.mid r0bbaababbabaaa.xr}
noncomputable def hg0bbaababbabaaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabaaaa : SqPack.T5.Cell19.CutGd.Sa7c81a600cc8a353.fees.valid (1/1024) (1/512) r0bbaababbabaaaa = true := by rw [panel_eq (a := r0bbaababbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa7c81a600cc8a353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7c81a600cc8a353.valid
theorem cents0bbaababbabaaaa : SqPack.T5.Cell19.CutGd.Sa7c81a600cc8a353.fees.pass 25 25 (select hg0bbaababbabaaaa hw) (select vg0bbaababbabaaaa vw) = true := by decide +kernel
theorem g0bbaababbabaaaa : At table 25 25 (1/1024) (1/512) r0bbaababbabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabaaaa hg0bbaababbabaaaa vg0bbaababbabaaaa cents0bbaababbabaaaa
noncomputable def r0bbaababbabaaab : Panel := {r0bbaababbabaaa with xl := r0bbaababbabaaa.xl.mid r0bbaababbabaaa.xr}
noncomputable def hg0bbaababbabaaab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabaaab : SqPack.T5.Cell19.CutGd.Sdbaaeabe379a790d.fees.valid (1/1024) (1/512) r0bbaababbabaaab = true := by rw [panel_eq (a := r0bbaababbabaaab) (b := SqPack.T5.Cell19.CutGd.Sdbaaeabe379a790d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbaaeabe379a790d.valid
theorem cents0bbaababbabaaab : SqPack.T5.Cell19.CutGd.Sdbaaeabe379a790d.fees.pass 25 25 (select hg0bbaababbabaaab hw) (select vg0bbaababbabaaab vw) = true := by decide +kernel
theorem g0bbaababbabaaab : At table 25 25 (1/1024) (1/512) r0bbaababbabaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabaaab hg0bbaababbabaaab vg0bbaababbabaaab cents0bbaababbabaaab
theorem g0bbaababbabaaa : At table 25 25 (1/1024) (1/512) r0bbaababbabaaa := cutX (region := r0bbaababbabaaa) g0bbaababbabaaaa g0bbaababbabaaab
noncomputable def r0bbaababbabaab : Panel := {r0bbaababbabaa with yl := r0bbaababbabaa.yl.mid r0bbaababbabaa.yr}
noncomputable def r0bbaababbabaaba : Panel := {r0bbaababbabaab with xr := r0bbaababbabaab.xl.mid r0bbaababbabaab.xr}
noncomputable def r0bbaababbabaabaa : Panel := {r0bbaababbabaaba with yr := r0bbaababbabaaba.yl.mid r0bbaababbabaaba.yr}
noncomputable def hg0bbaababbabaabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabaabaa : SqPack.T5.Cell19.CutGd.Sb08c4280eca124cd.fees.valid (1/1024) (1/512) r0bbaababbabaabaa = true := by rw [panel_eq (a := r0bbaababbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sb08c4280eca124cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb08c4280eca124cd.valid
theorem cents0bbaababbabaabaa : SqPack.T5.Cell19.CutGd.Sb08c4280eca124cd.fees.pass 25 25 (select hg0bbaababbabaabaa hw) (select vg0bbaababbabaabaa vw) = true := by decide +kernel
theorem g0bbaababbabaabaa : At table 25 25 (1/1024) (1/512) r0bbaababbabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabaabaa hg0bbaababbabaabaa vg0bbaababbabaabaa cents0bbaababbabaabaa
noncomputable def r0bbaababbabaabab : Panel := {r0bbaababbabaaba with yl := r0bbaababbabaaba.yl.mid r0bbaababbabaaba.yr}
noncomputable def hg0bbaababbabaabab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabaabab : SqPack.T5.Cell19.CutGd.S9443cef10eeb2022.fees.valid (1/1024) (1/512) r0bbaababbabaabab = true := by rw [panel_eq (a := r0bbaababbabaabab) (b := SqPack.T5.Cell19.CutGd.S9443cef10eeb2022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9443cef10eeb2022.valid
theorem cents0bbaababbabaabab : SqPack.T5.Cell19.CutGd.S9443cef10eeb2022.fees.pass 25 25 (select hg0bbaababbabaabab hw) (select vg0bbaababbabaabab vw) = true := by decide +kernel
theorem g0bbaababbabaabab : At table 25 25 (1/1024) (1/512) r0bbaababbabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabaabab hg0bbaababbabaabab vg0bbaababbabaabab cents0bbaababbabaabab
theorem g0bbaababbabaaba : At table 25 25 (1/1024) (1/512) r0bbaababbabaaba := cutY (region := r0bbaababbabaaba) g0bbaababbabaabaa g0bbaababbabaabab
noncomputable def r0bbaababbabaabb : Panel := {r0bbaababbabaab with xl := r0bbaababbabaab.xl.mid r0bbaababbabaab.xr}
noncomputable def hg0bbaababbabaabb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabaabb : SqPack.T5.Cell19.CutGd.Se7331db674ccd22e.fees.valid (1/1024) (1/512) r0bbaababbabaabb = true := by rw [panel_eq (a := r0bbaababbabaabb) (b := SqPack.T5.Cell19.CutGd.Se7331db674ccd22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7331db674ccd22e.valid
theorem cents0bbaababbabaabb : SqPack.T5.Cell19.CutGd.Se7331db674ccd22e.fees.pass 25 25 (select hg0bbaababbabaabb hw) (select vg0bbaababbabaabb vw) = true := by decide +kernel
theorem g0bbaababbabaabb : At table 25 25 (1/1024) (1/512) r0bbaababbabaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabaabb hg0bbaababbabaabb vg0bbaababbabaabb cents0bbaababbabaabb
theorem g0bbaababbabaab : At table 25 25 (1/1024) (1/512) r0bbaababbabaab := cutX (region := r0bbaababbabaab) g0bbaababbabaaba g0bbaababbabaabb
theorem g0bbaababbabaa : At table 25 25 (1/1024) (1/512) r0bbaababbabaa := cutY (region := r0bbaababbabaa) g0bbaababbabaaa g0bbaababbabaab
noncomputable def r0bbaababbabab : Panel := {r0bbaababbaba with xl := r0bbaababbaba.xl.mid r0bbaababbaba.xr}
noncomputable def hg0bbaababbabab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabab : SqPack.T5.Cell19.CutGd.Se6428b86613fb932.fees.valid (1/1024) (1/512) r0bbaababbabab = true := by rw [panel_eq (a := r0bbaababbabab) (b := SqPack.T5.Cell19.CutGd.Se6428b86613fb932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6428b86613fb932.valid
theorem cents0bbaababbabab : SqPack.T5.Cell19.CutGd.Se6428b86613fb932.fees.pass 25 25 (select hg0bbaababbabab hw) (select vg0bbaababbabab vw) = true := by decide +kernel
theorem g0bbaababbabab : At table 25 25 (1/1024) (1/512) r0bbaababbabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabab hg0bbaababbabab vg0bbaababbabab cents0bbaababbabab
theorem g0bbaababbaba : At table 25 25 (1/1024) (1/512) r0bbaababbaba := cutX (region := r0bbaababbaba) g0bbaababbabaa g0bbaababbabab
noncomputable def r0bbaababbabb : Panel := {r0bbaababbab with yl := r0bbaababbab.yl.mid r0bbaababbab.yr}
noncomputable def r0bbaababbabba : Panel := {r0bbaababbabb with xr := r0bbaababbabb.xl.mid r0bbaababbabb.xr}
noncomputable def r0bbaababbabbaa : Panel := {r0bbaababbabba with yr := r0bbaababbabba.yl.mid r0bbaababbabba.yr}
noncomputable def r0bbaababbabbaaa : Panel := {r0bbaababbabbaa with xr := r0bbaababbabbaa.xl.mid r0bbaababbabbaa.xr}
noncomputable def hg0bbaababbabbaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabbaaa : SqPack.T5.Cell19.CutGd.S6f8717b3150d6fda.fees.valid (1/1024) (1/512) r0bbaababbabbaaa = true := by rw [panel_eq (a := r0bbaababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S6f8717b3150d6fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f8717b3150d6fda.valid
theorem cents0bbaababbabbaaa : SqPack.T5.Cell19.CutGd.S6f8717b3150d6fda.fees.pass 25 25 (select hg0bbaababbabbaaa hw) (select vg0bbaababbabbaaa vw) = true := by decide +kernel
theorem g0bbaababbabbaaa : At table 25 25 (1/1024) (1/512) r0bbaababbabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabbaaa hg0bbaababbabbaaa vg0bbaababbabbaaa cents0bbaababbabbaaa
noncomputable def r0bbaababbabbaab : Panel := {r0bbaababbabbaa with xl := r0bbaababbabbaa.xl.mid r0bbaababbabbaa.xr}
noncomputable def hg0bbaababbabbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabbaab : SqPack.T5.Cell19.CutGd.S08589e79dcf86b74.fees.valid (1/1024) (1/512) r0bbaababbabbaab = true := by rw [panel_eq (a := r0bbaababbabbaab) (b := SqPack.T5.Cell19.CutGd.S08589e79dcf86b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08589e79dcf86b74.valid
theorem cents0bbaababbabbaab : SqPack.T5.Cell19.CutGd.S08589e79dcf86b74.fees.pass 25 25 (select hg0bbaababbabbaab hw) (select vg0bbaababbabbaab vw) = true := by decide +kernel
theorem g0bbaababbabbaab : At table 25 25 (1/1024) (1/512) r0bbaababbabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabbaab hg0bbaababbabbaab vg0bbaababbabbaab cents0bbaababbabbaab
theorem g0bbaababbabbaa : At table 25 25 (1/1024) (1/512) r0bbaababbabbaa := cutX (region := r0bbaababbabbaa) g0bbaababbabbaaa g0bbaababbabbaab
noncomputable def r0bbaababbabbab : Panel := {r0bbaababbabba with yl := r0bbaababbabba.yl.mid r0bbaababbabba.yr}
noncomputable def r0bbaababbabbaba : Panel := {r0bbaababbabbab with xr := r0bbaababbabbab.xl.mid r0bbaababbabbab.xr}
noncomputable def hg0bbaababbabbaba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabbaba : SqPack.T5.Cell19.CutGd.Saac3b1adcd663602.fees.valid (1/1024) (1/512) r0bbaababbabbaba = true := by rw [panel_eq (a := r0bbaababbabbaba) (b := SqPack.T5.Cell19.CutGd.Saac3b1adcd663602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saac3b1adcd663602.valid
theorem cents0bbaababbabbaba : SqPack.T5.Cell19.CutGd.Saac3b1adcd663602.fees.pass 25 25 (select hg0bbaababbabbaba hw) (select vg0bbaababbabbaba vw) = true := by decide +kernel
theorem g0bbaababbabbaba : At table 25 25 (1/1024) (1/512) r0bbaababbabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabbaba hg0bbaababbabbaba vg0bbaababbabbaba cents0bbaababbabbaba
noncomputable def r0bbaababbabbabb : Panel := {r0bbaababbabbab with xl := r0bbaababbabbab.xl.mid r0bbaababbabbab.xr}
noncomputable def hg0bbaababbabbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabbabb : SqPack.T5.Cell19.CutGd.Sa5475c83e95e9c66.fees.valid (1/1024) (1/512) r0bbaababbabbabb = true := by rw [panel_eq (a := r0bbaababbabbabb) (b := SqPack.T5.Cell19.CutGd.Sa5475c83e95e9c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5475c83e95e9c66.valid
theorem cents0bbaababbabbabb : SqPack.T5.Cell19.CutGd.Sa5475c83e95e9c66.fees.pass 25 25 (select hg0bbaababbabbabb hw) (select vg0bbaababbabbabb vw) = true := by decide +kernel
theorem g0bbaababbabbabb : At table 25 25 (1/1024) (1/512) r0bbaababbabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabbabb hg0bbaababbabbabb vg0bbaababbabbabb cents0bbaababbabbabb
theorem g0bbaababbabbab : At table 25 25 (1/1024) (1/512) r0bbaababbabbab := cutX (region := r0bbaababbabbab) g0bbaababbabbaba g0bbaababbabbabb
theorem g0bbaababbabba : At table 25 25 (1/1024) (1/512) r0bbaababbabba := cutY (region := r0bbaababbabba) g0bbaababbabbaa g0bbaababbabbab
noncomputable def r0bbaababbabbb : Panel := {r0bbaababbabb with xl := r0bbaababbabb.xl.mid r0bbaababbabb.xr}
noncomputable def hg0bbaababbabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabbb : SqPack.T5.Cell19.CutGd.S85bdc7bd3a034b3c.fees.valid (1/1024) (1/512) r0bbaababbabbb = true := by rw [panel_eq (a := r0bbaababbabbb) (b := SqPack.T5.Cell19.CutGd.S85bdc7bd3a034b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85bdc7bd3a034b3c.valid
theorem cents0bbaababbabbb : SqPack.T5.Cell19.CutGd.S85bdc7bd3a034b3c.fees.pass 25 25 (select hg0bbaababbabbb hw) (select vg0bbaababbabbb vw) = true := by decide +kernel
theorem g0bbaababbabbb : At table 25 25 (1/1024) (1/512) r0bbaababbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabbb hg0bbaababbabbb vg0bbaababbabbb cents0bbaababbabbb
theorem g0bbaababbabb : At table 25 25 (1/1024) (1/512) r0bbaababbabb := cutX (region := r0bbaababbabb) g0bbaababbabba g0bbaababbabbb
theorem g0bbaababbab : At table 25 25 (1/1024) (1/512) r0bbaababbab := cutY (region := r0bbaababbab) g0bbaababbaba g0bbaababbabb
theorem g0bbaababba : At table 25 25 (1/1024) (1/512) r0bbaababba := cutX (region := r0bbaababba) g0bbaababbaa g0bbaababbab
noncomputable def r0bbaababbb : Panel := {r0bbaababb with yl := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbba : Panel := {r0bbaababbb with xr := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def hg0bbaababbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbba : SqPack.T5.Cell19.CutGd.S923e99287c9bdbce.fees.valid (1/1024) (1/512) r0bbaababbba = true := by rw [panel_eq (a := r0bbaababbba) (b := SqPack.T5.Cell19.CutGd.S923e99287c9bdbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S923e99287c9bdbce.valid
theorem cents0bbaababbba : SqPack.T5.Cell19.CutGd.S923e99287c9bdbce.fees.pass 25 25 (select hg0bbaababbba hw) (select vg0bbaababbba vw) = true := by decide +kernel
theorem g0bbaababbba : At table 25 25 (1/1024) (1/512) r0bbaababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbba hg0bbaababbba vg0bbaababbba cents0bbaababbba
noncomputable def r0bbaababbbb : Panel := {r0bbaababbb with xl := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def r0bbaababbbba : Panel := {r0bbaababbbb with yr := r0bbaababbbb.yl.mid r0bbaababbbb.yr}
noncomputable def r0bbaababbbbaa : Panel := {r0bbaababbbba with xr := r0bbaababbbba.xl.mid r0bbaababbbba.xr}
noncomputable def r0bbaababbbbaaa : Panel := {r0bbaababbbbaa with yr := r0bbaababbbbaa.yl.mid r0bbaababbbbaa.yr}
noncomputable def r0bbaababbbbaaaa : Panel := {r0bbaababbbbaaa with xr := r0bbaababbbbaaa.xl.mid r0bbaababbbbaaa.xr}
noncomputable def hg0bbaababbbbaaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbaaaa : SqPack.T5.Cell19.CutGd.S10a3a43951679a71.fees.valid (1/1024) (1/512) r0bbaababbbbaaaa = true := by rw [panel_eq (a := r0bbaababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S10a3a43951679a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10a3a43951679a71.valid
theorem cents0bbaababbbbaaaa : SqPack.T5.Cell19.CutGd.S10a3a43951679a71.fees.pass 25 25 (select hg0bbaababbbbaaaa hw) (select vg0bbaababbbbaaaa vw) = true := by decide +kernel
theorem g0bbaababbbbaaaa : At table 25 25 (1/1024) (1/512) r0bbaababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbaaaa hg0bbaababbbbaaaa vg0bbaababbbbaaaa cents0bbaababbbbaaaa
noncomputable def r0bbaababbbbaaab : Panel := {r0bbaababbbbaaa with xl := r0bbaababbbbaaa.xl.mid r0bbaababbbbaaa.xr}
noncomputable def hg0bbaababbbbaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbaaab : SqPack.T5.Cell19.CutGd.S055e97fad5f1a6bf.fees.valid (1/1024) (1/512) r0bbaababbbbaaab = true := by rw [panel_eq (a := r0bbaababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S055e97fad5f1a6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S055e97fad5f1a6bf.valid
theorem cents0bbaababbbbaaab : SqPack.T5.Cell19.CutGd.S055e97fad5f1a6bf.fees.pass 25 25 (select hg0bbaababbbbaaab hw) (select vg0bbaababbbbaaab vw) = true := by decide +kernel
theorem g0bbaababbbbaaab : At table 25 25 (1/1024) (1/512) r0bbaababbbbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbaaab hg0bbaababbbbaaab vg0bbaababbbbaaab cents0bbaababbbbaaab
theorem g0bbaababbbbaaa : At table 25 25 (1/1024) (1/512) r0bbaababbbbaaa := cutX (region := r0bbaababbbbaaa) g0bbaababbbbaaaa g0bbaababbbbaaab
noncomputable def r0bbaababbbbaab : Panel := {r0bbaababbbbaa with yl := r0bbaababbbbaa.yl.mid r0bbaababbbbaa.yr}
noncomputable def r0bbaababbbbaaba : Panel := {r0bbaababbbbaab with xr := r0bbaababbbbaab.xl.mid r0bbaababbbbaab.xr}
noncomputable def hg0bbaababbbbaaba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbaaba : SqPack.T5.Cell19.CutGd.Sf0ba655a31b9ec1d.fees.valid (1/1024) (1/512) r0bbaababbbbaaba = true := by rw [panel_eq (a := r0bbaababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sf0ba655a31b9ec1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0ba655a31b9ec1d.valid
theorem cents0bbaababbbbaaba : SqPack.T5.Cell19.CutGd.Sf0ba655a31b9ec1d.fees.pass 25 25 (select hg0bbaababbbbaaba hw) (select vg0bbaababbbbaaba vw) = true := by decide +kernel
theorem g0bbaababbbbaaba : At table 25 25 (1/1024) (1/512) r0bbaababbbbaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbaaba hg0bbaababbbbaaba vg0bbaababbbbaaba cents0bbaababbbbaaba
noncomputable def r0bbaababbbbaabb : Panel := {r0bbaababbbbaab with xl := r0bbaababbbbaab.xl.mid r0bbaababbbbaab.xr}
noncomputable def hg0bbaababbbbaabb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbaabb : SqPack.T5.Cell19.CutGd.Sd6bd82db9133b816.fees.valid (1/1024) (1/512) r0bbaababbbbaabb = true := by rw [panel_eq (a := r0bbaababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sd6bd82db9133b816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6bd82db9133b816.valid
theorem cents0bbaababbbbaabb : SqPack.T5.Cell19.CutGd.Sd6bd82db9133b816.fees.pass 25 25 (select hg0bbaababbbbaabb hw) (select vg0bbaababbbbaabb vw) = true := by decide +kernel
theorem g0bbaababbbbaabb : At table 25 25 (1/1024) (1/512) r0bbaababbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbaabb hg0bbaababbbbaabb vg0bbaababbbbaabb cents0bbaababbbbaabb
theorem g0bbaababbbbaab : At table 25 25 (1/1024) (1/512) r0bbaababbbbaab := cutX (region := r0bbaababbbbaab) g0bbaababbbbaaba g0bbaababbbbaabb
theorem g0bbaababbbbaa : At table 25 25 (1/1024) (1/512) r0bbaababbbbaa := cutY (region := r0bbaababbbbaa) g0bbaababbbbaaa g0bbaababbbbaab
noncomputable def r0bbaababbbbab : Panel := {r0bbaababbbba with xl := r0bbaababbbba.xl.mid r0bbaababbbba.xr}
noncomputable def hg0bbaababbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbab : SqPack.T5.Cell19.CutGd.S24b985aaa4b0cbd4.fees.valid (1/1024) (1/512) r0bbaababbbbab = true := by rw [panel_eq (a := r0bbaababbbbab) (b := SqPack.T5.Cell19.CutGd.S24b985aaa4b0cbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24b985aaa4b0cbd4.valid
theorem cents0bbaababbbbab : SqPack.T5.Cell19.CutGd.S24b985aaa4b0cbd4.fees.pass 25 25 (select hg0bbaababbbbab hw) (select vg0bbaababbbbab vw) = true := by decide +kernel
theorem g0bbaababbbbab : At table 25 25 (1/1024) (1/512) r0bbaababbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbab hg0bbaababbbbab vg0bbaababbbbab cents0bbaababbbbab
theorem g0bbaababbbba : At table 25 25 (1/1024) (1/512) r0bbaababbbba := cutX (region := r0bbaababbbba) g0bbaababbbbaa g0bbaababbbbab
noncomputable def r0bbaababbbbb : Panel := {r0bbaababbbb with yl := r0bbaababbbb.yl.mid r0bbaababbbb.yr}
noncomputable def r0bbaababbbbba : Panel := {r0bbaababbbbb with xr := r0bbaababbbbb.xl.mid r0bbaababbbbb.xr}
noncomputable def r0bbaababbbbbaa : Panel := {r0bbaababbbbba with yr := r0bbaababbbbba.yl.mid r0bbaababbbbba.yr}
noncomputable def r0bbaababbbbbaaa : Panel := {r0bbaababbbbbaa with xr := r0bbaababbbbbaa.xl.mid r0bbaababbbbbaa.xr}
noncomputable def hg0bbaababbbbbaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbbaaa : SqPack.T5.Cell19.CutGd.S1e298a47349413a1.fees.valid (1/1024) (1/512) r0bbaababbbbbaaa = true := by rw [panel_eq (a := r0bbaababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S1e298a47349413a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e298a47349413a1.valid
theorem cents0bbaababbbbbaaa : SqPack.T5.Cell19.CutGd.S1e298a47349413a1.fees.pass 25 25 (select hg0bbaababbbbbaaa hw) (select vg0bbaababbbbbaaa vw) = true := by decide +kernel
theorem g0bbaababbbbbaaa : At table 25 25 (1/1024) (1/512) r0bbaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbbaaa hg0bbaababbbbbaaa vg0bbaababbbbbaaa cents0bbaababbbbbaaa
noncomputable def r0bbaababbbbbaab : Panel := {r0bbaababbbbbaa with xl := r0bbaababbbbbaa.xl.mid r0bbaababbbbbaa.xr}
noncomputable def hg0bbaababbbbbaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbbaab : SqPack.T5.Cell19.CutGd.Scd0d74fb1ba15f2f.fees.valid (1/1024) (1/512) r0bbaababbbbbaab = true := by rw [panel_eq (a := r0bbaababbbbbaab) (b := SqPack.T5.Cell19.CutGd.Scd0d74fb1ba15f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd0d74fb1ba15f2f.valid
theorem cents0bbaababbbbbaab : SqPack.T5.Cell19.CutGd.Scd0d74fb1ba15f2f.fees.pass 25 25 (select hg0bbaababbbbbaab hw) (select vg0bbaababbbbbaab vw) = true := by decide +kernel
theorem g0bbaababbbbbaab : At table 25 25 (1/1024) (1/512) r0bbaababbbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbbaab hg0bbaababbbbbaab vg0bbaababbbbbaab cents0bbaababbbbbaab
theorem g0bbaababbbbbaa : At table 25 25 (1/1024) (1/512) r0bbaababbbbbaa := cutX (region := r0bbaababbbbbaa) g0bbaababbbbbaaa g0bbaababbbbbaab
noncomputable def r0bbaababbbbbab : Panel := {r0bbaababbbbba with yl := r0bbaababbbbba.yl.mid r0bbaababbbbba.yr}
noncomputable def r0bbaababbbbbaba : Panel := {r0bbaababbbbbab with xr := r0bbaababbbbbab.xl.mid r0bbaababbbbbab.xr}
noncomputable def hg0bbaababbbbbaba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbbaba : SqPack.T5.Cell19.CutGd.Scb29fa7a84792f94.fees.valid (1/1024) (1/512) r0bbaababbbbbaba = true := by rw [panel_eq (a := r0bbaababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Scb29fa7a84792f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb29fa7a84792f94.valid
theorem cents0bbaababbbbbaba : SqPack.T5.Cell19.CutGd.Scb29fa7a84792f94.fees.pass 25 25 (select hg0bbaababbbbbaba hw) (select vg0bbaababbbbbaba vw) = true := by decide +kernel
theorem g0bbaababbbbbaba : At table 25 25 (1/1024) (1/512) r0bbaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbbaba hg0bbaababbbbbaba vg0bbaababbbbbaba cents0bbaababbbbbaba
noncomputable def r0bbaababbbbbabb : Panel := {r0bbaababbbbbab with xl := r0bbaababbbbbab.xl.mid r0bbaababbbbbab.xr}
noncomputable def hg0bbaababbbbbabb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbbabb : SqPack.T5.Cell19.CutGd.Sf1769301335a2ee0.fees.valid (1/1024) (1/512) r0bbaababbbbbabb = true := by rw [panel_eq (a := r0bbaababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf1769301335a2ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1769301335a2ee0.valid
theorem cents0bbaababbbbbabb : SqPack.T5.Cell19.CutGd.Sf1769301335a2ee0.fees.pass 25 25 (select hg0bbaababbbbbabb hw) (select vg0bbaababbbbbabb vw) = true := by decide +kernel
theorem g0bbaababbbbbabb : At table 25 25 (1/1024) (1/512) r0bbaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbbabb hg0bbaababbbbbabb vg0bbaababbbbbabb cents0bbaababbbbbabb
theorem g0bbaababbbbbab : At table 25 25 (1/1024) (1/512) r0bbaababbbbbab := cutX (region := r0bbaababbbbbab) g0bbaababbbbbaba g0bbaababbbbbabb
theorem g0bbaababbbbba : At table 25 25 (1/1024) (1/512) r0bbaababbbbba := cutY (region := r0bbaababbbbba) g0bbaababbbbbaa g0bbaababbbbbab
noncomputable def r0bbaababbbbbb : Panel := {r0bbaababbbbb with xl := r0bbaababbbbb.xl.mid r0bbaababbbbb.xr}
noncomputable def hg0bbaababbbbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbbb : SqPack.T5.Cell19.CutGd.S9ef14a636f74ee14.fees.valid (1/1024) (1/512) r0bbaababbbbbb = true := by rw [panel_eq (a := r0bbaababbbbbb) (b := SqPack.T5.Cell19.CutGd.S9ef14a636f74ee14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ef14a636f74ee14.valid
theorem cents0bbaababbbbbb : SqPack.T5.Cell19.CutGd.S9ef14a636f74ee14.fees.pass 25 25 (select hg0bbaababbbbbb hw) (select vg0bbaababbbbbb vw) = true := by decide +kernel
theorem g0bbaababbbbbb : At table 25 25 (1/1024) (1/512) r0bbaababbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbbb hg0bbaababbbbbb vg0bbaababbbbbb cents0bbaababbbbbb
theorem g0bbaababbbbb : At table 25 25 (1/1024) (1/512) r0bbaababbbbb := cutX (region := r0bbaababbbbb) g0bbaababbbbba g0bbaababbbbbb
theorem g0bbaababbbb : At table 25 25 (1/1024) (1/512) r0bbaababbbb := cutY (region := r0bbaababbbb) g0bbaababbbba g0bbaababbbbb
theorem g0bbaababbb : At table 25 25 (1/1024) (1/512) r0bbaababbb := cutX (region := r0bbaababbb) g0bbaababbba g0bbaababbbb
theorem g0bbaababb : At table 25 25 (1/1024) (1/512) r0bbaababb := cutY (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 25 25 (1/1024) (1/512) r0bbaabab := cutX (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 25 25 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Cell19.CutGd.S5d55833e3b9295f5.fees.valid (1/1024) (1/512) r0bbaabbaa = true := by rw [panel_eq (a := r0bbaabbaa) (b := SqPack.T5.Cell19.CutGd.S5d55833e3b9295f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d55833e3b9295f5.valid
theorem cents0bbaabbaa : SqPack.T5.Cell19.CutGd.S5d55833e3b9295f5.fees.pass 25 25 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 25 25 (1/1024) (1/512) r0bbaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbab : SqPack.T5.Cell19.CutGd.S9023273e24b361bd.fees.valid (1/1024) (1/512) r0bbaabbab = true := by rw [panel_eq (a := r0bbaabbab) (b := SqPack.T5.Cell19.CutGd.S9023273e24b361bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9023273e24b361bd.valid
theorem cents0bbaabbab : SqPack.T5.Cell19.CutGd.S9023273e24b361bd.fees.pass 25 25 (select hg0bbaabbab hw) (select vg0bbaabbab vw) = true := by decide +kernel
theorem g0bbaabbab : At table 25 25 (1/1024) (1/512) r0bbaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbab hg0bbaabbab vg0bbaabbab cents0bbaabbab
theorem g0bbaabba : At table 25 25 (1/1024) (1/512) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Cell19.CutGd.Se118ed2d43eeedda.fees.valid (1/1024) (1/512) r0bbaabbba = true := by rw [panel_eq (a := r0bbaabbba) (b := SqPack.T5.Cell19.CutGd.Se118ed2d43eeedda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se118ed2d43eeedda.valid
theorem cents0bbaabbba : SqPack.T5.Cell19.CutGd.Se118ed2d43eeedda.fees.pass 25 25 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 25 25 (1/1024) (1/512) r0bbaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbb : SqPack.T5.Cell19.CutGd.S1ec8321d81fd72f5.fees.valid (1/1024) (1/512) r0bbaabbbb = true := by rw [panel_eq (a := r0bbaabbbb) (b := SqPack.T5.Cell19.CutGd.S1ec8321d81fd72f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ec8321d81fd72f5.valid
theorem cents0bbaabbbb : SqPack.T5.Cell19.CutGd.S1ec8321d81fd72f5.fees.pass 25 25 (select hg0bbaabbbb hw) (select vg0bbaabbbb vw) = true := by decide +kernel
theorem g0bbaabbbb : At table 25 25 (1/1024) (1/512) r0bbaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbb hg0bbaabbbb vg0bbaabbbb cents0bbaabbbb
theorem g0bbaabbb : At table 25 25 (1/1024) (1/512) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 25 25 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 25 25 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
#print axioms g0bbaab
end SqPack.T5.Cell19.Cut25N25B0
