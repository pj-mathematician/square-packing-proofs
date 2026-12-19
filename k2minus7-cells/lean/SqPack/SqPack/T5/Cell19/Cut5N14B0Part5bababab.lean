import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1111
import SqPack.T5.Cell19.CutGm1116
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
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5babababa : Panel := {r5bababab with xr := r5bababab.xl.mid r5bababab.xr}
noncomputable def r5babababaa : Panel := {r5babababa with yr := r5babababa.yl.mid r5babababa.yr}
noncomputable def hg5babababaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaa : SqPack.T5.Cell19.CutGm.S9aca5183abcc7041.fees.valid (5/8192) (3/4096) r5babababaa = true := by rw [panel_eq (a := r5babababaa) (b := SqPack.T5.Cell19.CutGm.S9aca5183abcc7041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9aca5183abcc7041.valid
theorem cents5babababaa : SqPack.T5.Cell19.CutGm.S9aca5183abcc7041.fees.pass 5 14 (select hg5babababaa hw) (select vg5babababaa vw) = true := by decide +kernel
theorem g5babababaa : At table 5 14 (5/8192) (3/4096) r5babababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babababaa hg5babababaa vg5babababaa cents5babababaa
noncomputable def r5babababab : Panel := {r5babababa with yl := r5babababa.yl.mid r5babababa.yr}
noncomputable def hg5babababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababab : SqPack.T5.Cell19.CutGm.S249d141cd3cdb8c9.fees.valid (5/8192) (3/4096) r5babababab = true := by rw [panel_eq (a := r5babababab) (b := SqPack.T5.Cell19.CutGm.S249d141cd3cdb8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S249d141cd3cdb8c9.valid
theorem cents5babababab : SqPack.T5.Cell19.CutGm.S249d141cd3cdb8c9.fees.pass 5 14 (select hg5babababab hw) (select vg5babababab vw) = true := by decide +kernel
theorem g5babababab : At table 5 14 (5/8192) (3/4096) r5babababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babababab hg5babababab vg5babababab cents5babababab
theorem g5babababa : At table 5 14 (5/8192) (3/4096) r5babababa := cutY (region := r5babababa) g5babababaa g5babababab
noncomputable def r5babababb : Panel := {r5bababab with xl := r5bababab.xl.mid r5bababab.xr}
noncomputable def r5babababba : Panel := {r5babababb with yr := r5babababb.yl.mid r5babababb.yr}
noncomputable def hg5babababba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababba : SqPack.T5.Cell19.CutGm.Sa648fb5974b54528.fees.valid (5/8192) (3/4096) r5babababba = true := by rw [panel_eq (a := r5babababba) (b := SqPack.T5.Cell19.CutGm.Sa648fb5974b54528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa648fb5974b54528.valid
theorem cents5babababba : SqPack.T5.Cell19.CutGm.Sa648fb5974b54528.fees.pass 5 14 (select hg5babababba hw) (select vg5babababba vw) = true := by decide +kernel
theorem g5babababba : At table 5 14 (5/8192) (3/4096) r5babababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babababba hg5babababba vg5babababba cents5babababba
noncomputable def r5babababbb : Panel := {r5babababb with yl := r5babababb.yl.mid r5babababb.yr}
noncomputable def hg5babababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbb : SqPack.T5.Cell19.CutGm.Sf43bc4237003c05f.fees.valid (5/8192) (3/4096) r5babababbb = true := by rw [panel_eq (a := r5babababbb) (b := SqPack.T5.Cell19.CutGm.Sf43bc4237003c05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf43bc4237003c05f.valid
theorem cents5babababbb : SqPack.T5.Cell19.CutGm.Sf43bc4237003c05f.fees.pass 5 14 (select hg5babababbb hw) (select vg5babababbb vw) = true := by decide +kernel
theorem g5babababbb : At table 5 14 (5/8192) (3/4096) r5babababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babababbb hg5babababbb vg5babababbb cents5babababbb
theorem g5babababb : At table 5 14 (5/8192) (3/4096) r5babababb := cutY (region := r5babababb) g5babababba g5babababbb
theorem g5bababab : At table 5 14 (5/8192) (3/4096) r5bababab := cutX (region := r5bababab) g5babababa g5babababb
#print axioms g5bababab
end SqPack.T5.Cell19.Cut5N14B0
