import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo4
import SqPack.T5.Cell19.CutGo5
import SqPack.T5.Cell19.CutGo6
import SqPack.T5.Cell19.CutGo7
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaaaaaabaabb : Panel := {r1aaaaaaabaab with xl := r1aaaaaaabaab.xl.mid r1aaaaaaabaab.xr}
noncomputable def r1aaaaaaabaabba : Panel := {r1aaaaaaabaabb with yr := r1aaaaaaabaabb.yl.mid r1aaaaaaabaabb.yr}
noncomputable def r1aaaaaaabaabbaa : Panel := {r1aaaaaaabaabba with xr := r1aaaaaaabaabba.xl.mid r1aaaaaaabaabba.xr}
noncomputable def hg1aaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbaa : SqPack.T5.Cell19.CutGo.S4d15b036b9ba362d.fees.valid 0 (1/524288) r1aaaaaaabaabbaa = true := by rw [panel_eq (a := r1aaaaaaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S4d15b036b9ba362d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d15b036b9ba362d.valid
theorem cents1aaaaaaabaabbaa : SqPack.T5.Cell19.CutGo.S4d15b036b9ba362d.fees.pass 25 5 (select hg1aaaaaaabaabbaa hw) (select vg1aaaaaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbaa hg1aaaaaaabaabbaa vg1aaaaaaabaabbaa cents1aaaaaaabaabbaa
noncomputable def r1aaaaaaabaabbab : Panel := {r1aaaaaaabaabba with xl := r1aaaaaaabaabba.xl.mid r1aaaaaaabaabba.xr}
noncomputable def r1aaaaaaabaabbaba : Panel := {r1aaaaaaabaabbab with yr := r1aaaaaaabaabbab.yl.mid r1aaaaaaabaabbab.yr}
noncomputable def r1aaaaaaabaabbabaa : Panel := {r1aaaaaaabaabbaba with xr := r1aaaaaaabaabbaba.xl.mid r1aaaaaaabaabbaba.xr}
noncomputable def hg1aaaaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabaa : SqPack.T5.Cell19.CutGo.S3e0cd981cc8b6f2c.fees.valid 0 (1/524288) r1aaaaaaabaabbabaa = true := by rw [panel_eq (a := r1aaaaaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S3e0cd981cc8b6f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e0cd981cc8b6f2c.valid
theorem cents1aaaaaaabaabbabaa : SqPack.T5.Cell19.CutGo.S3e0cd981cc8b6f2c.fees.pass 25 5 (select hg1aaaaaaabaabbabaa hw) (select vg1aaaaaaabaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabaa hg1aaaaaaabaabbabaa vg1aaaaaaabaabbabaa cents1aaaaaaabaabbabaa
noncomputable def r1aaaaaaabaabbabab : Panel := {r1aaaaaaabaabbaba with xl := r1aaaaaaabaabbaba.xl.mid r1aaaaaaabaabbaba.xr}
noncomputable def r1aaaaaaabaabbababa : Panel := {r1aaaaaaabaabbabab with yr := r1aaaaaaabaabbabab.yl.mid r1aaaaaaabaabbabab.yr}
noncomputable def r1aaaaaaabaabbababaa : Panel := {r1aaaaaaabaabbababa with xr := r1aaaaaaabaabbababa.xl.mid r1aaaaaaabaabbababa.xr}
noncomputable def hg1aaaaaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababaa : SqPack.T5.Cell19.CutGo.S6de7ccf3057297b3.fees.valid 0 (1/524288) r1aaaaaaabaabbababaa = true := by rw [panel_eq (a := r1aaaaaaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S6de7ccf3057297b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6de7ccf3057297b3.valid
theorem cents1aaaaaaabaabbababaa : SqPack.T5.Cell19.CutGo.S6de7ccf3057297b3.fees.pass 25 5 (select hg1aaaaaaabaabbababaa hw) (select vg1aaaaaaabaabbababaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababaa hg1aaaaaaabaabbababaa vg1aaaaaaabaabbababaa cents1aaaaaaabaabbababaa
noncomputable def r1aaaaaaabaabbababab : Panel := {r1aaaaaaabaabbababa with xl := r1aaaaaaabaabbababa.xl.mid r1aaaaaaabaabbababa.xr}
noncomputable def r1aaaaaaabaabbabababa : Panel := {r1aaaaaaabaabbababab with yr := r1aaaaaaabaabbababab.yl.mid r1aaaaaaabaabbababab.yr}
noncomputable def hg1aaaaaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabababa : SqPack.T5.Cell19.CutGo.S0932bfef3e701ccb.fees.valid 0 (1/524288) r1aaaaaaabaabbabababa = true := by rw [panel_eq (a := r1aaaaaaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S0932bfef3e701ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0932bfef3e701ccb.valid
theorem cents1aaaaaaabaabbabababa : SqPack.T5.Cell19.CutGo.S0932bfef3e701ccb.fees.pass 25 5 (select hg1aaaaaaabaabbabababa hw) (select vg1aaaaaaabaabbabababa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabababa : At table 25 5 0 (1/524288) r1aaaaaaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabababa hg1aaaaaaabaabbabababa vg1aaaaaaabaabbabababa cents1aaaaaaabaabbabababa
noncomputable def r1aaaaaaabaabbabababb : Panel := {r1aaaaaaabaabbababab with yl := r1aaaaaaabaabbababab.yl.mid r1aaaaaaabaabbababab.yr}
noncomputable def r1aaaaaaabaabbabababba : Panel := {r1aaaaaaabaabbabababb with xr := r1aaaaaaabaabbabababb.xl.mid r1aaaaaaabaabbabababb.xr}
noncomputable def hg1aaaaaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabababba : SqPack.T5.Cell19.CutGo.S82e710b448995db5.fees.valid 0 (1/524288) r1aaaaaaabaabbabababba = true := by rw [panel_eq (a := r1aaaaaaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S82e710b448995db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82e710b448995db5.valid
theorem cents1aaaaaaabaabbabababba : SqPack.T5.Cell19.CutGo.S82e710b448995db5.fees.pass 25 5 (select hg1aaaaaaabaabbabababba hw) (select vg1aaaaaaabaabbabababba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabababba : At table 25 5 0 (1/524288) r1aaaaaaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabababba hg1aaaaaaabaabbabababba vg1aaaaaaabaabbabababba cents1aaaaaaabaabbabababba
noncomputable def r1aaaaaaabaabbabababbb : Panel := {r1aaaaaaabaabbabababb with xl := r1aaaaaaabaabbabababb.xl.mid r1aaaaaaabaabbabababb.xr}
noncomputable def r1aaaaaaabaabbabababbba : Panel := {r1aaaaaaabaabbabababbb with yr := r1aaaaaaabaabbabababbb.yl.mid r1aaaaaaabaabbabababbb.yr}
noncomputable def r1aaaaaaabaabbabababbbaa : Panel := {r1aaaaaaabaabbabababbba with xr := r1aaaaaaabaabbabababbba.xl.mid r1aaaaaaabaabbabababbba.xr}
noncomputable def hg1aaaaaaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S19fcdc5cf7f70557.fees.valid 0 (1/524288) r1aaaaaaabaabbabababbbaa = true := by rw [panel_eq (a := r1aaaaaaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S19fcdc5cf7f70557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19fcdc5cf7f70557.valid
theorem cents1aaaaaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S19fcdc5cf7f70557.fees.pass 25 5 (select hg1aaaaaaabaabbabababbbaa hw) (select vg1aaaaaaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabababbbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabababbbaa hg1aaaaaaabaabbabababbbaa vg1aaaaaaabaabbabababbbaa cents1aaaaaaabaabbabababbbaa
noncomputable def r1aaaaaaabaabbabababbbab : Panel := {r1aaaaaaabaabbabababbba with xl := r1aaaaaaabaabbabababbba.xl.mid r1aaaaaaabaabbabababbba.xr}
noncomputable def hg1aaaaaaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sb1cbc625acdec4ba.fees.valid 0 (1/524288) r1aaaaaaabaabbabababbbab = true := by rw [panel_eq (a := r1aaaaaaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sb1cbc625acdec4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1cbc625acdec4ba.valid
theorem cents1aaaaaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sb1cbc625acdec4ba.fees.pass 25 5 (select hg1aaaaaaabaabbabababbbab hw) (select vg1aaaaaaabaabbabababbbab vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabababbbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabababbbab hg1aaaaaaabaabbabababbbab vg1aaaaaaabaabbabababbbab cents1aaaaaaabaabbabababbbab
theorem g1aaaaaaabaabbabababbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbabababbba := cutX (region := r1aaaaaaabaabbabababbba) g1aaaaaaabaabbabababbbaa g1aaaaaaabaabbabababbbab
noncomputable def r1aaaaaaabaabbabababbbb : Panel := {r1aaaaaaabaabbabababbb with yl := r1aaaaaaabaabbabababbb.yl.mid r1aaaaaaabaabbabababbb.yr}
noncomputable def hg1aaaaaaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.Sbfbd85b6ccf6c207.fees.valid 0 (1/524288) r1aaaaaaabaabbabababbbb = true := by rw [panel_eq (a := r1aaaaaaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sbfbd85b6ccf6c207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfbd85b6ccf6c207.valid
theorem cents1aaaaaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.Sbfbd85b6ccf6c207.fees.pass 25 5 (select hg1aaaaaaabaabbabababbbb hw) (select vg1aaaaaaabaabbabababbbb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabababbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabababbbb hg1aaaaaaabaabbabababbbb vg1aaaaaaabaabbabababbbb cents1aaaaaaabaabbabababbbb
theorem g1aaaaaaabaabbabababbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbabababbb := cutY (region := r1aaaaaaabaabbabababbb) g1aaaaaaabaabbabababbba g1aaaaaaabaabbabababbbb
theorem g1aaaaaaabaabbabababb : At table 25 5 0 (1/524288) r1aaaaaaabaabbabababb := cutX (region := r1aaaaaaabaabbabababb) g1aaaaaaabaabbabababba g1aaaaaaabaabbabababbb
theorem g1aaaaaaabaabbababab : At table 25 5 0 (1/524288) r1aaaaaaabaabbababab := cutY (region := r1aaaaaaabaabbababab) g1aaaaaaabaabbabababa g1aaaaaaabaabbabababb
theorem g1aaaaaaabaabbababa : At table 25 5 0 (1/524288) r1aaaaaaabaabbababa := cutX (region := r1aaaaaaabaabbababa) g1aaaaaaabaabbababaa g1aaaaaaabaabbababab
noncomputable def r1aaaaaaabaabbababb : Panel := {r1aaaaaaabaabbabab with yl := r1aaaaaaabaabbabab.yl.mid r1aaaaaaabaabbabab.yr}
noncomputable def r1aaaaaaabaabbababba : Panel := {r1aaaaaaabaabbababb with xr := r1aaaaaaabaabbababb.xl.mid r1aaaaaaabaabbababb.xr}
noncomputable def hg1aaaaaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababba : SqPack.T5.Cell19.CutGo.Sbda6ebc9779cf1d8.fees.valid 0 (1/524288) r1aaaaaaabaabbababba = true := by rw [panel_eq (a := r1aaaaaaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Sbda6ebc9779cf1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbda6ebc9779cf1d8.valid
theorem cents1aaaaaaabaabbababba : SqPack.T5.Cell19.CutGo.Sbda6ebc9779cf1d8.fees.pass 25 5 (select hg1aaaaaaabaabbababba hw) (select vg1aaaaaaabaabbababba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababba : At table 25 5 0 (1/524288) r1aaaaaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababba hg1aaaaaaabaabbababba vg1aaaaaaabaabbababba cents1aaaaaaabaabbababba
noncomputable def r1aaaaaaabaabbababbb : Panel := {r1aaaaaaabaabbababb with xl := r1aaaaaaabaabbababb.xl.mid r1aaaaaaabaabbababb.xr}
noncomputable def r1aaaaaaabaabbababbba : Panel := {r1aaaaaaabaabbababbb with yr := r1aaaaaaabaabbababbb.yl.mid r1aaaaaaabaabbababbb.yr}
noncomputable def r1aaaaaaabaabbababbbaa : Panel := {r1aaaaaaabaabbababbba with xr := r1aaaaaaabaabbababbba.xl.mid r1aaaaaaabaabbababbba.xr}
noncomputable def hg1aaaaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S4de3cf5c9117dabd.fees.valid 0 (1/524288) r1aaaaaaabaabbababbbaa = true := by rw [panel_eq (a := r1aaaaaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4de3cf5c9117dabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4de3cf5c9117dabd.valid
theorem cents1aaaaaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S4de3cf5c9117dabd.fees.pass 25 5 (select hg1aaaaaaabaabbababbbaa hw) (select vg1aaaaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababbbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababbbaa hg1aaaaaaabaabbababbbaa vg1aaaaaaabaabbababbbaa cents1aaaaaaabaabbababbbaa
noncomputable def r1aaaaaaabaabbababbbab : Panel := {r1aaaaaaabaabbababbba with xl := r1aaaaaaabaabbababbba.xl.mid r1aaaaaaabaabbababbba.xr}
noncomputable def hg1aaaaaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S3e634c11b5e31644.fees.valid 0 (1/524288) r1aaaaaaabaabbababbbab = true := by rw [panel_eq (a := r1aaaaaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3e634c11b5e31644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e634c11b5e31644.valid
theorem cents1aaaaaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S3e634c11b5e31644.fees.pass 25 5 (select hg1aaaaaaabaabbababbbab hw) (select vg1aaaaaaabaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababbbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababbbab hg1aaaaaaabaabbababbbab vg1aaaaaaabaabbababbbab cents1aaaaaaabaabbababbbab
theorem g1aaaaaaabaabbababbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbba := cutX (region := r1aaaaaaabaabbababbba) g1aaaaaaabaabbababbbaa g1aaaaaaabaabbababbbab
noncomputable def r1aaaaaaabaabbababbbb : Panel := {r1aaaaaaabaabbababbb with yl := r1aaaaaaabaabbababbb.yl.mid r1aaaaaaabaabbababbb.yr}
noncomputable def r1aaaaaaabaabbababbbba : Panel := {r1aaaaaaabaabbababbbb with xr := r1aaaaaaabaabbababbbb.xl.mid r1aaaaaaabaabbababbbb.xr}
noncomputable def r1aaaaaaabaabbababbbbaa : Panel := {r1aaaaaaabaabbababbbba with yr := r1aaaaaaabaabbababbbba.yl.mid r1aaaaaaabaabbababbbba.yr}
noncomputable def hg1aaaaaaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sc840bcb832753f42.fees.valid 0 (1/524288) r1aaaaaaabaabbababbbbaa = true := by rw [panel_eq (a := r1aaaaaaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc840bcb832753f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc840bcb832753f42.valid
theorem cents1aaaaaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sc840bcb832753f42.fees.pass 25 5 (select hg1aaaaaaabaabbababbbbaa hw) (select vg1aaaaaaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababbbbaa hg1aaaaaaabaabbababbbbaa vg1aaaaaaabaabbababbbbaa cents1aaaaaaabaabbababbbbaa
noncomputable def r1aaaaaaabaabbababbbbab : Panel := {r1aaaaaaabaabbababbbba with yl := r1aaaaaaabaabbababbbba.yl.mid r1aaaaaaabaabbababbbba.yr}
noncomputable def r1aaaaaaabaabbababbbbaba : Panel := {r1aaaaaaabaabbababbbbab with xr := r1aaaaaaabaabbababbbbab.xl.mid r1aaaaaaabaabbababbbbab.xr}
noncomputable def hg1aaaaaaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S150a686429852913.fees.valid 0 (1/524288) r1aaaaaaabaabbababbbbaba = true := by rw [panel_eq (a := r1aaaaaaabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S150a686429852913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S150a686429852913.valid
theorem cents1aaaaaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S150a686429852913.fees.pass 25 5 (select hg1aaaaaaabaabbababbbbaba hw) (select vg1aaaaaaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababbbbaba hg1aaaaaaabaabbababbbbaba vg1aaaaaaabaabbababbbbaba cents1aaaaaaabaabbababbbbaba
noncomputable def r1aaaaaaabaabbababbbbabb : Panel := {r1aaaaaaabaabbababbbbab with xl := r1aaaaaaabaabbababbbbab.xl.mid r1aaaaaaabaabbababbbbab.xr}
noncomputable def hg1aaaaaaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S23ad1e53b5018c15.fees.valid 0 (1/524288) r1aaaaaaabaabbababbbbabb = true := by rw [panel_eq (a := r1aaaaaaabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S23ad1e53b5018c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23ad1e53b5018c15.valid
theorem cents1aaaaaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S23ad1e53b5018c15.fees.pass 25 5 (select hg1aaaaaaabaabbababbbbabb hw) (select vg1aaaaaaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababbbbabb hg1aaaaaaabaabbababbbbabb vg1aaaaaaabaabbababbbbabb cents1aaaaaaabaabbababbbbabb
theorem g1aaaaaaabaabbababbbbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbbbab := cutX (region := r1aaaaaaabaabbababbbbab) g1aaaaaaabaabbababbbbaba g1aaaaaaabaabbababbbbabb
theorem g1aaaaaaabaabbababbbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbbba := cutY (region := r1aaaaaaabaabbababbbba) g1aaaaaaabaabbababbbbaa g1aaaaaaabaabbababbbbab
noncomputable def r1aaaaaaabaabbababbbbb : Panel := {r1aaaaaaabaabbababbbb with xl := r1aaaaaaabaabbababbbb.xl.mid r1aaaaaaabaabbababbbb.xr}
noncomputable def hg1aaaaaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa91c7742a7006403.fees.valid 0 (1/524288) r1aaaaaaabaabbababbbbb = true := by rw [panel_eq (a := r1aaaaaaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa91c7742a7006403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa91c7742a7006403.valid
theorem cents1aaaaaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa91c7742a7006403.fees.pass 25 5 (select hg1aaaaaaabaabbababbbbb hw) (select vg1aaaaaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababbbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababbbbb hg1aaaaaaabaabbababbbbb vg1aaaaaaabaabbababbbbb cents1aaaaaaabaabbababbbbb
theorem g1aaaaaaabaabbababbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbbb := cutX (region := r1aaaaaaabaabbababbbb) g1aaaaaaabaabbababbbba g1aaaaaaabaabbababbbbb
theorem g1aaaaaaabaabbababbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbb := cutY (region := r1aaaaaaabaabbababbb) g1aaaaaaabaabbababbba g1aaaaaaabaabbababbbb
theorem g1aaaaaaabaabbababb : At table 25 5 0 (1/524288) r1aaaaaaabaabbababb := cutX (region := r1aaaaaaabaabbababb) g1aaaaaaabaabbababba g1aaaaaaabaabbababbb
theorem g1aaaaaaabaabbabab : At table 25 5 0 (1/524288) r1aaaaaaabaabbabab := cutY (region := r1aaaaaaabaabbabab) g1aaaaaaabaabbababa g1aaaaaaabaabbababb
theorem g1aaaaaaabaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbaba := cutX (region := r1aaaaaaabaabbaba) g1aaaaaaabaabbabaa g1aaaaaaabaabbabab
noncomputable def r1aaaaaaabaabbabb : Panel := {r1aaaaaaabaabbab with yl := r1aaaaaaabaabbab.yl.mid r1aaaaaaabaabbab.yr}
noncomputable def r1aaaaaaabaabbabba : Panel := {r1aaaaaaabaabbabb with xr := r1aaaaaaabaabbabb.xl.mid r1aaaaaaabaabbabb.xr}
noncomputable def hg1aaaaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabba : SqPack.T5.Cell19.CutGo.Sf2a1af26756973fd.fees.valid 0 (1/524288) r1aaaaaaabaabbabba = true := by rw [panel_eq (a := r1aaaaaaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf2a1af26756973fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2a1af26756973fd.valid
theorem cents1aaaaaaabaabbabba : SqPack.T5.Cell19.CutGo.Sf2a1af26756973fd.fees.pass 25 5 (select hg1aaaaaaabaabbabba hw) (select vg1aaaaaaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabba : At table 25 5 0 (1/524288) r1aaaaaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabba hg1aaaaaaabaabbabba vg1aaaaaaabaabbabba cents1aaaaaaabaabbabba
noncomputable def r1aaaaaaabaabbabbb : Panel := {r1aaaaaaabaabbabb with xl := r1aaaaaaabaabbabb.xl.mid r1aaaaaaabaabbabb.xr}
noncomputable def r1aaaaaaabaabbabbba : Panel := {r1aaaaaaabaabbabbb with yr := r1aaaaaaabaabbabbb.yl.mid r1aaaaaaabaabbabbb.yr}
noncomputable def r1aaaaaaabaabbabbbaa : Panel := {r1aaaaaaabaabbabbba with xr := r1aaaaaaabaabbabbba.xl.mid r1aaaaaaabaabbabbba.xr}
noncomputable def hg1aaaaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S6a439f93cd706177.fees.valid 0 (1/524288) r1aaaaaaabaabbabbbaa = true := by rw [panel_eq (a := r1aaaaaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6a439f93cd706177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a439f93cd706177.valid
theorem cents1aaaaaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S6a439f93cd706177.fees.pass 25 5 (select hg1aaaaaaabaabbabbbaa hw) (select vg1aaaaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabbbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabbbaa hg1aaaaaaabaabbabbbaa vg1aaaaaaabaabbabbbaa cents1aaaaaaabaabbabbbaa
noncomputable def r1aaaaaaabaabbabbbab : Panel := {r1aaaaaaabaabbabbba with xl := r1aaaaaaabaabbabbba.xl.mid r1aaaaaaabaabbabbba.xr}
noncomputable def hg1aaaaaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S7840457fdf99f97f.fees.valid 0 (1/524288) r1aaaaaaabaabbabbbab = true := by rw [panel_eq (a := r1aaaaaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S7840457fdf99f97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7840457fdf99f97f.valid
theorem cents1aaaaaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S7840457fdf99f97f.fees.pass 25 5 (select hg1aaaaaaabaabbabbbab hw) (select vg1aaaaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabbbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabbbab hg1aaaaaaabaabbabbbab vg1aaaaaaabaabbabbbab cents1aaaaaaabaabbabbbab
theorem g1aaaaaaabaabbabbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbba := cutX (region := r1aaaaaaabaabbabbba) g1aaaaaaabaabbabbbaa g1aaaaaaabaabbabbbab
noncomputable def r1aaaaaaabaabbabbbb : Panel := {r1aaaaaaabaabbabbb with yl := r1aaaaaaabaabbabbb.yl.mid r1aaaaaaabaabbabbb.yr}
noncomputable def r1aaaaaaabaabbabbbba : Panel := {r1aaaaaaabaabbabbbb with xr := r1aaaaaaabaabbabbbb.xl.mid r1aaaaaaabaabbabbbb.xr}
noncomputable def r1aaaaaaabaabbabbbbaa : Panel := {r1aaaaaaabaabbabbbba with yr := r1aaaaaaabaabbabbbba.yl.mid r1aaaaaaabaabbabbbba.yr}
noncomputable def r1aaaaaaabaabbabbbbaaa : Panel := {r1aaaaaaabaabbabbbbaa with xr := r1aaaaaaabaabbabbbbaa.xl.mid r1aaaaaaabaabbabbbbaa.xr}
noncomputable def hg1aaaaaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S8263ede4c8abd7ee.fees.valid 0 (1/524288) r1aaaaaaabaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaaaaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8263ede4c8abd7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8263ede4c8abd7ee.valid
theorem cents1aaaaaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S8263ede4c8abd7ee.fees.pass 25 5 (select hg1aaaaaaabaabbabbbbaaa hw) (select vg1aaaaaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabbbbaaa hg1aaaaaaabaabbabbbbaaa vg1aaaaaaabaabbabbbbaaa cents1aaaaaaabaabbabbbbaaa
noncomputable def r1aaaaaaabaabbabbbbaab : Panel := {r1aaaaaaabaabbabbbbaa with xl := r1aaaaaaabaabbabbbbaa.xl.mid r1aaaaaaabaabbabbbbaa.xr}
noncomputable def r1aaaaaaabaabbabbbbaaba : Panel := {r1aaaaaaabaabbabbbbaab with yr := r1aaaaaaabaabbabbbbaab.yl.mid r1aaaaaaabaabbabbbbaab.yr}
noncomputable def r1aaaaaaabaabbabbbbaabaa : Panel := {r1aaaaaaabaabbabbbbaaba with xr := r1aaaaaaabaabbabbbbaaba.xl.mid r1aaaaaaabaabbabbbbaaba.xr}
noncomputable def hg1aaaaaaabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sb2e2ee3cb43334d8.fees.valid 0 (1/524288) r1aaaaaaabaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaaaaaabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb2e2ee3cb43334d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2e2ee3cb43334d8.valid
theorem cents1aaaaaaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sb2e2ee3cb43334d8.fees.pass 25 5 (select hg1aaaaaaabaabbabbbbaabaa hw) (select vg1aaaaaaabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabbbbaabaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabbbbaabaa hg1aaaaaaabaabbabbbbaabaa vg1aaaaaaabaabbabbbbaabaa cents1aaaaaaabaabbabbbbaabaa
noncomputable def r1aaaaaaabaabbabbbbaabab : Panel := {r1aaaaaaabaabbabbbbaaba with xl := r1aaaaaaabaabbabbbbaaba.xl.mid r1aaaaaaabaabbabbbbaaba.xr}
noncomputable def hg1aaaaaaabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S5e65041f37738c0f.fees.valid 0 (1/524288) r1aaaaaaabaabbabbbbaabab = true := by rw [panel_eq (a := r1aaaaaaabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S5e65041f37738c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e65041f37738c0f.valid
theorem cents1aaaaaaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S5e65041f37738c0f.fees.pass 25 5 (select hg1aaaaaaabaabbabbbbaabab hw) (select vg1aaaaaaabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabbbbaabab : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabbbbaabab hg1aaaaaaabaabbabbbbaabab vg1aaaaaaabaabbabbbbaabab cents1aaaaaaabaabbabbbbaabab
theorem g1aaaaaaabaabbabbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbbaaba := cutX (region := r1aaaaaaabaabbabbbbaaba) g1aaaaaaabaabbabbbbaabaa g1aaaaaaabaabbabbbbaabab
noncomputable def r1aaaaaaabaabbabbbbaabb : Panel := {r1aaaaaaabaabbabbbbaab with yl := r1aaaaaaabaabbabbbbaab.yl.mid r1aaaaaaabaabbabbbbaab.yr}
noncomputable def hg1aaaaaaabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S976e4df27eee201a.fees.valid 0 (1/524288) r1aaaaaaabaabbabbbbaabb = true := by rw [panel_eq (a := r1aaaaaaabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S976e4df27eee201a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S976e4df27eee201a.valid
theorem cents1aaaaaaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S976e4df27eee201a.fees.pass 25 5 (select hg1aaaaaaabaabbabbbbaabb hw) (select vg1aaaaaaabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabbbbaabb hg1aaaaaaabaabbabbbbaabb vg1aaaaaaabaabbabbbbaabb cents1aaaaaaabaabbabbbbaabb
theorem g1aaaaaaabaabbabbbbaab : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbbaab := cutY (region := r1aaaaaaabaabbabbbbaab) g1aaaaaaabaabbabbbbaaba g1aaaaaaabaabbabbbbaabb
theorem g1aaaaaaabaabbabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbbaa := cutX (region := r1aaaaaaabaabbabbbbaa) g1aaaaaaabaabbabbbbaaa g1aaaaaaabaabbabbbbaab
noncomputable def r1aaaaaaabaabbabbbbab : Panel := {r1aaaaaaabaabbabbbba with yl := r1aaaaaaabaabbabbbba.yl.mid r1aaaaaaabaabbabbbba.yr}
noncomputable def r1aaaaaaabaabbabbbbaba : Panel := {r1aaaaaaabaabbabbbbab with xr := r1aaaaaaabaabbabbbbab.xl.mid r1aaaaaaabaabbabbbbab.xr}
noncomputable def hg1aaaaaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S10a4800e2beb6cb1.fees.valid 0 (1/524288) r1aaaaaaabaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaaaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S10a4800e2beb6cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10a4800e2beb6cb1.valid
theorem cents1aaaaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S10a4800e2beb6cb1.fees.pass 25 5 (select hg1aaaaaaabaabbabbbbaba hw) (select vg1aaaaaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabbbbaba hg1aaaaaaabaabbabbbbaba vg1aaaaaaabaabbabbbbaba cents1aaaaaaabaabbabbbbaba
noncomputable def r1aaaaaaabaabbabbbbabb : Panel := {r1aaaaaaabaabbabbbbab with xl := r1aaaaaaabaabbabbbbab.xl.mid r1aaaaaaabaabbabbbbab.xr}
noncomputable def hg1aaaaaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sec1e0d4d5c017492.fees.valid 0 (1/524288) r1aaaaaaabaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaaaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sec1e0d4d5c017492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec1e0d4d5c017492.valid
theorem cents1aaaaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sec1e0d4d5c017492.fees.pass 25 5 (select hg1aaaaaaabaabbabbbbabb hw) (select vg1aaaaaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabbbbabb hg1aaaaaaabaabbabbbbabb vg1aaaaaaabaabbabbbbabb cents1aaaaaaabaabbabbbbabb
theorem g1aaaaaaabaabbabbbbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbbab := cutX (region := r1aaaaaaabaabbabbbbab) g1aaaaaaabaabbabbbbaba g1aaaaaaabaabbabbbbabb
theorem g1aaaaaaabaabbabbbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbba := cutY (region := r1aaaaaaabaabbabbbba) g1aaaaaaabaabbabbbbaa g1aaaaaaabaabbabbbbab
noncomputable def r1aaaaaaabaabbabbbbb : Panel := {r1aaaaaaabaabbabbbb with xl := r1aaaaaaabaabbabbbb.xl.mid r1aaaaaaabaabbabbbb.xr}
noncomputable def hg1aaaaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd99f754843091c99.fees.valid 0 (1/524288) r1aaaaaaabaabbabbbbb = true := by rw [panel_eq (a := r1aaaaaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd99f754843091c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd99f754843091c99.valid
theorem cents1aaaaaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd99f754843091c99.fees.pass 25 5 (select hg1aaaaaaabaabbabbbbb hw) (select vg1aaaaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabbbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabbbbb hg1aaaaaaabaabbabbbbb vg1aaaaaaabaabbabbbbb cents1aaaaaaabaabbabbbbb
theorem g1aaaaaaabaabbabbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbb := cutX (region := r1aaaaaaabaabbabbbb) g1aaaaaaabaabbabbbba g1aaaaaaabaabbabbbbb
theorem g1aaaaaaabaabbabbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbb := cutY (region := r1aaaaaaabaabbabbb) g1aaaaaaabaabbabbba g1aaaaaaabaabbabbbb
theorem g1aaaaaaabaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbabb := cutX (region := r1aaaaaaabaabbabb) g1aaaaaaabaabbabba g1aaaaaaabaabbabbb
theorem g1aaaaaaabaabbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbab := cutY (region := r1aaaaaaabaabbab) g1aaaaaaabaabbaba g1aaaaaaabaabbabb
theorem g1aaaaaaabaabba : At table 25 5 0 (1/524288) r1aaaaaaabaabba := cutX (region := r1aaaaaaabaabba) g1aaaaaaabaabbaa g1aaaaaaabaabbab
noncomputable def r1aaaaaaabaabbb : Panel := {r1aaaaaaabaabb with yl := r1aaaaaaabaabb.yl.mid r1aaaaaaabaabb.yr}
noncomputable def r1aaaaaaabaabbba : Panel := {r1aaaaaaabaabbb with xr := r1aaaaaaabaabbb.xl.mid r1aaaaaaabaabbb.xr}
noncomputable def hg1aaaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbba : SqPack.T5.Cell19.CutGo.S4624799bec8a1d58.fees.valid 0 (1/524288) r1aaaaaaabaabbba = true := by rw [panel_eq (a := r1aaaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4624799bec8a1d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4624799bec8a1d58.valid
theorem cents1aaaaaaabaabbba : SqPack.T5.Cell19.CutGo.S4624799bec8a1d58.fees.pass 25 5 (select hg1aaaaaaabaabbba hw) (select vg1aaaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbba hg1aaaaaaabaabbba vg1aaaaaaabaabbba cents1aaaaaaabaabbba
noncomputable def r1aaaaaaabaabbbb : Panel := {r1aaaaaaabaabbb with xl := r1aaaaaaabaabbb.xl.mid r1aaaaaaabaabbb.xr}
noncomputable def r1aaaaaaabaabbbba : Panel := {r1aaaaaaabaabbbb with yr := r1aaaaaaabaabbbb.yl.mid r1aaaaaaabaabbbb.yr}
noncomputable def r1aaaaaaabaabbbbaa : Panel := {r1aaaaaaabaabbbba with xr := r1aaaaaaabaabbbba.xl.mid r1aaaaaaabaabbbba.xr}
noncomputable def r1aaaaaaabaabbbbaaa : Panel := {r1aaaaaaabaabbbbaa with yr := r1aaaaaaabaabbbbaa.yl.mid r1aaaaaaabaabbbbaa.yr}
noncomputable def hg1aaaaaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc3261d5e035daec8.fees.valid 0 (1/524288) r1aaaaaaabaabbbbaaa = true := by rw [panel_eq (a := r1aaaaaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc3261d5e035daec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3261d5e035daec8.valid
theorem cents1aaaaaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc3261d5e035daec8.fees.pass 25 5 (select hg1aaaaaaabaabbbbaaa hw) (select vg1aaaaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbaaa hg1aaaaaaabaabbbbaaa vg1aaaaaaabaabbbbaaa cents1aaaaaaabaabbbbaaa
noncomputable def r1aaaaaaabaabbbbaab : Panel := {r1aaaaaaabaabbbbaa with yl := r1aaaaaaabaabbbbaa.yl.mid r1aaaaaaabaabbbbaa.yr}
noncomputable def r1aaaaaaabaabbbbaaba : Panel := {r1aaaaaaabaabbbbaab with xr := r1aaaaaaabaabbbbaab.xl.mid r1aaaaaaabaabbbbaab.xr}
noncomputable def hg1aaaaaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S41e45a27315585bf.fees.valid 0 (1/524288) r1aaaaaaabaabbbbaaba = true := by rw [panel_eq (a := r1aaaaaaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S41e45a27315585bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41e45a27315585bf.valid
theorem cents1aaaaaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S41e45a27315585bf.fees.pass 25 5 (select hg1aaaaaaabaabbbbaaba hw) (select vg1aaaaaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbaaba hg1aaaaaaabaabbbbaaba vg1aaaaaaabaabbbbaaba cents1aaaaaaabaabbbbaaba
noncomputable def r1aaaaaaabaabbbbaabb : Panel := {r1aaaaaaabaabbbbaab with xl := r1aaaaaaabaabbbbaab.xl.mid r1aaaaaaabaabbbbaab.xr}
noncomputable def r1aaaaaaabaabbbbaabba : Panel := {r1aaaaaaabaabbbbaabb with yr := r1aaaaaaabaabbbbaabb.yl.mid r1aaaaaaabaabbbbaabb.yr}
noncomputable def hg1aaaaaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S6fa875881ee21bc8.fees.valid 0 (1/524288) r1aaaaaaabaabbbbaabba = true := by rw [panel_eq (a := r1aaaaaaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S6fa875881ee21bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fa875881ee21bc8.valid
theorem cents1aaaaaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S6fa875881ee21bc8.fees.pass 25 5 (select hg1aaaaaaabaabbbbaabba hw) (select vg1aaaaaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbaabba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbaabba hg1aaaaaaabaabbbbaabba vg1aaaaaaabaabbbbaabba cents1aaaaaaabaabbbbaabba
noncomputable def r1aaaaaaabaabbbbaabbb : Panel := {r1aaaaaaabaabbbbaabb with yl := r1aaaaaaabaabbbbaabb.yl.mid r1aaaaaaabaabbbbaabb.yr}
noncomputable def r1aaaaaaabaabbbbaabbba : Panel := {r1aaaaaaabaabbbbaabbb with xr := r1aaaaaaabaabbbbaabbb.xl.mid r1aaaaaaabaabbbbaabbb.xr}
noncomputable def hg1aaaaaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Safa25cf93e0a8731.fees.valid 0 (1/524288) r1aaaaaaabaabbbbaabbba = true := by rw [panel_eq (a := r1aaaaaaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Safa25cf93e0a8731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safa25cf93e0a8731.valid
theorem cents1aaaaaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Safa25cf93e0a8731.fees.pass 25 5 (select hg1aaaaaaabaabbbbaabbba hw) (select vg1aaaaaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbaabbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbaabbba hg1aaaaaaabaabbbbaabbba vg1aaaaaaabaabbbbaabbba cents1aaaaaaabaabbbbaabbba
noncomputable def r1aaaaaaabaabbbbaabbbb : Panel := {r1aaaaaaabaabbbbaabbb with xl := r1aaaaaaabaabbbbaabbb.xl.mid r1aaaaaaabaabbbbaabbb.xr}
noncomputable def r1aaaaaaabaabbbbaabbbba : Panel := {r1aaaaaaabaabbbbaabbbb with yr := r1aaaaaaabaabbbbaabbbb.yl.mid r1aaaaaaabaabbbbaabbbb.yr}
noncomputable def r1aaaaaaabaabbbbaabbbbaa : Panel := {r1aaaaaaabaabbbbaabbbba with xr := r1aaaaaaabaabbbbaabbbba.xl.mid r1aaaaaaabaabbbbaabbbba.xr}
noncomputable def hg1aaaaaaabaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sb58d851f48a275c2.fees.valid 0 (1/524288) r1aaaaaaabaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaaaabaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb58d851f48a275c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb58d851f48a275c2.valid
theorem cents1aaaaaaabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sb58d851f48a275c2.fees.pass 25 5 (select hg1aaaaaaabaabbbbaabbbbaa hw) (select vg1aaaaaaabaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbaabbbbaa hg1aaaaaaabaabbbbaabbbbaa vg1aaaaaaabaabbbbaabbbbaa cents1aaaaaaabaabbbbaabbbbaa
noncomputable def r1aaaaaaabaabbbbaabbbbab : Panel := {r1aaaaaaabaabbbbaabbbba with xl := r1aaaaaaabaabbbbaabbbba.xl.mid r1aaaaaaabaabbbbaabbbba.xr}
noncomputable def hg1aaaaaaabaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S9e3d8f4b62cf474e.fees.valid 0 (1/524288) r1aaaaaaabaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaaaaaabaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9e3d8f4b62cf474e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e3d8f4b62cf474e.valid
theorem cents1aaaaaaabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S9e3d8f4b62cf474e.fees.pass 25 5 (select hg1aaaaaaabaabbbbaabbbbab hw) (select vg1aaaaaaabaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbaabbbbab hg1aaaaaaabaabbbbaabbbbab vg1aaaaaaabaabbbbaabbbbab cents1aaaaaaabaabbbbaabbbbab
theorem g1aaaaaaabaabbbbaabbbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaabbbba := cutX (region := r1aaaaaaabaabbbbaabbbba) g1aaaaaaabaabbbbaabbbbaa g1aaaaaaabaabbbbaabbbbab
noncomputable def r1aaaaaaabaabbbbaabbbbb : Panel := {r1aaaaaaabaabbbbaabbbb with yl := r1aaaaaaabaabbbbaabbbb.yl.mid r1aaaaaaabaabbbbaabbbb.yr}
noncomputable def hg1aaaaaaabaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.Sfc267a671d7ca1cd.fees.valid 0 (1/524288) r1aaaaaaabaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaaaaaabaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfc267a671d7ca1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc267a671d7ca1cd.valid
theorem cents1aaaaaaabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.Sfc267a671d7ca1cd.fees.pass 25 5 (select hg1aaaaaaabaabbbbaabbbbb hw) (select vg1aaaaaaabaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbaabbbbb hg1aaaaaaabaabbbbaabbbbb vg1aaaaaaabaabbbbaabbbbb cents1aaaaaaabaabbbbaabbbbb
theorem g1aaaaaaabaabbbbaabbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaabbbb := cutY (region := r1aaaaaaabaabbbbaabbbb) g1aaaaaaabaabbbbaabbbba g1aaaaaaabaabbbbaabbbbb
theorem g1aaaaaaabaabbbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaabbb := cutX (region := r1aaaaaaabaabbbbaabbb) g1aaaaaaabaabbbbaabbba g1aaaaaaabaabbbbaabbbb
theorem g1aaaaaaabaabbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaabb := cutY (region := r1aaaaaaabaabbbbaabb) g1aaaaaaabaabbbbaabba g1aaaaaaabaabbbbaabbb
theorem g1aaaaaaabaabbbbaab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaab := cutX (region := r1aaaaaaabaabbbbaab) g1aaaaaaabaabbbbaaba g1aaaaaaabaabbbbaabb
theorem g1aaaaaaabaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaa := cutY (region := r1aaaaaaabaabbbbaa) g1aaaaaaabaabbbbaaa g1aaaaaaabaabbbbaab
noncomputable def r1aaaaaaabaabbbbab : Panel := {r1aaaaaaabaabbbba with xl := r1aaaaaaabaabbbba.xl.mid r1aaaaaaabaabbbba.xr}
noncomputable def r1aaaaaaabaabbbbaba : Panel := {r1aaaaaaabaabbbbab with yr := r1aaaaaaabaabbbbab.yl.mid r1aaaaaaabaabbbbab.yr}
noncomputable def r1aaaaaaabaabbbbabaa : Panel := {r1aaaaaaabaabbbbaba with xr := r1aaaaaaabaabbbbaba.xl.mid r1aaaaaaabaabbbbaba.xr}
noncomputable def r1aaaaaaabaabbbbabaaa : Panel := {r1aaaaaaabaabbbbabaa with yr := r1aaaaaaabaabbbbabaa.yl.mid r1aaaaaaabaabbbbabaa.yr}
noncomputable def r1aaaaaaabaabbbbabaaaa : Panel := {r1aaaaaaabaabbbbabaaa with xr := r1aaaaaaabaabbbbabaaa.xl.mid r1aaaaaaabaabbbbabaaa.xr}
noncomputable def r1aaaaaaabaabbbbabaaaaa : Panel := {r1aaaaaaabaabbbbabaaaa with yr := r1aaaaaaabaabbbbabaaaa.yl.mid r1aaaaaaabaabbbbabaaaa.yr}
noncomputable def hg1aaaaaaabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Saf931cda65ffcfb2.fees.valid 0 (1/524288) r1aaaaaaabaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaaaaaabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Saf931cda65ffcfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf931cda65ffcfb2.valid
theorem cents1aaaaaaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Saf931cda65ffcfb2.fees.pass 25 5 (select hg1aaaaaaabaabbbbabaaaaa hw) (select vg1aaaaaaabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbabaaaaa hg1aaaaaaabaabbbbabaaaaa vg1aaaaaaabaabbbbabaaaaa cents1aaaaaaabaabbbbabaaaaa
noncomputable def r1aaaaaaabaabbbbabaaaab : Panel := {r1aaaaaaabaabbbbabaaaa with yl := r1aaaaaaabaabbbbabaaaa.yl.mid r1aaaaaaabaabbbbabaaaa.yr}
noncomputable def r1aaaaaaabaabbbbabaaaaba : Panel := {r1aaaaaaabaabbbbabaaaab with xr := r1aaaaaaabaabbbbabaaaab.xl.mid r1aaaaaaabaabbbbabaaaab.xr}
noncomputable def hg1aaaaaaabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Saf7141aed520c951.fees.valid 0 (1/524288) r1aaaaaaabaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaaaaaabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Saf7141aed520c951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf7141aed520c951.valid
theorem cents1aaaaaaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Saf7141aed520c951.fees.pass 25 5 (select hg1aaaaaaabaabbbbabaaaaba hw) (select vg1aaaaaaabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbabaaaaba hg1aaaaaaabaabbbbabaaaaba vg1aaaaaaabaabbbbabaaaaba cents1aaaaaaabaabbbbabaaaaba
noncomputable def r1aaaaaaabaabbbbabaaaabb : Panel := {r1aaaaaaabaabbbbabaaaab with xl := r1aaaaaaabaabbbbabaaaab.xl.mid r1aaaaaaabaabbbbabaaaab.xr}
noncomputable def hg1aaaaaaabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf9e2e9fee8636ab7.fees.valid 0 (1/524288) r1aaaaaaabaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaaaaaabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf9e2e9fee8636ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9e2e9fee8636ab7.valid
theorem cents1aaaaaaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf9e2e9fee8636ab7.fees.pass 25 5 (select hg1aaaaaaabaabbbbabaaaabb hw) (select vg1aaaaaaabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbabaaaabb hg1aaaaaaabaabbbbabaaaabb vg1aaaaaaabaabbbbabaaaabb cents1aaaaaaabaabbbbabaaaabb
theorem g1aaaaaaabaabbbbabaaaab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabaaaab := cutX (region := r1aaaaaaabaabbbbabaaaab) g1aaaaaaabaabbbbabaaaaba g1aaaaaaabaabbbbabaaaabb
theorem g1aaaaaaabaabbbbabaaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabaaaa := cutY (region := r1aaaaaaabaabbbbabaaaa) g1aaaaaaabaabbbbabaaaaa g1aaaaaaabaabbbbabaaaab
noncomputable def r1aaaaaaabaabbbbabaaab : Panel := {r1aaaaaaabaabbbbabaaa with xl := r1aaaaaaabaabbbbabaaa.xl.mid r1aaaaaaabaabbbbabaaa.xr}
noncomputable def hg1aaaaaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sf2fde697563879db.fees.valid 0 (1/524288) r1aaaaaaabaabbbbabaaab = true := by rw [panel_eq (a := r1aaaaaaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf2fde697563879db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2fde697563879db.valid
theorem cents1aaaaaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sf2fde697563879db.fees.pass 25 5 (select hg1aaaaaaabaabbbbabaaab hw) (select vg1aaaaaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbabaaab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbabaaab hg1aaaaaaabaabbbbabaaab vg1aaaaaaabaabbbbabaaab cents1aaaaaaabaabbbbabaaab
theorem g1aaaaaaabaabbbbabaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabaaa := cutX (region := r1aaaaaaabaabbbbabaaa) g1aaaaaaabaabbbbabaaaa g1aaaaaaabaabbbbabaaab
noncomputable def r1aaaaaaabaabbbbabaab : Panel := {r1aaaaaaabaabbbbabaa with yl := r1aaaaaaabaabbbbabaa.yl.mid r1aaaaaaabaabbbbabaa.yr}
noncomputable def hg1aaaaaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.Sc1f1424a6d6aab01.fees.valid 0 (1/524288) r1aaaaaaabaabbbbabaab = true := by rw [panel_eq (a := r1aaaaaaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sc1f1424a6d6aab01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1f1424a6d6aab01.valid
theorem cents1aaaaaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.Sc1f1424a6d6aab01.fees.pass 25 5 (select hg1aaaaaaabaabbbbabaab hw) (select vg1aaaaaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbabaab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbabaab hg1aaaaaaabaabbbbabaab vg1aaaaaaabaabbbbabaab cents1aaaaaaabaabbbbabaab
theorem g1aaaaaaabaabbbbabaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabaa := cutY (region := r1aaaaaaabaabbbbabaa) g1aaaaaaabaabbbbabaaa g1aaaaaaabaabbbbabaab
noncomputable def r1aaaaaaabaabbbbabab : Panel := {r1aaaaaaabaabbbbaba with xl := r1aaaaaaabaabbbbaba.xl.mid r1aaaaaaabaabbbbaba.xr}
noncomputable def hg1aaaaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbabab : SqPack.T5.Cell19.CutGo.Sa24c901c8d98b599.fees.valid 0 (1/524288) r1aaaaaaabaabbbbabab = true := by rw [panel_eq (a := r1aaaaaaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sa24c901c8d98b599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa24c901c8d98b599.valid
theorem cents1aaaaaaabaabbbbabab : SqPack.T5.Cell19.CutGo.Sa24c901c8d98b599.fees.pass 25 5 (select hg1aaaaaaabaabbbbabab hw) (select vg1aaaaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbabab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbabab hg1aaaaaaabaabbbbabab vg1aaaaaaabaabbbbabab cents1aaaaaaabaabbbbabab
theorem g1aaaaaaabaabbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaba := cutX (region := r1aaaaaaabaabbbbaba) g1aaaaaaabaabbbbabaa g1aaaaaaabaabbbbabab
noncomputable def r1aaaaaaabaabbbbabb : Panel := {r1aaaaaaabaabbbbab with yl := r1aaaaaaabaabbbbab.yl.mid r1aaaaaaabaabbbbab.yr}
noncomputable def hg1aaaaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbabb : SqPack.T5.Cell19.CutGo.Sf0a59b5f87563aaf.fees.valid 0 (1/524288) r1aaaaaaabaabbbbabb = true := by rw [panel_eq (a := r1aaaaaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf0a59b5f87563aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0a59b5f87563aaf.valid
theorem cents1aaaaaaabaabbbbabb : SqPack.T5.Cell19.CutGo.Sf0a59b5f87563aaf.fees.pass 25 5 (select hg1aaaaaaabaabbbbabb hw) (select vg1aaaaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbabb hg1aaaaaaabaabbbbabb vg1aaaaaaabaabbbbabb cents1aaaaaaabaabbbbabb
theorem g1aaaaaaabaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbab := cutY (region := r1aaaaaaabaabbbbab) g1aaaaaaabaabbbbaba g1aaaaaaabaabbbbabb
theorem g1aaaaaaabaabbbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbba := cutX (region := r1aaaaaaabaabbbba) g1aaaaaaabaabbbbaa g1aaaaaaabaabbbbab
noncomputable def r1aaaaaaabaabbbbb : Panel := {r1aaaaaaabaabbbb with yl := r1aaaaaaabaabbbb.yl.mid r1aaaaaaabaabbbb.yr}
noncomputable def r1aaaaaaabaabbbbba : Panel := {r1aaaaaaabaabbbbb with xr := r1aaaaaaabaabbbbb.xl.mid r1aaaaaaabaabbbbb.xr}
noncomputable def r1aaaaaaabaabbbbbaa : Panel := {r1aaaaaaabaabbbbba with yr := r1aaaaaaabaabbbbba.yl.mid r1aaaaaaabaabbbbba.yr}
noncomputable def r1aaaaaaabaabbbbbaaa : Panel := {r1aaaaaaabaabbbbbaa with xr := r1aaaaaaabaabbbbbaa.xl.mid r1aaaaaaabaabbbbbaa.xr}
noncomputable def hg1aaaaaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S78ab228b36371b46.fees.valid 0 (1/524288) r1aaaaaaabaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S78ab228b36371b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78ab228b36371b46.valid
theorem cents1aaaaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S78ab228b36371b46.fees.pass 25 5 (select hg1aaaaaaabaabbbbbaaa hw) (select vg1aaaaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbbaaa hg1aaaaaaabaabbbbbaaa vg1aaaaaaabaabbbbbaaa cents1aaaaaaabaabbbbbaaa
noncomputable def r1aaaaaaabaabbbbbaab : Panel := {r1aaaaaaabaabbbbbaa with xl := r1aaaaaaabaabbbbbaa.xl.mid r1aaaaaaabaabbbbbaa.xr}
noncomputable def r1aaaaaaabaabbbbbaaba : Panel := {r1aaaaaaabaabbbbbaab with yr := r1aaaaaaabaabbbbbaab.yl.mid r1aaaaaaabaabbbbbaab.yr}
noncomputable def r1aaaaaaabaabbbbbaabaa : Panel := {r1aaaaaaabaabbbbbaaba with xr := r1aaaaaaabaabbbbbaaba.xl.mid r1aaaaaaabaabbbbbaaba.xr}
noncomputable def hg1aaaaaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc9c295d9da19b7a5.fees.valid 0 (1/524288) r1aaaaaaabaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaaaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc9c295d9da19b7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9c295d9da19b7a5.valid
theorem cents1aaaaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc9c295d9da19b7a5.fees.pass 25 5 (select hg1aaaaaaabaabbbbbaabaa hw) (select vg1aaaaaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbbaabaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbbaabaa hg1aaaaaaabaabbbbbaabaa vg1aaaaaaabaabbbbbaabaa cents1aaaaaaabaabbbbbaabaa
noncomputable def r1aaaaaaabaabbbbbaabab : Panel := {r1aaaaaaabaabbbbbaaba with xl := r1aaaaaaabaabbbbbaaba.xl.mid r1aaaaaaabaabbbbbaaba.xr}
noncomputable def hg1aaaaaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scc5c67fa2c023da6.fees.valid 0 (1/524288) r1aaaaaaabaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaaaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scc5c67fa2c023da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc5c67fa2c023da6.valid
theorem cents1aaaaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scc5c67fa2c023da6.fees.pass 25 5 (select hg1aaaaaaabaabbbbbaabab hw) (select vg1aaaaaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbbaabab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbbaabab hg1aaaaaaabaabbbbbaabab vg1aaaaaaabaabbbbbaabab cents1aaaaaaabaabbbbbaabab
theorem g1aaaaaaabaabbbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbaaba := cutX (region := r1aaaaaaabaabbbbbaaba) g1aaaaaaabaabbbbbaabaa g1aaaaaaabaabbbbbaabab
noncomputable def r1aaaaaaabaabbbbbaabb : Panel := {r1aaaaaaabaabbbbbaab with yl := r1aaaaaaabaabbbbbaab.yl.mid r1aaaaaaabaabbbbbaab.yr}
noncomputable def r1aaaaaaabaabbbbbaabba : Panel := {r1aaaaaaabaabbbbbaabb with xr := r1aaaaaaabaabbbbbaabb.xl.mid r1aaaaaaabaabbbbbaabb.xr}
noncomputable def hg1aaaaaaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S7e504813e3a68d61.fees.valid 0 (1/524288) r1aaaaaaabaabbbbbaabba = true := by rw [panel_eq (a := r1aaaaaaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S7e504813e3a68d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e504813e3a68d61.valid
theorem cents1aaaaaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S7e504813e3a68d61.fees.pass 25 5 (select hg1aaaaaaabaabbbbbaabba hw) (select vg1aaaaaaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbbaabba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbbaabba hg1aaaaaaabaabbbbbaabba vg1aaaaaaabaabbbbbaabba cents1aaaaaaabaabbbbbaabba
noncomputable def r1aaaaaaabaabbbbbaabbb : Panel := {r1aaaaaaabaabbbbbaabb with xl := r1aaaaaaabaabbbbbaabb.xl.mid r1aaaaaaabaabbbbbaabb.xr}
noncomputable def hg1aaaaaaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S605c8ff294874424.fees.valid 0 (1/524288) r1aaaaaaabaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaaaaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S605c8ff294874424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S605c8ff294874424.valid
theorem cents1aaaaaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S605c8ff294874424.fees.pass 25 5 (select hg1aaaaaaabaabbbbbaabbb hw) (select vg1aaaaaaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbbaabbb hg1aaaaaaabaabbbbbaabbb vg1aaaaaaabaabbbbbaabbb cents1aaaaaaabaabbbbbaabbb
theorem g1aaaaaaabaabbbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbaabb := cutX (region := r1aaaaaaabaabbbbbaabb) g1aaaaaaabaabbbbbaabba g1aaaaaaabaabbbbbaabbb
theorem g1aaaaaaabaabbbbbaab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbaab := cutY (region := r1aaaaaaabaabbbbbaab) g1aaaaaaabaabbbbbaaba g1aaaaaaabaabbbbbaabb
theorem g1aaaaaaabaabbbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbaa := cutX (region := r1aaaaaaabaabbbbbaa) g1aaaaaaabaabbbbbaaa g1aaaaaaabaabbbbbaab
noncomputable def r1aaaaaaabaabbbbbab : Panel := {r1aaaaaaabaabbbbba with yl := r1aaaaaaabaabbbbba.yl.mid r1aaaaaaabaabbbbba.yr}
noncomputable def r1aaaaaaabaabbbbbaba : Panel := {r1aaaaaaabaabbbbbab with xr := r1aaaaaaabaabbbbbab.xl.mid r1aaaaaaabaabbbbbab.xr}
noncomputable def hg1aaaaaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S4cabcd2c1f3a0c0e.fees.valid 0 (1/524288) r1aaaaaaabaabbbbbaba = true := by rw [panel_eq (a := r1aaaaaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S4cabcd2c1f3a0c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cabcd2c1f3a0c0e.valid
theorem cents1aaaaaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S4cabcd2c1f3a0c0e.fees.pass 25 5 (select hg1aaaaaaabaabbbbbaba hw) (select vg1aaaaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbbaba hg1aaaaaaabaabbbbbaba vg1aaaaaaabaabbbbbaba cents1aaaaaaabaabbbbbaba
noncomputable def r1aaaaaaabaabbbbbabb : Panel := {r1aaaaaaabaabbbbbab with xl := r1aaaaaaabaabbbbbab.xl.mid r1aaaaaaabaabbbbbab.xr}
noncomputable def hg1aaaaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S506aca8b9be7974d.fees.valid 0 (1/524288) r1aaaaaaabaabbbbbabb = true := by rw [panel_eq (a := r1aaaaaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S506aca8b9be7974d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S506aca8b9be7974d.valid
theorem cents1aaaaaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S506aca8b9be7974d.fees.pass 25 5 (select hg1aaaaaaabaabbbbbabb hw) (select vg1aaaaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbbabb hg1aaaaaaabaabbbbbabb vg1aaaaaaabaabbbbbabb cents1aaaaaaabaabbbbbabb
theorem g1aaaaaaabaabbbbbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbab := cutX (region := r1aaaaaaabaabbbbbab) g1aaaaaaabaabbbbbaba g1aaaaaaabaabbbbbabb
theorem g1aaaaaaabaabbbbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbba := cutY (region := r1aaaaaaabaabbbbba) g1aaaaaaabaabbbbbaa g1aaaaaaabaabbbbbab
noncomputable def r1aaaaaaabaabbbbbb : Panel := {r1aaaaaaabaabbbbb with xl := r1aaaaaaabaabbbbb.xl.mid r1aaaaaaabaabbbbb.xr}
noncomputable def hg1aaaaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se0b951b98e478036.fees.valid 0 (1/524288) r1aaaaaaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se0b951b98e478036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0b951b98e478036.valid
theorem cents1aaaaaaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se0b951b98e478036.fees.pass 25 5 (select hg1aaaaaaabaabbbbbb hw) (select vg1aaaaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbbb hg1aaaaaaabaabbbbbb vg1aaaaaaabaabbbbbb cents1aaaaaaabaabbbbbb
theorem g1aaaaaaabaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbb := cutX (region := r1aaaaaaabaabbbbb) g1aaaaaaabaabbbbba g1aaaaaaabaabbbbbb
theorem g1aaaaaaabaabbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbb := cutY (region := r1aaaaaaabaabbbb) g1aaaaaaabaabbbba g1aaaaaaabaabbbbb
theorem g1aaaaaaabaabbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbb := cutX (region := r1aaaaaaabaabbb) g1aaaaaaabaabbba g1aaaaaaabaabbbb
theorem g1aaaaaaabaabb : At table 25 5 0 (1/524288) r1aaaaaaabaabb := cutY (region := r1aaaaaaabaabb) g1aaaaaaabaabba g1aaaaaaabaabbb
#print axioms g1aaaaaaabaabb
end SqPack.T5.Cell19.Cut25N5B0
