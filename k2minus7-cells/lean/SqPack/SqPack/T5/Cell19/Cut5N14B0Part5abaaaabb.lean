import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm613
import SqPack.T5.Cell19.CutGm614
import SqPack.T5.Cell19.CutGm616
import SqPack.T5.Cell19.CutGm618
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with xr := r5abaaaabb.xl.mid r5abaaaabb.xr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with yr := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def hg5abaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaa : SqPack.T5.Cell19.CutGm.See722ce31b055f72.fees.valid (1/16384) (9/131072) r5abaaaabbaa = true := by rw [panel_eq (a := r5abaaaabbaa) (b := SqPack.T5.Cell19.CutGm.See722ce31b055f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See722ce31b055f72.valid
theorem cents5abaaaabbaa : SqPack.T5.Cell19.CutGm.See722ce31b055f72.fees.pass 5 14 (select hg5abaaaabbaa hw) (select vg5abaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaa hg5abaaaabbaa vg5abaaaabbaa cents5abaaaabbaa
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with yl := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with xr := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def r5abaaaabbabaa : Panel := {r5abaaaabbaba with yr := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def hg5abaaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabaa : SqPack.T5.Cell19.CutGm.S3aff85af44538803.fees.valid (1/16384) (9/131072) r5abaaaabbabaa = true := by rw [panel_eq (a := r5abaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S3aff85af44538803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3aff85af44538803.valid
theorem cents5abaaaabbabaa : SqPack.T5.Cell19.CutGm.S3aff85af44538803.fees.pass 5 14 (select hg5abaaaabbabaa hw) (select vg5abaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaabbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabaa hg5abaaaabbabaa vg5abaaaabbabaa cents5abaaaabbabaa
noncomputable def r5abaaaabbabab : Panel := {r5abaaaabbaba with yl := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def hg5abaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabab : SqPack.T5.Cell19.CutGm.Sba60eca9c142c040.fees.valid (1/16384) (9/131072) r5abaaaabbabab = true := by rw [panel_eq (a := r5abaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sba60eca9c142c040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba60eca9c142c040.valid
theorem cents5abaaaabbabab : SqPack.T5.Cell19.CutGm.Sba60eca9c142c040.fees.pass 5 14 (select hg5abaaaabbabab hw) (select vg5abaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaabbabab : At table 5 14 (1/16384) (9/131072) r5abaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabab hg5abaaaabbabab vg5abaaaabbabab cents5abaaaabbabab
theorem g5abaaaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaabbaba := cutY (region := r5abaaaabbaba) g5abaaaabbabaa g5abaaaabbabab
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with xl := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def r5abaaaabbabba : Panel := {r5abaaaabbabb with yr := r5abaaaabbabb.yl.mid r5abaaaabbabb.yr}
noncomputable def hg5abaaaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabba : SqPack.T5.Cell19.CutGm.Sdf5ef1dc7b48c991.fees.valid (1/16384) (9/131072) r5abaaaabbabba = true := by rw [panel_eq (a := r5abaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sdf5ef1dc7b48c991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf5ef1dc7b48c991.valid
theorem cents5abaaaabbabba : SqPack.T5.Cell19.CutGm.Sdf5ef1dc7b48c991.fees.pass 5 14 (select hg5abaaaabbabba hw) (select vg5abaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaabbabba : At table 5 14 (1/16384) (9/131072) r5abaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabba hg5abaaaabbabba vg5abaaaabbabba cents5abaaaabbabba
noncomputable def r5abaaaabbabbb : Panel := {r5abaaaabbabb with yl := r5abaaaabbabb.yl.mid r5abaaaabbabb.yr}
noncomputable def hg5abaaaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbb : SqPack.T5.Cell19.CutGm.S99540f339a93d326.fees.valid (1/16384) (9/131072) r5abaaaabbabbb = true := by rw [panel_eq (a := r5abaaaabbabbb) (b := SqPack.T5.Cell19.CutGm.S99540f339a93d326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99540f339a93d326.valid
theorem cents5abaaaabbabbb : SqPack.T5.Cell19.CutGm.S99540f339a93d326.fees.pass 5 14 (select hg5abaaaabbabbb hw) (select vg5abaaaabbabbb vw) = true := by decide +kernel
theorem g5abaaaabbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbb hg5abaaaabbabbb vg5abaaaabbabbb cents5abaaaabbabbb
theorem g5abaaaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaabbabb := cutY (region := r5abaaaabbabb) g5abaaaabbabba g5abaaaabbabbb
theorem g5abaaaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaabbab := cutX (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
theorem g5abaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabba := cutY (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with xl := r5abaaaabb.xl.mid r5abaaaabb.xr}
noncomputable def hg5abaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbb : SqPack.T5.Cell19.CutGm.Se5fb086bd22f44ac.fees.valid (1/16384) (9/131072) r5abaaaabbb = true := by rw [panel_eq (a := r5abaaaabbb) (b := SqPack.T5.Cell19.CutGm.Se5fb086bd22f44ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5fb086bd22f44ac.valid
theorem cents5abaaaabbb : SqPack.T5.Cell19.CutGm.Se5fb086bd22f44ac.fees.pass 5 14 (select hg5abaaaabbb hw) (select vg5abaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbb hg5abaaaabbb vg5abaaaabbb cents5abaaaabbb
theorem g5abaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabb := cutX (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
#print axioms g5abaaaabb
end SqPack.T5.Cell19.Cut5N14B0
