import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo212
import SqPack.T5.Cell19.CutGo213
import SqPack.T5.Cell19.CutGo214
import SqPack.T5.Cell19.CutGo215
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
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with yr := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def r1aaaabbbbaaaa : Panel := {r1aaaabbbbaaa with xr := r1aaaabbbbaaa.xl.mid r1aaaabbbbaaa.xr}
noncomputable def r1aaaabbbbaaaaa : Panel := {r1aaaabbbbaaaa with yr := r1aaaabbbbaaaa.yl.mid r1aaaabbbbaaaa.yr}
noncomputable def r1aaaabbbbaaaaaa : Panel := {r1aaaabbbbaaaaa with xr := r1aaaabbbbaaaaa.xl.mid r1aaaabbbbaaaaa.xr}
noncomputable def hg1aaaabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaaa : SqPack.T5.Cell19.CutGo.Sfe32ee9a7c2ed05b.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfe32ee9a7c2ed05b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe32ee9a7c2ed05b.valid
theorem cents1aaaabbbbaaaaaa : SqPack.T5.Cell19.CutGo.Sfe32ee9a7c2ed05b.fees.pass 25 5 (select hg1aaaabbbbaaaaaa hw) (select vg1aaaabbbbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaaa hg1aaaabbbbaaaaaa vg1aaaabbbbaaaaaa cents1aaaabbbbaaaaaa
noncomputable def r1aaaabbbbaaaaab : Panel := {r1aaaabbbbaaaaa with xl := r1aaaabbbbaaaaa.xl.mid r1aaaabbbbaaaaa.xr}
noncomputable def r1aaaabbbbaaaaaba : Panel := {r1aaaabbbbaaaaab with yr := r1aaaabbbbaaaaab.yl.mid r1aaaabbbbaaaaab.yr}
noncomputable def r1aaaabbbbaaaaabaa : Panel := {r1aaaabbbbaaaaaba with xr := r1aaaabbbbaaaaaba.xl.mid r1aaaabbbbaaaaaba.xr}
noncomputable def hg1aaaabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGo.S9d3f2f63aa40302b.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9d3f2f63aa40302b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d3f2f63aa40302b.valid
theorem cents1aaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGo.S9d3f2f63aa40302b.fees.pass 25 5 (select hg1aaaabbbbaaaaabaa hw) (select vg1aaaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabaa hg1aaaabbbbaaaaabaa vg1aaaabbbbaaaaabaa cents1aaaabbbbaaaaabaa
noncomputable def r1aaaabbbbaaaaabab : Panel := {r1aaaabbbbaaaaaba with xl := r1aaaabbbbaaaaaba.xl.mid r1aaaabbbbaaaaaba.xr}
noncomputable def hg1aaaabbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabab : SqPack.T5.Cell19.CutGo.Sf17f5db0e9676059.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabab = true := by rw [panel_eq (a := r1aaaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf17f5db0e9676059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf17f5db0e9676059.valid
theorem cents1aaaabbbbaaaaabab : SqPack.T5.Cell19.CutGo.Sf17f5db0e9676059.fees.pass 25 5 (select hg1aaaabbbbaaaaabab hw) (select vg1aaaabbbbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabab hg1aaaabbbbaaaaabab vg1aaaabbbbaaaaabab cents1aaaabbbbaaaaabab
theorem g1aaaabbbbaaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaaba := cutX (region := r1aaaabbbbaaaaaba) g1aaaabbbbaaaaabaa g1aaaabbbbaaaaabab
noncomputable def r1aaaabbbbaaaaabb : Panel := {r1aaaabbbbaaaaab with yl := r1aaaabbbbaaaaab.yl.mid r1aaaabbbbaaaaab.yr}
noncomputable def r1aaaabbbbaaaaabba : Panel := {r1aaaabbbbaaaaabb with xr := r1aaaabbbbaaaaabb.xl.mid r1aaaabbbbaaaaabb.xr}
noncomputable def r1aaaabbbbaaaaabbaa : Panel := {r1aaaabbbbaaaaabba with yr := r1aaaabbbbaaaaabba.yl.mid r1aaaabbbbaaaaabba.yr}
noncomputable def r1aaaabbbbaaaaabbaaa : Panel := {r1aaaabbbbaaaaabbaa with xr := r1aaaabbbbaaaaabbaa.xl.mid r1aaaabbbbaaaaabbaa.xr}
noncomputable def hg1aaaabbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S62c68fe213a9eddb.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbaaa = true := by rw [panel_eq (a := r1aaaabbbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S62c68fe213a9eddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62c68fe213a9eddb.valid
theorem cents1aaaabbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S62c68fe213a9eddb.fees.pass 25 5 (select hg1aaaabbbbaaaaabbaaa hw) (select vg1aaaabbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbaaa hg1aaaabbbbaaaaabbaaa vg1aaaabbbbaaaaabbaaa cents1aaaabbbbaaaaabbaaa
noncomputable def r1aaaabbbbaaaaabbaab : Panel := {r1aaaabbbbaaaaabbaa with xl := r1aaaabbbbaaaaabbaa.xl.mid r1aaaabbbbaaaaabbaa.xr}
noncomputable def r1aaaabbbbaaaaabbaaba : Panel := {r1aaaabbbbaaaaabbaab with yr := r1aaaabbbbaaaaabbaab.yl.mid r1aaaabbbbaaaaabbaab.yr}
noncomputable def r1aaaabbbbaaaaabbaabaa : Panel := {r1aaaabbbbaaaaabbaaba with xr := r1aaaabbbbaaaaabbaaba.xl.mid r1aaaabbbbaaaaabbaaba.xr}
noncomputable def hg1aaaabbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S520161f3e618831e.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaabbbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S520161f3e618831e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S520161f3e618831e.valid
theorem cents1aaaabbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S520161f3e618831e.fees.pass 25 5 (select hg1aaaabbbbaaaaabbaabaa hw) (select vg1aaaabbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbaabaa hg1aaaabbbbaaaaabbaabaa vg1aaaabbbbaaaaabbaabaa cents1aaaabbbbaaaaabbaabaa
noncomputable def r1aaaabbbbaaaaabbaabab : Panel := {r1aaaabbbbaaaaabbaaba with xl := r1aaaabbbbaaaaabbaaba.xl.mid r1aaaabbbbaaaaabbaaba.xr}
noncomputable def hg1aaaabbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Se5974c0e31dd4c02.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbaabab = true := by rw [panel_eq (a := r1aaaabbbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se5974c0e31dd4c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5974c0e31dd4c02.valid
theorem cents1aaaabbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Se5974c0e31dd4c02.fees.pass 25 5 (select hg1aaaabbbbaaaaabbaabab hw) (select vg1aaaabbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbaabab hg1aaaabbbbaaaaabbaabab vg1aaaabbbbaaaaabbaabab cents1aaaabbbbaaaaabbaabab
theorem g1aaaabbbbaaaaabbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaaba := cutX (region := r1aaaabbbbaaaaabbaaba) g1aaaabbbbaaaaabbaabaa g1aaaabbbbaaaaabbaabab
noncomputable def r1aaaabbbbaaaaabbaabb : Panel := {r1aaaabbbbaaaaabbaab with yl := r1aaaabbbbaaaaabbaab.yl.mid r1aaaabbbbaaaaabbaab.yr}
noncomputable def hg1aaaabbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S53ba1a6d424e7fd0.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbaabb = true := by rw [panel_eq (a := r1aaaabbbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S53ba1a6d424e7fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53ba1a6d424e7fd0.valid
theorem cents1aaaabbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S53ba1a6d424e7fd0.fees.pass 25 5 (select hg1aaaabbbbaaaaabbaabb hw) (select vg1aaaabbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbaabb hg1aaaabbbbaaaaabbaabb vg1aaaabbbbaaaaabbaabb cents1aaaabbbbaaaaabbaabb
theorem g1aaaabbbbaaaaabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaab := cutY (region := r1aaaabbbbaaaaabbaab) g1aaaabbbbaaaaabbaaba g1aaaabbbbaaaaabbaabb
theorem g1aaaabbbbaaaaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaa := cutX (region := r1aaaabbbbaaaaabbaa) g1aaaabbbbaaaaabbaaa g1aaaabbbbaaaaabbaab
noncomputable def r1aaaabbbbaaaaabbab : Panel := {r1aaaabbbbaaaaabba with yl := r1aaaabbbbaaaaabba.yl.mid r1aaaabbbbaaaaabba.yr}
noncomputable def r1aaaabbbbaaaaabbaba : Panel := {r1aaaabbbbaaaaabbab with xr := r1aaaabbbbaaaaabbab.xl.mid r1aaaabbbbaaaaabbab.xr}
noncomputable def hg1aaaabbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc906c433d2d25125.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbaba = true := by rw [panel_eq (a := r1aaaabbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc906c433d2d25125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc906c433d2d25125.valid
theorem cents1aaaabbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc906c433d2d25125.fees.pass 25 5 (select hg1aaaabbbbaaaaabbaba hw) (select vg1aaaabbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbaba hg1aaaabbbbaaaaabbaba vg1aaaabbbbaaaaabbaba cents1aaaabbbbaaaaabbaba
noncomputable def r1aaaabbbbaaaaabbabb : Panel := {r1aaaabbbbaaaaabbab with xl := r1aaaabbbbaaaaabbab.xl.mid r1aaaabbbbaaaaabbab.xr}
noncomputable def hg1aaaabbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S43d821dc6959413b.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbabb = true := by rw [panel_eq (a := r1aaaabbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S43d821dc6959413b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43d821dc6959413b.valid
theorem cents1aaaabbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S43d821dc6959413b.fees.pass 25 5 (select hg1aaaabbbbaaaaabbabb hw) (select vg1aaaabbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbabb hg1aaaabbbbaaaaabbabb vg1aaaabbbbaaaaabbabb cents1aaaabbbbaaaaabbabb
theorem g1aaaabbbbaaaaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbab := cutX (region := r1aaaabbbbaaaaabbab) g1aaaabbbbaaaaabbaba g1aaaabbbbaaaaabbabb
theorem g1aaaabbbbaaaaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaabba := cutY (region := r1aaaabbbbaaaaabba) g1aaaabbbbaaaaabbaa g1aaaabbbbaaaaabbab
noncomputable def r1aaaabbbbaaaaabbb : Panel := {r1aaaabbbbaaaaabb with xl := r1aaaabbbbaaaaabb.xl.mid r1aaaabbbbaaaaabb.xr}
noncomputable def hg1aaaabbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sbf0203562e65d156.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbb = true := by rw [panel_eq (a := r1aaaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbf0203562e65d156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf0203562e65d156.valid
theorem cents1aaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sbf0203562e65d156.fees.pass 25 5 (select hg1aaaabbbbaaaaabbb hw) (select vg1aaaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbb hg1aaaabbbbaaaaabbb vg1aaaabbbbaaaaabbb cents1aaaabbbbaaaaabbb
theorem g1aaaabbbbaaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaabb := cutX (region := r1aaaabbbbaaaaabb) g1aaaabbbbaaaaabba g1aaaabbbbaaaaabbb
theorem g1aaaabbbbaaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaab := cutY (region := r1aaaabbbbaaaaab) g1aaaabbbbaaaaaba g1aaaabbbbaaaaabb
theorem g1aaaabbbbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaa := cutX (region := r1aaaabbbbaaaaa) g1aaaabbbbaaaaaa g1aaaabbbbaaaaab
noncomputable def r1aaaabbbbaaaab : Panel := {r1aaaabbbbaaaa with yl := r1aaaabbbbaaaa.yl.mid r1aaaabbbbaaaa.yr}
noncomputable def r1aaaabbbbaaaaba : Panel := {r1aaaabbbbaaaab with xr := r1aaaabbbbaaaab.xl.mid r1aaaabbbbaaaab.xr}
noncomputable def r1aaaabbbbaaaabaa : Panel := {r1aaaabbbbaaaaba with yr := r1aaaabbbbaaaaba.yl.mid r1aaaabbbbaaaaba.yr}
noncomputable def hg1aaaabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabaa : SqPack.T5.Cell19.CutGo.Sb6999d4323320ce5.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb6999d4323320ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6999d4323320ce5.valid
theorem cents1aaaabbbbaaaabaa : SqPack.T5.Cell19.CutGo.Sb6999d4323320ce5.fees.pass 25 5 (select hg1aaaabbbbaaaabaa hw) (select vg1aaaabbbbaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabaa hg1aaaabbbbaaaabaa vg1aaaabbbbaaaabaa cents1aaaabbbbaaaabaa
noncomputable def r1aaaabbbbaaaabab : Panel := {r1aaaabbbbaaaaba with yl := r1aaaabbbbaaaaba.yl.mid r1aaaabbbbaaaaba.yr}
noncomputable def r1aaaabbbbaaaababa : Panel := {r1aaaabbbbaaaabab with xr := r1aaaabbbbaaaabab.xl.mid r1aaaabbbbaaaabab.xr}
noncomputable def hg1aaaabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaababa : SqPack.T5.Cell19.CutGo.S76918c59045a1010.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaababa = true := by rw [panel_eq (a := r1aaaabbbbaaaababa) (b := SqPack.T5.Cell19.CutGo.S76918c59045a1010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76918c59045a1010.valid
theorem cents1aaaabbbbaaaababa : SqPack.T5.Cell19.CutGo.S76918c59045a1010.fees.pass 25 5 (select hg1aaaabbbbaaaababa hw) (select vg1aaaabbbbaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaababa hg1aaaabbbbaaaababa vg1aaaabbbbaaaababa cents1aaaabbbbaaaababa
noncomputable def r1aaaabbbbaaaababb : Panel := {r1aaaabbbbaaaabab with xl := r1aaaabbbbaaaabab.xl.mid r1aaaabbbbaaaabab.xr}
noncomputable def r1aaaabbbbaaaababba : Panel := {r1aaaabbbbaaaababb with yr := r1aaaabbbbaaaababb.yl.mid r1aaaabbbbaaaababb.yr}
noncomputable def hg1aaaabbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaababba : SqPack.T5.Cell19.CutGo.S2c49c4ad6b50ef66.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaababba = true := by rw [panel_eq (a := r1aaaabbbbaaaababba) (b := SqPack.T5.Cell19.CutGo.S2c49c4ad6b50ef66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c49c4ad6b50ef66.valid
theorem cents1aaaabbbbaaaababba : SqPack.T5.Cell19.CutGo.S2c49c4ad6b50ef66.fees.pass 25 5 (select hg1aaaabbbbaaaababba hw) (select vg1aaaabbbbaaaababba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaababba hg1aaaabbbbaaaababba vg1aaaabbbbaaaababba cents1aaaabbbbaaaababba
noncomputable def r1aaaabbbbaaaababbb : Panel := {r1aaaabbbbaaaababb with yl := r1aaaabbbbaaaababb.yl.mid r1aaaabbbbaaaababb.yr}
noncomputable def r1aaaabbbbaaaababbba : Panel := {r1aaaabbbbaaaababbb with xr := r1aaaabbbbaaaababbb.xl.mid r1aaaabbbbaaaababbb.xr}
noncomputable def hg1aaaabbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaababbba : SqPack.T5.Cell19.CutGo.S178e2308b71ea3c6.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaababbba = true := by rw [panel_eq (a := r1aaaabbbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S178e2308b71ea3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S178e2308b71ea3c6.valid
theorem cents1aaaabbbbaaaababbba : SqPack.T5.Cell19.CutGo.S178e2308b71ea3c6.fees.pass 25 5 (select hg1aaaabbbbaaaababbba hw) (select vg1aaaabbbbaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaababbba hg1aaaabbbbaaaababbba vg1aaaabbbbaaaababbba cents1aaaabbbbaaaababbba
noncomputable def r1aaaabbbbaaaababbbb : Panel := {r1aaaabbbbaaaababbb with xl := r1aaaabbbbaaaababbb.xl.mid r1aaaabbbbaaaababbb.xr}
noncomputable def hg1aaaabbbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sd8c5df26ddb07d9f.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaababbbb = true := by rw [panel_eq (a := r1aaaabbbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sd8c5df26ddb07d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8c5df26ddb07d9f.valid
theorem cents1aaaabbbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sd8c5df26ddb07d9f.fees.pass 25 5 (select hg1aaaabbbbaaaababbbb hw) (select vg1aaaabbbbaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaababbbb hg1aaaabbbbaaaababbbb vg1aaaabbbbaaaababbbb cents1aaaabbbbaaaababbbb
theorem g1aaaabbbbaaaababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaababbb := cutX (region := r1aaaabbbbaaaababbb) g1aaaabbbbaaaababbba g1aaaabbbbaaaababbbb
theorem g1aaaabbbbaaaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaababb := cutY (region := r1aaaabbbbaaaababb) g1aaaabbbbaaaababba g1aaaabbbbaaaababbb
theorem g1aaaabbbbaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabab := cutX (region := r1aaaabbbbaaaabab) g1aaaabbbbaaaababa g1aaaabbbbaaaababb
theorem g1aaaabbbbaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaba := cutY (region := r1aaaabbbbaaaaba) g1aaaabbbbaaaabaa g1aaaabbbbaaaabab
noncomputable def r1aaaabbbbaaaabb : Panel := {r1aaaabbbbaaaab with xl := r1aaaabbbbaaaab.xl.mid r1aaaabbbbaaaab.xr}
noncomputable def r1aaaabbbbaaaabba : Panel := {r1aaaabbbbaaaabb with yr := r1aaaabbbbaaaabb.yl.mid r1aaaabbbbaaaabb.yr}
noncomputable def r1aaaabbbbaaaabbaa : Panel := {r1aaaabbbbaaaabba with xr := r1aaaabbbbaaaabba.xl.mid r1aaaabbbbaaaabba.xr}
noncomputable def r1aaaabbbbaaaabbaaa : Panel := {r1aaaabbbbaaaabbaa with yr := r1aaaabbbbaaaabbaa.yl.mid r1aaaabbbbaaaabbaa.yr}
noncomputable def r1aaaabbbbaaaabbaaaa : Panel := {r1aaaabbbbaaaabbaaa with xr := r1aaaabbbbaaaabbaaa.xl.mid r1aaaabbbbaaaabbaaa.xr}
noncomputable def r1aaaabbbbaaaabbaaaaa : Panel := {r1aaaabbbbaaaabbaaaa with yr := r1aaaabbbbaaaabbaaaa.yl.mid r1aaaabbbbaaaabbaaaa.yr}
noncomputable def hg1aaaabbbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S530b8148a7100a26.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaabbbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S530b8148a7100a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S530b8148a7100a26.valid
theorem cents1aaaabbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S530b8148a7100a26.fees.pass 25 5 (select hg1aaaabbbbaaaabbaaaaa hw) (select vg1aaaabbbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaaaaa hg1aaaabbbbaaaabbaaaaa vg1aaaabbbbaaaabbaaaaa cents1aaaabbbbaaaabbaaaaa
noncomputable def r1aaaabbbbaaaabbaaaab : Panel := {r1aaaabbbbaaaabbaaaa with yl := r1aaaabbbbaaaabbaaaa.yl.mid r1aaaabbbbaaaabbaaaa.yr}
noncomputable def r1aaaabbbbaaaabbaaaaba : Panel := {r1aaaabbbbaaaabbaaaab with xr := r1aaaabbbbaaaabbaaaab.xl.mid r1aaaabbbbaaaabbaaaab.xr}
noncomputable def hg1aaaabbbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S5e5fca9a907885fc.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaabbbbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S5e5fca9a907885fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e5fca9a907885fc.valid
theorem cents1aaaabbbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S5e5fca9a907885fc.fees.pass 25 5 (select hg1aaaabbbbaaaabbaaaaba hw) (select vg1aaaabbbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaaaaba hg1aaaabbbbaaaabbaaaaba vg1aaaabbbbaaaabbaaaaba cents1aaaabbbbaaaabbaaaaba
noncomputable def r1aaaabbbbaaaabbaaaabb : Panel := {r1aaaabbbbaaaabbaaaab with xl := r1aaaabbbbaaaabbaaaab.xl.mid r1aaaabbbbaaaabbaaaab.xr}
noncomputable def hg1aaaabbbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S72cc9926b6b1afd7.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaabbbbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S72cc9926b6b1afd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72cc9926b6b1afd7.valid
theorem cents1aaaabbbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S72cc9926b6b1afd7.fees.pass 25 5 (select hg1aaaabbbbaaaabbaaaabb hw) (select vg1aaaabbbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaaaabb hg1aaaabbbbaaaabbaaaabb vg1aaaabbbbaaaabbaaaabb cents1aaaabbbbaaaabbaaaabb
theorem g1aaaabbbbaaaabbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaaab := cutX (region := r1aaaabbbbaaaabbaaaab) g1aaaabbbbaaaabbaaaaba g1aaaabbbbaaaabbaaaabb
theorem g1aaaabbbbaaaabbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaaa := cutY (region := r1aaaabbbbaaaabbaaaa) g1aaaabbbbaaaabbaaaaa g1aaaabbbbaaaabbaaaab
noncomputable def r1aaaabbbbaaaabbaaab : Panel := {r1aaaabbbbaaaabbaaa with xl := r1aaaabbbbaaaabbaaa.xl.mid r1aaaabbbbaaaabbaaa.xr}
noncomputable def hg1aaaabbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb4e3d6c01155dcca.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaaab = true := by rw [panel_eq (a := r1aaaabbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb4e3d6c01155dcca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4e3d6c01155dcca.valid
theorem cents1aaaabbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb4e3d6c01155dcca.fees.pass 25 5 (select hg1aaaabbbbaaaabbaaab hw) (select vg1aaaabbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaaab hg1aaaabbbbaaaabbaaab vg1aaaabbbbaaaabbaaab cents1aaaabbbbaaaabbaaab
theorem g1aaaabbbbaaaabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaa := cutX (region := r1aaaabbbbaaaabbaaa) g1aaaabbbbaaaabbaaaa g1aaaabbbbaaaabbaaab
noncomputable def r1aaaabbbbaaaabbaab : Panel := {r1aaaabbbbaaaabbaa with yl := r1aaaabbbbaaaabbaa.yl.mid r1aaaabbbbaaaabbaa.yr}
noncomputable def hg1aaaabbbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaab : SqPack.T5.Cell19.CutGo.S7d5709021cced770.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaab = true := by rw [panel_eq (a := r1aaaabbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S7d5709021cced770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d5709021cced770.valid
theorem cents1aaaabbbbaaaabbaab : SqPack.T5.Cell19.CutGo.S7d5709021cced770.fees.pass 25 5 (select hg1aaaabbbbaaaabbaab hw) (select vg1aaaabbbbaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaab hg1aaaabbbbaaaabbaab vg1aaaabbbbaaaabbaab cents1aaaabbbbaaaabbaab
theorem g1aaaabbbbaaaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaa := cutY (region := r1aaaabbbbaaaabbaa) g1aaaabbbbaaaabbaaa g1aaaabbbbaaaabbaab
noncomputable def r1aaaabbbbaaaabbab : Panel := {r1aaaabbbbaaaabba with xl := r1aaaabbbbaaaabba.xl.mid r1aaaabbbbaaaabba.xr}
noncomputable def hg1aaaabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbab : SqPack.T5.Cell19.CutGo.Sdb726767beb3d728.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbab = true := by rw [panel_eq (a := r1aaaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sdb726767beb3d728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb726767beb3d728.valid
theorem cents1aaaabbbbaaaabbab : SqPack.T5.Cell19.CutGo.Sdb726767beb3d728.fees.pass 25 5 (select hg1aaaabbbbaaaabbab hw) (select vg1aaaabbbbaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbab hg1aaaabbbbaaaabbab vg1aaaabbbbaaaabbab cents1aaaabbbbaaaabbab
theorem g1aaaabbbbaaaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabba := cutX (region := r1aaaabbbbaaaabba) g1aaaabbbbaaaabbaa g1aaaabbbbaaaabbab
noncomputable def r1aaaabbbbaaaabbb : Panel := {r1aaaabbbbaaaabb with yl := r1aaaabbbbaaaabb.yl.mid r1aaaabbbbaaaabb.yr}
noncomputable def hg1aaaabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbb : SqPack.T5.Cell19.CutGo.Sb93e82f0891dd02c.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbb = true := by rw [panel_eq (a := r1aaaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb93e82f0891dd02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb93e82f0891dd02c.valid
theorem cents1aaaabbbbaaaabbb : SqPack.T5.Cell19.CutGo.Sb93e82f0891dd02c.fees.pass 25 5 (select hg1aaaabbbbaaaabbb hw) (select vg1aaaabbbbaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbb hg1aaaabbbbaaaabbb vg1aaaabbbbaaaabbb cents1aaaabbbbaaaabbb
theorem g1aaaabbbbaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabb := cutY (region := r1aaaabbbbaaaabb) g1aaaabbbbaaaabba g1aaaabbbbaaaabbb
theorem g1aaaabbbbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaab := cutX (region := r1aaaabbbbaaaab) g1aaaabbbbaaaaba g1aaaabbbbaaaabb
theorem g1aaaabbbbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaa := cutY (region := r1aaaabbbbaaaa) g1aaaabbbbaaaaa g1aaaabbbbaaaab
noncomputable def r1aaaabbbbaaab : Panel := {r1aaaabbbbaaa with xl := r1aaaabbbbaaa.xl.mid r1aaaabbbbaaa.xr}
noncomputable def hg1aaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaab : SqPack.T5.Cell19.CutGo.Sbbcefa59127bb4a9.fees.valid (7/524288) (1/65536) r1aaaabbbbaaab = true := by rw [panel_eq (a := r1aaaabbbbaaab) (b := SqPack.T5.Cell19.CutGo.Sbbcefa59127bb4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbcefa59127bb4a9.valid
theorem cents1aaaabbbbaaab : SqPack.T5.Cell19.CutGo.Sbbcefa59127bb4a9.fees.pass 25 5 (select hg1aaaabbbbaaab hw) (select vg1aaaabbbbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaab hg1aaaabbbbaaab vg1aaaabbbbaaab cents1aaaabbbbaaab
theorem g1aaaabbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaa := cutX (region := r1aaaabbbbaaa) g1aaaabbbbaaaa g1aaaabbbbaaab
#print axioms g1aaaabbbbaaa
end SqPack.T5.Cell19.Cut25N5B0
