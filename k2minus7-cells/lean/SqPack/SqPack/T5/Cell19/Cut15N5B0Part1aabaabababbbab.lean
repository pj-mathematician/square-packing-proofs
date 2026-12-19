import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn459
import SqPack.T5.Cell19.CutGn460
import SqPack.T5.Cell19.CutGn461
import SqPack.T5.Cell19.CutGn462
import SqPack.T5.Cell19.CutGn464
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabaabababbbab : Panel := {r1aabaabababbba with xl := r1aabaabababbba.xl.mid r1aabaabababbba.xr}
noncomputable def r1aabaabababbbaba : Panel := {r1aabaabababbbab with yr := r1aabaabababbbab.yl.mid r1aabaabababbbab.yr}
noncomputable def r1aabaabababbbabaa : Panel := {r1aabaabababbbaba with xr := r1aabaabababbbaba.xl.mid r1aabaabababbbaba.xr}
noncomputable def r1aabaabababbbabaaa : Panel := {r1aabaabababbbabaa with yr := r1aabaabababbbabaa.yl.mid r1aabaabababbbabaa.yr}
noncomputable def r1aabaabababbbabaaaa : Panel := {r1aabaabababbbabaaa with xr := r1aabaabababbbabaaa.xl.mid r1aabaabababbbabaaa.xr}
noncomputable def r1aabaabababbbabaaaaa : Panel := {r1aabaabababbbabaaaa with yr := r1aabaabababbbabaaaa.yl.mid r1aabaabababbbabaaaa.yr}
noncomputable def r1aabaabababbbabaaaaaa : Panel := {r1aabaabababbbabaaaaa with xr := r1aabaabababbbabaaaaa.xl.mid r1aabaabababbbabaaaaa.xr}
noncomputable def hg1aabaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sc4fba2aa57779f47.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc4fba2aa57779f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4fba2aa57779f47.valid
theorem cents1aabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sc4fba2aa57779f47.fees.pass 15 5 (select hg1aabaabababbbabaaaaaa hw) (select vg1aabaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaaa hg1aabaabababbbabaaaaaa vg1aabaabababbbabaaaaaa cents1aabaabababbbabaaaaaa
noncomputable def r1aabaabababbbabaaaaab : Panel := {r1aabaabababbbabaaaaa with xl := r1aabaabababbbabaaaaa.xl.mid r1aabaabababbbabaaaaa.xr}
noncomputable def r1aabaabababbbabaaaaaba : Panel := {r1aabaabababbbabaaaaab with yr := r1aabaabababbbabaaaaab.yl.mid r1aabaabababbbabaaaaab.yr}
noncomputable def r1aabaabababbbabaaaaabaa : Panel := {r1aabaabababbbabaaaaaba with xr := r1aabaabababbbabaaaaaba.xl.mid r1aabaabababbbabaaaaaba.xr}
noncomputable def hg1aabaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S515b32f3a964995a.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S515b32f3a964995a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S515b32f3a964995a.valid
theorem cents1aabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S515b32f3a964995a.fees.pass 15 5 (select hg1aabaabababbbabaaaaabaa hw) (select vg1aabaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabaa hg1aabaabababbbabaaaaabaa vg1aabaabababbbabaaaaabaa cents1aabaabababbbabaaaaabaa
noncomputable def r1aabaabababbbabaaaaabab : Panel := {r1aabaabababbbabaaaaaba with xl := r1aabaabababbbabaaaaaba.xl.mid r1aabaabababbbabaaaaaba.xr}
noncomputable def hg1aabaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S992ced865f149c24.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S992ced865f149c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S992ced865f149c24.valid
theorem cents1aabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S992ced865f149c24.fees.pass 15 5 (select hg1aabaabababbbabaaaaabab hw) (select vg1aabaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabab hg1aabaabababbbabaaaaabab vg1aabaabababbbabaaaaabab cents1aabaabababbbabaaaaabab
theorem g1aabaabababbbabaaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaaba := cutX (region := r1aabaabababbbabaaaaaba) g1aabaabababbbabaaaaabaa g1aabaabababbbabaaaaabab
noncomputable def r1aabaabababbbabaaaaabb : Panel := {r1aabaabababbbabaaaaab with yl := r1aabaabababbbabaaaaab.yl.mid r1aabaabababbbabaaaaab.yr}
noncomputable def r1aabaabababbbabaaaaabba : Panel := {r1aabaabababbbabaaaaabb with xr := r1aabaabababbbabaaaaabb.xl.mid r1aabaabababbbabaaaaabb.xr}
noncomputable def r1aabaabababbbabaaaaabbaa : Panel := {r1aabaabababbbabaaaaabba with yr := r1aabaabababbbabaaaaabba.yl.mid r1aabaabababbbabaaaaabba.yr}
noncomputable def r1aabaabababbbabaaaaabbaaa : Panel := {r1aabaabababbbabaaaaabbaa with xr := r1aabaabababbbabaaaaabbaa.xl.mid r1aabaabababbbabaaaaabbaa.xr}
noncomputable def hg1aabaabababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sd2ba52de8ffd138e.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd2ba52de8ffd138e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2ba52de8ffd138e.valid
theorem cents1aabaabababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sd2ba52de8ffd138e.fees.pass 15 5 (select hg1aabaabababbbabaaaaabbaaa hw) (select vg1aabaabababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabbaaa hg1aabaabababbbabaaaaabbaaa vg1aabaabababbbabaaaaabbaaa cents1aabaabababbbabaaaaabbaaa
noncomputable def r1aabaabababbbabaaaaabbaab : Panel := {r1aabaabababbbabaaaaabbaa with xl := r1aabaabababbbabaaaaabbaa.xl.mid r1aabaabababbbabaaaaabbaa.xr}
noncomputable def hg1aabaabababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S7b49d43321aa6e1e.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaabbaab = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S7b49d43321aa6e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b49d43321aa6e1e.valid
theorem cents1aabaabababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S7b49d43321aa6e1e.fees.pass 15 5 (select hg1aabaabababbbabaaaaabbaab hw) (select vg1aabaabababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabbaab hg1aabaabababbbabaaaaabbaab vg1aabaabababbbabaaaaabbaab cents1aabaabababbbabaaaaabbaab
theorem g1aabaabababbbabaaaaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabbaa := cutX (region := r1aabaabababbbabaaaaabbaa) g1aabaabababbbabaaaaabbaaa g1aabaabababbbabaaaaabbaab
noncomputable def r1aabaabababbbabaaaaabbab : Panel := {r1aabaabababbbabaaaaabba with yl := r1aabaabababbbabaaaaabba.yl.mid r1aabaabababbbabaaaaabba.yr}
noncomputable def r1aabaabababbbabaaaaabbaba : Panel := {r1aabaabababbbabaaaaabbab with xr := r1aabaabababbbabaaaaabbab.xl.mid r1aabaabababbbabaaaaabbab.xr}
noncomputable def hg1aabaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S1336916862692a96.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S1336916862692a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1336916862692a96.valid
theorem cents1aabaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S1336916862692a96.fees.pass 15 5 (select hg1aabaabababbbabaaaaabbaba hw) (select vg1aabaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabbaba hg1aabaabababbbabaaaaabbaba vg1aabaabababbbabaaaaabbaba cents1aabaabababbbabaaaaabbaba
noncomputable def r1aabaabababbbabaaaaabbabb : Panel := {r1aabaabababbbabaaaaabbab with xl := r1aabaabababbbabaaaaabbab.xl.mid r1aabaabababbbabaaaaabbab.xr}
noncomputable def hg1aabaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sfa57d6978d0c90a4.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sfa57d6978d0c90a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa57d6978d0c90a4.valid
theorem cents1aabaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sfa57d6978d0c90a4.fees.pass 15 5 (select hg1aabaabababbbabaaaaabbabb hw) (select vg1aabaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabbabb hg1aabaabababbbabaaaaabbabb vg1aabaabababbbabaaaaabbabb cents1aabaabababbbabaaaaabbabb
theorem g1aabaabababbbabaaaaabbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabbab := cutX (region := r1aabaabababbbabaaaaabbab) g1aabaabababbbabaaaaabbaba g1aabaabababbbabaaaaabbabb
theorem g1aabaabababbbabaaaaabba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabba := cutY (region := r1aabaabababbbabaaaaabba) g1aabaabababbbabaaaaabbaa g1aabaabababbbabaaaaabbab
noncomputable def r1aabaabababbbabaaaaabbb : Panel := {r1aabaabababbbabaaaaabb with xl := r1aabaabababbbabaaaaabb.xl.mid r1aabaabababbbabaaaaabb.xr}
noncomputable def hg1aabaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sf73b2c33c576be4a.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf73b2c33c576be4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf73b2c33c576be4a.valid
theorem cents1aabaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sf73b2c33c576be4a.fees.pass 15 5 (select hg1aabaabababbbabaaaaabbb hw) (select vg1aabaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabbb hg1aabaabababbbabaaaaabbb vg1aabaabababbbabaaaaabbb cents1aabaabababbbabaaaaabbb
theorem g1aabaabababbbabaaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabb := cutX (region := r1aabaabababbbabaaaaabb) g1aabaabababbbabaaaaabba g1aabaabababbbabaaaaabbb
theorem g1aabaabababbbabaaaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaab := cutY (region := r1aabaabababbbabaaaaab) g1aabaabababbbabaaaaaba g1aabaabababbbabaaaaabb
theorem g1aabaabababbbabaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaa := cutX (region := r1aabaabababbbabaaaaa) g1aabaabababbbabaaaaaa g1aabaabababbbabaaaaab
noncomputable def r1aabaabababbbabaaaab : Panel := {r1aabaabababbbabaaaa with yl := r1aabaabababbbabaaaa.yl.mid r1aabaabababbbabaaaa.yr}
noncomputable def r1aabaabababbbabaaaaba : Panel := {r1aabaabababbbabaaaab with xr := r1aabaabababbbabaaaab.xl.mid r1aabaabababbbabaaaab.xr}
noncomputable def r1aabaabababbbabaaaabaa : Panel := {r1aabaabababbbabaaaaba with yr := r1aabaabababbbabaaaaba.yl.mid r1aabaabababbbabaaaaba.yr}
noncomputable def hg1aabaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S32eed394addc709e.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabaa = true := by rw [panel_eq (a := r1aabaabababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S32eed394addc709e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32eed394addc709e.valid
theorem cents1aabaabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S32eed394addc709e.fees.pass 15 5 (select hg1aabaabababbbabaaaabaa hw) (select vg1aabaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabaa hg1aabaabababbbabaaaabaa vg1aabaabababbbabaaaabaa cents1aabaabababbbabaaaabaa
noncomputable def r1aabaabababbbabaaaabab : Panel := {r1aabaabababbbabaaaaba with yl := r1aabaabababbbabaaaaba.yl.mid r1aabaabababbbabaaaaba.yr}
noncomputable def r1aabaabababbbabaaaababa : Panel := {r1aabaabababbbabaaaabab with xr := r1aabaabababbbabaaaabab.xl.mid r1aabaabababbbabaaaabab.xr}
noncomputable def hg1aabaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaababa : SqPack.T5.Cell19.CutGn.S23b64a5925da41ea.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaababa = true := by rw [panel_eq (a := r1aabaabababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S23b64a5925da41ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23b64a5925da41ea.valid
theorem cents1aabaabababbbabaaaababa : SqPack.T5.Cell19.CutGn.S23b64a5925da41ea.fees.pass 15 5 (select hg1aabaabababbbabaaaababa hw) (select vg1aabaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaababa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaababa hg1aabaabababbbabaaaababa vg1aabaabababbbabaaaababa cents1aabaabababbbabaaaababa
noncomputable def r1aabaabababbbabaaaababb : Panel := {r1aabaabababbbabaaaabab with xl := r1aabaabababbbabaaaabab.xl.mid r1aabaabababbbabaaaabab.xr}
noncomputable def r1aabaabababbbabaaaababba : Panel := {r1aabaabababbbabaaaababb with yr := r1aabaabababbbabaaaababb.yl.mid r1aabaabababbbabaaaababb.yr}
noncomputable def hg1aabaabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaababba : SqPack.T5.Cell19.CutGn.S30a571c48bd1d12c.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaababba = true := by rw [panel_eq (a := r1aabaabababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S30a571c48bd1d12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30a571c48bd1d12c.valid
theorem cents1aabaabababbbabaaaababba : SqPack.T5.Cell19.CutGn.S30a571c48bd1d12c.fees.pass 15 5 (select hg1aabaabababbbabaaaababba hw) (select vg1aabaabababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaababba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaababba hg1aabaabababbbabaaaababba vg1aabaabababbbabaaaababba cents1aabaabababbbabaaaababba
noncomputable def r1aabaabababbbabaaaababbb : Panel := {r1aabaabababbbabaaaababb with yl := r1aabaabababbbabaaaababb.yl.mid r1aabaabababbbabaaaababb.yr}
noncomputable def r1aabaabababbbabaaaababbba : Panel := {r1aabaabababbbabaaaababbb with xr := r1aabaabababbbabaaaababbb.xl.mid r1aabaabababbbabaaaababbb.xr}
noncomputable def hg1aabaabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S4d9646ce0ce35506.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaababbba = true := by rw [panel_eq (a := r1aabaabababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S4d9646ce0ce35506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d9646ce0ce35506.valid
theorem cents1aabaabababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S4d9646ce0ce35506.fees.pass 15 5 (select hg1aabaabababbbabaaaababbba hw) (select vg1aabaabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaababbba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaababbba hg1aabaabababbbabaaaababbba vg1aabaabababbbabaaaababbba cents1aabaabababbbabaaaababbba
noncomputable def r1aabaabababbbabaaaababbbb : Panel := {r1aabaabababbbabaaaababbb with xl := r1aabaabababbbabaaaababbb.xl.mid r1aabaabababbbabaaaababbb.xr}
noncomputable def hg1aabaabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S860610f776cf1a6a.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaababbbb = true := by rw [panel_eq (a := r1aabaabababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S860610f776cf1a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S860610f776cf1a6a.valid
theorem cents1aabaabababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S860610f776cf1a6a.fees.pass 15 5 (select hg1aabaabababbbabaaaababbbb hw) (select vg1aabaabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaababbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaababbbb hg1aabaabababbbabaaaababbbb vg1aabaabababbbabaaaababbbb cents1aabaabababbbabaaaababbbb
theorem g1aabaabababbbabaaaababbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaababbb := cutX (region := r1aabaabababbbabaaaababbb) g1aabaabababbbabaaaababbba g1aabaabababbbabaaaababbbb
theorem g1aabaabababbbabaaaababb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaababb := cutY (region := r1aabaabababbbabaaaababb) g1aabaabababbbabaaaababba g1aabaabababbbabaaaababbb
theorem g1aabaabababbbabaaaabab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaabab := cutX (region := r1aabaabababbbabaaaabab) g1aabaabababbbabaaaababa g1aabaabababbbabaaaababb
theorem g1aabaabababbbabaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaaba := cutY (region := r1aabaabababbbabaaaaba) g1aabaabababbbabaaaabaa g1aabaabababbbabaaaabab
noncomputable def r1aabaabababbbabaaaabb : Panel := {r1aabaabababbbabaaaab with xl := r1aabaabababbbabaaaab.xl.mid r1aabaabababbbabaaaab.xr}
noncomputable def r1aabaabababbbabaaaabba : Panel := {r1aabaabababbbabaaaabb with yr := r1aabaabababbbabaaaabb.yl.mid r1aabaabababbbabaaaabb.yr}
noncomputable def r1aabaabababbbabaaaabbaa : Panel := {r1aabaabababbbabaaaabba with xr := r1aabaabababbbabaaaabba.xl.mid r1aabaabababbbabaaaabba.xr}
noncomputable def r1aabaabababbbabaaaabbaaa : Panel := {r1aabaabababbbabaaaabbaa with yr := r1aabaabababbbabaaaabbaa.yl.mid r1aabaabababbbabaaaabbaa.yr}
noncomputable def r1aabaabababbbabaaaabbaaaa : Panel := {r1aabaabababbbabaaaabbaaa with xr := r1aabaabababbbabaaaabbaaa.xl.mid r1aabaabababbbabaaaabbaaa.xr}
noncomputable def r1aabaabababbbabaaaabbaaaaa : Panel := {r1aabaabababbbabaaaabbaaaa with yr := r1aabaabababbbabaaaabbaaaa.yl.mid r1aabaabababbbabaaaabbaaaa.yr}
noncomputable def hg1aabaabababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S3dc76dda71c71fbe.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabaabababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S3dc76dda71c71fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dc76dda71c71fbe.valid
theorem cents1aabaabababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S3dc76dda71c71fbe.fees.pass 15 5 (select hg1aabaabababbbabaaaabbaaaaa hw) (select vg1aabaabababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabbaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabbaaaaa hg1aabaabababbbabaaaabbaaaaa vg1aabaabababbbabaaaabbaaaaa cents1aabaabababbbabaaaabbaaaaa
noncomputable def r1aabaabababbbabaaaabbaaaab : Panel := {r1aabaabababbbabaaaabbaaaa with yl := r1aabaabababbbabaaaabbaaaa.yl.mid r1aabaabababbbabaaaabbaaaa.yr}
noncomputable def hg1aabaabababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Se166c2b01f821aba.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aabaabababbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.Se166c2b01f821aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se166c2b01f821aba.valid
theorem cents1aabaabababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Se166c2b01f821aba.fees.pass 15 5 (select hg1aabaabababbbabaaaabbaaaab hw) (select vg1aabaabababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabbaaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabbaaaab hg1aabaabababbbabaaaabbaaaab vg1aabaabababbbabaaaabbaaaab cents1aabaabababbbabaaaabbaaaab
theorem g1aabaabababbbabaaaabbaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaabbaaaa := cutY (region := r1aabaabababbbabaaaabbaaaa) g1aabaabababbbabaaaabbaaaaa g1aabaabababbbabaaaabbaaaab
noncomputable def r1aabaabababbbabaaaabbaaab : Panel := {r1aabaabababbbabaaaabbaaa with xl := r1aabaabababbbabaaaabbaaa.xl.mid r1aabaabababbbabaaaabbaaa.xr}
noncomputable def hg1aabaabababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S6a3d3465bd8a0dee.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabaabababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S6a3d3465bd8a0dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a3d3465bd8a0dee.valid
theorem cents1aabaabababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S6a3d3465bd8a0dee.fees.pass 15 5 (select hg1aabaabababbbabaaaabbaaab hw) (select vg1aabaabababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabbaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabbaaab hg1aabaabababbbabaaaabbaaab vg1aabaabababbbabaaaabbaaab cents1aabaabababbbabaaaabbaaab
theorem g1aabaabababbbabaaaabbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaabbaaa := cutX (region := r1aabaabababbbabaaaabbaaa) g1aabaabababbbabaaaabbaaaa g1aabaabababbbabaaaabbaaab
noncomputable def r1aabaabababbbabaaaabbaab : Panel := {r1aabaabababbbabaaaabbaa with yl := r1aabaabababbbabaaaabbaa.yl.mid r1aabaabababbbabaaaabbaa.yr}
noncomputable def hg1aabaabababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sfc5dc840158a5cf7.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabbaab = true := by rw [panel_eq (a := r1aabaabababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sfc5dc840158a5cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc5dc840158a5cf7.valid
theorem cents1aabaabababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sfc5dc840158a5cf7.fees.pass 15 5 (select hg1aabaabababbbabaaaabbaab hw) (select vg1aabaabababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabbaab hg1aabaabababbbabaaaabbaab vg1aabaabababbbabaaaabbaab cents1aabaabababbbabaaaabbaab
theorem g1aabaabababbbabaaaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaabbaa := cutY (region := r1aabaabababbbabaaaabbaa) g1aabaabababbbabaaaabbaaa g1aabaabababbbabaaaabbaab
noncomputable def r1aabaabababbbabaaaabbab : Panel := {r1aabaabababbbabaaaabba with xl := r1aabaabababbbabaaaabba.xl.mid r1aabaabababbbabaaaabba.xr}
noncomputable def hg1aabaabababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S9b4cfaa7d8e4c5da.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabbab = true := by rw [panel_eq (a := r1aabaabababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S9b4cfaa7d8e4c5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b4cfaa7d8e4c5da.valid
theorem cents1aabaabababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S9b4cfaa7d8e4c5da.fees.pass 15 5 (select hg1aabaabababbbabaaaabbab hw) (select vg1aabaabababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabbab hg1aabaabababbbabaaaabbab vg1aabaabababbbabaaaabbab cents1aabaabababbbabaaaabbab
theorem g1aabaabababbbabaaaabba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaabba := cutX (region := r1aabaabababbbabaaaabba) g1aabaabababbbabaaaabbaa g1aabaabababbbabaaaabbab
noncomputable def r1aabaabababbbabaaaabbb : Panel := {r1aabaabababbbabaaaabb with yl := r1aabaabababbbabaaaabb.yl.mid r1aabaabababbbabaaaabb.yr}
noncomputable def hg1aabaabababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabbb : SqPack.T5.Cell19.CutGn.S4cd87fe15c323abe.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabbb = true := by rw [panel_eq (a := r1aabaabababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4cd87fe15c323abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cd87fe15c323abe.valid
theorem cents1aabaabababbbabaaaabbb : SqPack.T5.Cell19.CutGn.S4cd87fe15c323abe.fees.pass 15 5 (select hg1aabaabababbbabaaaabbb hw) (select vg1aabaabababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabbb hg1aabaabababbbabaaaabbb vg1aabaabababbbabaaaabbb cents1aabaabababbbabaaaabbb
theorem g1aabaabababbbabaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaabb := cutY (region := r1aabaabababbbabaaaabb) g1aabaabababbbabaaaabba g1aabaabababbbabaaaabbb
theorem g1aabaabababbbabaaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaab := cutX (region := r1aabaabababbbabaaaab) g1aabaabababbbabaaaaba g1aabaabababbbabaaaabb
theorem g1aabaabababbbabaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaaa := cutY (region := r1aabaabababbbabaaaa) g1aabaabababbbabaaaaa g1aabaabababbbabaaaab
noncomputable def r1aabaabababbbabaaab : Panel := {r1aabaabababbbabaaa with xl := r1aabaabababbbabaaa.xl.mid r1aabaabababbbabaaa.xr}
noncomputable def hg1aabaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sb4314ffd5e01538c.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaab = true := by rw [panel_eq (a := r1aabaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sb4314ffd5e01538c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4314ffd5e01538c.valid
theorem cents1aabaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sb4314ffd5e01538c.fees.pass 15 5 (select hg1aabaabababbbabaaab hw) (select vg1aabaabababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaab hg1aabaabababbbabaaab vg1aabaabababbbabaaab cents1aabaabababbbabaaab
theorem g1aabaabababbbabaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaa := cutX (region := r1aabaabababbbabaaa) g1aabaabababbbabaaaa g1aabaabababbbabaaab
noncomputable def r1aabaabababbbabaab : Panel := {r1aabaabababbbabaa with yl := r1aabaabababbbabaa.yl.mid r1aabaabababbbabaa.yr}
noncomputable def r1aabaabababbbabaaba : Panel := {r1aabaabababbbabaab with xr := r1aabaabababbbabaab.xl.mid r1aabaabababbbabaab.xr}
noncomputable def r1aabaabababbbabaabaa : Panel := {r1aabaabababbbabaaba with yr := r1aabaabababbbabaaba.yl.mid r1aabaabababbbabaaba.yr}
noncomputable def r1aabaabababbbabaabaaa : Panel := {r1aabaabababbbabaabaa with xr := r1aabaabababbbabaabaa.xl.mid r1aabaabababbbabaabaa.xr}
noncomputable def r1aabaabababbbabaabaaaa : Panel := {r1aabaabababbbabaabaaa with yr := r1aabaabababbbabaabaaa.yl.mid r1aabaabababbbabaabaaa.yr}
noncomputable def r1aabaabababbbabaabaaaaa : Panel := {r1aabaabababbbabaabaaaa with xr := r1aabaabababbbabaabaaaa.xl.mid r1aabaabababbbabaabaaaa.xr}
noncomputable def hg1aabaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbfc780bae8cd8fff.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbfc780bae8cd8fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfc780bae8cd8fff.valid
theorem cents1aabaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbfc780bae8cd8fff.fees.pass 15 5 (select hg1aabaabababbbabaabaaaaa hw) (select vg1aabaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaaaa hg1aabaabababbbabaabaaaaa vg1aabaabababbbabaabaaaaa cents1aabaabababbbabaabaaaaa
noncomputable def r1aabaabababbbabaabaaaab : Panel := {r1aabaabababbbabaabaaaa with xl := r1aabaabababbbabaabaaaa.xl.mid r1aabaabababbbabaabaaaa.xr}
noncomputable def r1aabaabababbbabaabaaaaba : Panel := {r1aabaabababbbabaabaaaab with yr := r1aabaabababbbabaabaaaab.yl.mid r1aabaabababbbabaabaaaab.yr}
noncomputable def r1aabaabababbbabaabaaaabaa : Panel := {r1aabaabababbbabaabaaaaba with xr := r1aabaabababbbabaabaaaaba.xl.mid r1aabaabababbbabaabaaaaba.xr}
noncomputable def hg1aabaabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S82832995ef661290.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabaabababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S82832995ef661290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82832995ef661290.valid
theorem cents1aabaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S82832995ef661290.fees.pass 15 5 (select hg1aabaabababbbabaabaaaabaa hw) (select vg1aabaabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaaabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaaabaa hg1aabaabababbbabaabaaaabaa vg1aabaabababbbabaabaaaabaa cents1aabaabababbbabaabaaaabaa
noncomputable def r1aabaabababbbabaabaaaabab : Panel := {r1aabaabababbbabaabaaaaba with xl := r1aabaabababbbabaabaaaaba.xl.mid r1aabaabababbbabaabaaaaba.xr}
noncomputable def hg1aabaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S1c092ff0dd4884e5.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaaabab = true := by rw [panel_eq (a := r1aabaabababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S1c092ff0dd4884e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c092ff0dd4884e5.valid
theorem cents1aabaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S1c092ff0dd4884e5.fees.pass 15 5 (select hg1aabaabababbbabaabaaaabab hw) (select vg1aabaabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaaabab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaaabab hg1aabaabababbbabaabaaaabab vg1aabaabababbbabaabaaaabab cents1aabaabababbbabaabaaaabab
theorem g1aabaabababbbabaabaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaaba := cutX (region := r1aabaabababbbabaabaaaaba) g1aabaabababbbabaabaaaabaa g1aabaabababbbabaabaaaabab
noncomputable def r1aabaabababbbabaabaaaabb : Panel := {r1aabaabababbbabaabaaaab with yl := r1aabaabababbbabaabaaaab.yl.mid r1aabaabababbbabaabaaaab.yr}
noncomputable def hg1aabaabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaaabb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Se54f3bdca0d05c38.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaaabb = true := by rw [panel_eq (a := r1aabaabababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Se54f3bdca0d05c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se54f3bdca0d05c38.valid
theorem cents1aabaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Se54f3bdca0d05c38.fees.pass 15 5 (select hg1aabaabababbbabaabaaaabb hw) (select vg1aabaabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaaabb hg1aabaabababbbabaabaaaabb vg1aabaabababbbabaabaaaabb cents1aabaabababbbabaabaaaabb
theorem g1aabaabababbbabaabaaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaab := cutY (region := r1aabaabababbbabaabaaaab) g1aabaabababbbabaabaaaaba g1aabaabababbbabaabaaaabb
theorem g1aabaabababbbabaabaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaa := cutX (region := r1aabaabababbbabaabaaaa) g1aabaabababbbabaabaaaaa g1aabaabababbbabaabaaaab
noncomputable def r1aabaabababbbabaabaaab : Panel := {r1aabaabababbbabaabaaa with yl := r1aabaabababbbabaabaaa.yl.mid r1aabaabababbbabaabaaa.yr}
noncomputable def r1aabaabababbbabaabaaaba : Panel := {r1aabaabababbbabaabaaab with xr := r1aabaabababbbabaabaaab.xl.mid r1aabaabababbbabaabaaab.xr}
noncomputable def hg1aabaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Scab6a165c7391552.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Scab6a165c7391552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scab6a165c7391552.valid
theorem cents1aabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Scab6a165c7391552.fees.pass 15 5 (select hg1aabaabababbbabaabaaaba hw) (select vg1aabaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaaba hg1aabaabababbbabaabaaaba vg1aabaabababbbabaabaaaba cents1aabaabababbbabaabaaaba
noncomputable def r1aabaabababbbabaabaaabb : Panel := {r1aabaabababbbabaabaaab with xl := r1aabaabababbbabaabaaab.xl.mid r1aabaabababbbabaabaaab.xr}
noncomputable def hg1aabaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0cb2540ed3cd0a53.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S0cb2540ed3cd0a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cb2540ed3cd0a53.valid
theorem cents1aabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0cb2540ed3cd0a53.fees.pass 15 5 (select hg1aabaabababbbabaabaaabb hw) (select vg1aabaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaabb hg1aabaabababbbabaabaaabb vg1aabaabababbbabaabaaabb cents1aabaabababbbabaabaaabb
theorem g1aabaabababbbabaabaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaabaaab := cutX (region := r1aabaabababbbabaabaaab) g1aabaabababbbabaabaaaba g1aabaabababbbabaabaaabb
theorem g1aabaabababbbabaabaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaabaaa := cutY (region := r1aabaabababbbabaabaaa) g1aabaabababbbabaabaaaa g1aabaabababbbabaabaaab
noncomputable def r1aabaabababbbabaabaab : Panel := {r1aabaabababbbabaabaa with xl := r1aabaabababbbabaabaa.xl.mid r1aabaabababbbabaabaa.xr}
noncomputable def hg1aabaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S6038ef368d1ae8df.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaab = true := by rw [panel_eq (a := r1aabaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S6038ef368d1ae8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6038ef368d1ae8df.valid
theorem cents1aabaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S6038ef368d1ae8df.fees.pass 15 5 (select hg1aabaabababbbabaabaab hw) (select vg1aabaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaab hg1aabaabababbbabaabaab vg1aabaabababbbabaabaab cents1aabaabababbbabaabaab
theorem g1aabaabababbbabaabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaabaa := cutX (region := r1aabaabababbbabaabaa) g1aabaabababbbabaabaaa g1aabaabababbbabaabaab
noncomputable def r1aabaabababbbabaabab : Panel := {r1aabaabababbbabaaba with yl := r1aabaabababbbabaaba.yl.mid r1aabaabababbbabaaba.yr}
noncomputable def r1aabaabababbbabaababa : Panel := {r1aabaabababbbabaabab with xr := r1aabaabababbbabaabab.xl.mid r1aabaabababbbabaabab.xr}
noncomputable def r1aabaabababbbabaababaa : Panel := {r1aabaabababbbabaababa with yr := r1aabaabababbbabaababa.yl.mid r1aabaabababbbabaababa.yr}
noncomputable def r1aabaabababbbabaababaaa : Panel := {r1aabaabababbbabaababaa with xr := r1aabaabababbbabaababaa.xl.mid r1aabaabababbbabaababaa.xr}
noncomputable def r1aabaabababbbabaababaaaa : Panel := {r1aabaabababbbabaababaaa with yr := r1aabaabababbbabaababaaa.yl.mid r1aabaabababbbabaababaaa.yr}
noncomputable def r1aabaabababbbabaababaaaaa : Panel := {r1aabaabababbbabaababaaaa with xr := r1aabaabababbbabaababaaaa.xl.mid r1aabaabababbbabaababaaaa.xr}
noncomputable def hg1aabaabababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S6522db3b241ee9a9.fees.valid (9/262144) (19/524288) r1aabaabababbbabaababaaaaa = true := by rw [panel_eq (a := r1aabaabababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S6522db3b241ee9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6522db3b241ee9a9.valid
theorem cents1aabaabababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S6522db3b241ee9a9.fees.pass 15 5 (select hg1aabaabababbbabaababaaaaa hw) (select vg1aabaabababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaababaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaababaaaaa hg1aabaabababbbabaababaaaaa vg1aabaabababbbabaababaaaaa cents1aabaabababbbabaababaaaaa
noncomputable def r1aabaabababbbabaababaaaab : Panel := {r1aabaabababbbabaababaaaa with xl := r1aabaabababbbabaababaaaa.xl.mid r1aabaabababbbabaababaaaa.xr}
noncomputable def hg1aabaabababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S0eecebe2b888bf75.fees.valid (9/262144) (19/524288) r1aabaabababbbabaababaaaab = true := by rw [panel_eq (a := r1aabaabababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S0eecebe2b888bf75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eecebe2b888bf75.valid
theorem cents1aabaabababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S0eecebe2b888bf75.fees.pass 15 5 (select hg1aabaabababbbabaababaaaab hw) (select vg1aabaabababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaababaaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaababaaaab hg1aabaabababbbabaababaaaab vg1aabaabababbbabaababaaaab cents1aabaabababbbabaababaaaab
theorem g1aabaabababbbabaababaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaababaaaa := cutX (region := r1aabaabababbbabaababaaaa) g1aabaabababbbabaababaaaaa g1aabaabababbbabaababaaaab
noncomputable def r1aabaabababbbabaababaaab : Panel := {r1aabaabababbbabaababaaa with yl := r1aabaabababbbabaababaaa.yl.mid r1aabaabababbbabaababaaa.yr}
noncomputable def r1aabaabababbbabaababaaaba : Panel := {r1aabaabababbbabaababaaab with xr := r1aabaabababbbabaababaaab.xl.mid r1aabaabababbbabaababaaab.xr}
noncomputable def hg1aabaabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S382328ea9cea1316.fees.valid (9/262144) (19/524288) r1aabaabababbbabaababaaaba = true := by rw [panel_eq (a := r1aabaabababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S382328ea9cea1316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S382328ea9cea1316.valid
theorem cents1aabaabababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S382328ea9cea1316.fees.pass 15 5 (select hg1aabaabababbbabaababaaaba hw) (select vg1aabaabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaabababbbabaababaaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaababaaaba hg1aabaabababbbabaababaaaba vg1aabaabababbbabaababaaaba cents1aabaabababbbabaababaaaba
noncomputable def r1aabaabababbbabaababaaabb : Panel := {r1aabaabababbbabaababaaab with xl := r1aabaabababbbabaababaaab.xl.mid r1aabaabababbbabaababaaab.xr}
noncomputable def hg1aabaabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sb5c058e54826a9b2.fees.valid (9/262144) (19/524288) r1aabaabababbbabaababaaabb = true := by rw [panel_eq (a := r1aabaabababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sb5c058e54826a9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5c058e54826a9b2.valid
theorem cents1aabaabababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sb5c058e54826a9b2.fees.pass 15 5 (select hg1aabaabababbbabaababaaabb hw) (select vg1aabaabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaababaaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaababaaabb hg1aabaabababbbabaababaaabb vg1aabaabababbbabaababaaabb cents1aabaabababbbabaababaaabb
theorem g1aabaabababbbabaababaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaababaaab := cutX (region := r1aabaabababbbabaababaaab) g1aabaabababbbabaababaaaba g1aabaabababbbabaababaaabb
theorem g1aabaabababbbabaababaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaababaaa := cutY (region := r1aabaabababbbabaababaaa) g1aabaabababbbabaababaaaa g1aabaabababbbabaababaaab
noncomputable def r1aabaabababbbabaababaab : Panel := {r1aabaabababbbabaababaa with xl := r1aabaabababbbabaababaa.xl.mid r1aabaabababbbabaababaa.xr}
noncomputable def hg1aabaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sdb1519561fd8e81e.fees.valid (9/262144) (19/524288) r1aabaabababbbabaababaab = true := by rw [panel_eq (a := r1aabaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sdb1519561fd8e81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb1519561fd8e81e.valid
theorem cents1aabaabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sdb1519561fd8e81e.fees.pass 15 5 (select hg1aabaabababbbabaababaab hw) (select vg1aabaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaababaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaababaab hg1aabaabababbbabaababaab vg1aabaabababbbabaababaab cents1aabaabababbbabaababaab
theorem g1aabaabababbbabaababaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaababaa := cutX (region := r1aabaabababbbabaababaa) g1aabaabababbbabaababaaa g1aabaabababbbabaababaab
noncomputable def r1aabaabababbbabaababab : Panel := {r1aabaabababbbabaababa with yl := r1aabaabababbbabaababa.yl.mid r1aabaabababbbabaababa.yr}
noncomputable def hg1aabaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaababab : SqPack.T5.Cell19.CutGn.S41b8afdb6a0d6aad.fees.valid (9/262144) (19/524288) r1aabaabababbbabaababab = true := by rw [panel_eq (a := r1aabaabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S41b8afdb6a0d6aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41b8afdb6a0d6aad.valid
theorem cents1aabaabababbbabaababab : SqPack.T5.Cell19.CutGn.S41b8afdb6a0d6aad.fees.pass 15 5 (select hg1aabaabababbbabaababab hw) (select vg1aabaabababbbabaababab vw) = true := by decide +kernel
theorem g1aabaabababbbabaababab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaababab hg1aabaabababbbabaababab vg1aabaabababbbabaababab cents1aabaabababbbabaababab
theorem g1aabaabababbbabaababa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaababa := cutY (region := r1aabaabababbbabaababa) g1aabaabababbbabaababaa g1aabaabababbbabaababab
noncomputable def r1aabaabababbbabaababb : Panel := {r1aabaabababbbabaabab with xl := r1aabaabababbbabaabab.xl.mid r1aabaabababbbabaabab.xr}
noncomputable def hg1aabaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaababb : SqPack.T5.Cell19.CutGn.S0919730e7b26fba1.fees.valid (9/262144) (19/524288) r1aabaabababbbabaababb = true := by rw [panel_eq (a := r1aabaabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S0919730e7b26fba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0919730e7b26fba1.valid
theorem cents1aabaabababbbabaababb : SqPack.T5.Cell19.CutGn.S0919730e7b26fba1.fees.pass 15 5 (select hg1aabaabababbbabaababb hw) (select vg1aabaabababbbabaababb vw) = true := by decide +kernel
theorem g1aabaabababbbabaababb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaababb hg1aabaabababbbabaababb vg1aabaabababbbabaababb cents1aabaabababbbabaababb
theorem g1aabaabababbbabaabab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaabab := cutX (region := r1aabaabababbbabaabab) g1aabaabababbbabaababa g1aabaabababbbabaababb
theorem g1aabaabababbbabaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaaba := cutY (region := r1aabaabababbbabaaba) g1aabaabababbbabaabaa g1aabaabababbbabaabab
noncomputable def r1aabaabababbbabaabb : Panel := {r1aabaabababbbabaab with xl := r1aabaabababbbabaab.xl.mid r1aabaabababbbabaab.xr}
noncomputable def hg1aabaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabb : SqPack.T5.Cell19.CutGn.S975a567d0e21a51b.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabb = true := by rw [panel_eq (a := r1aabaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S975a567d0e21a51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S975a567d0e21a51b.valid
theorem cents1aabaabababbbabaabb : SqPack.T5.Cell19.CutGn.S975a567d0e21a51b.fees.pass 15 5 (select hg1aabaabababbbabaabb hw) (select vg1aabaabababbbabaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabb hg1aabaabababbbabaabb vg1aabaabababbbabaabb cents1aabaabababbbabaabb
theorem g1aabaabababbbabaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaab := cutX (region := r1aabaabababbbabaab) g1aabaabababbbabaaba g1aabaabababbbabaabb
theorem g1aabaabababbbabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabaa := cutY (region := r1aabaabababbbabaa) g1aabaabababbbabaaa g1aabaabababbbabaab
noncomputable def r1aabaabababbbabab : Panel := {r1aabaabababbbaba with xl := r1aabaabababbbaba.xl.mid r1aabaabababbbaba.xr}
noncomputable def hg1aabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabab : SqPack.T5.Cell19.CutGn.Sb59d7d51b7a74b8e.fees.valid (9/262144) (19/524288) r1aabaabababbbabab = true := by rw [panel_eq (a := r1aabaabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sb59d7d51b7a74b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb59d7d51b7a74b8e.valid
theorem cents1aabaabababbbabab : SqPack.T5.Cell19.CutGn.Sb59d7d51b7a74b8e.fees.pass 15 5 (select hg1aabaabababbbabab hw) (select vg1aabaabababbbabab vw) = true := by decide +kernel
theorem g1aabaabababbbabab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabab hg1aabaabababbbabab vg1aabaabababbbabab cents1aabaabababbbabab
theorem g1aabaabababbbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaba := cutX (region := r1aabaabababbbaba) g1aabaabababbbabaa g1aabaabababbbabab
noncomputable def r1aabaabababbbabb : Panel := {r1aabaabababbbab with yl := r1aabaabababbbab.yl.mid r1aabaabababbbab.yr}
noncomputable def hg1aabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabb : SqPack.T5.Cell19.CutGn.Sbc14419f0e933e71.fees.valid (9/262144) (19/524288) r1aabaabababbbabb = true := by rw [panel_eq (a := r1aabaabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sbc14419f0e933e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc14419f0e933e71.valid
theorem cents1aabaabababbbabb : SqPack.T5.Cell19.CutGn.Sbc14419f0e933e71.fees.pass 15 5 (select hg1aabaabababbbabb hw) (select vg1aabaabababbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabb hg1aabaabababbbabb vg1aabaabababbbabb cents1aabaabababbbabb
theorem g1aabaabababbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbab := cutY (region := r1aabaabababbbab) g1aabaabababbbaba g1aabaabababbbabb
#print axioms g1aabaabababbbab
end SqPack.T5.Cell19.Cut15N5B0
