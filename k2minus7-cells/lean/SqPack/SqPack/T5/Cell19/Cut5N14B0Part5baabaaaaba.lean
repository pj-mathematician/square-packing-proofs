import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1045
import SqPack.T5.Cell19.CutGm1047
import SqPack.T5.Cell19.CutGm1048
import SqPack.T5.Cell19.CutGm1049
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
noncomputable def r5baabaaaaba : Panel := {r5baabaaaab with yr := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def r5baabaaaabaa : Panel := {r5baabaaaaba with xr := r5baabaaaaba.xl.mid r5baabaaaaba.xr}
noncomputable def r5baabaaaabaaa : Panel := {r5baabaaaabaa with yr := r5baabaaaabaa.yl.mid r5baabaaaabaa.yr}
noncomputable def r5baabaaaabaaaa : Panel := {r5baabaaaabaaa with xr := r5baabaaaabaaa.xl.mid r5baabaaaabaaa.xr}
noncomputable def r5baabaaaabaaaaa : Panel := {r5baabaaaabaaaa with yr := r5baabaaaabaaaa.yl.mid r5baabaaaabaaaa.yr}
noncomputable def hg5baabaaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0ef5cbf6b8c089a5.fees.valid (3/8192) (13/32768) r5baabaaaabaaaaa = true := by rw [panel_eq (a := r5baabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0ef5cbf6b8c089a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ef5cbf6b8c089a5.valid
theorem cents5baabaaaabaaaaa : SqPack.T5.Cell19.CutGm.S0ef5cbf6b8c089a5.fees.pass 5 14 (select hg5baabaaaabaaaaa hw) (select vg5baabaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaabaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaaaa hg5baabaaaabaaaaa vg5baabaaaabaaaaa cents5baabaaaabaaaaa
noncomputable def r5baabaaaabaaaab : Panel := {r5baabaaaabaaaa with yl := r5baabaaaabaaaa.yl.mid r5baabaaaabaaaa.yr}
noncomputable def hg5baabaaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaaaab : SqPack.T5.Cell19.CutGm.Sac42c2dd2953e5fb.fees.valid (3/8192) (13/32768) r5baabaaaabaaaab = true := by rw [panel_eq (a := r5baabaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sac42c2dd2953e5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac42c2dd2953e5fb.valid
theorem cents5baabaaaabaaaab : SqPack.T5.Cell19.CutGm.Sac42c2dd2953e5fb.fees.pass 5 14 (select hg5baabaaaabaaaab hw) (select vg5baabaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaabaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaaab hg5baabaaaabaaaab vg5baabaaaabaaaab cents5baabaaaabaaaab
theorem g5baabaaaabaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabaaaa := cutY (region := r5baabaaaabaaaa) g5baabaaaabaaaaa g5baabaaaabaaaab
noncomputable def r5baabaaaabaaab : Panel := {r5baabaaaabaaa with xl := r5baabaaaabaaa.xl.mid r5baabaaaabaaa.xr}
noncomputable def r5baabaaaabaaaba : Panel := {r5baabaaaabaaab with yr := r5baabaaaabaaab.yl.mid r5baabaaaabaaab.yr}
noncomputable def hg5baabaaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaaaba : SqPack.T5.Cell19.CutGm.Sc719d0d9bdac4ad2.fees.valid (3/8192) (13/32768) r5baabaaaabaaaba = true := by rw [panel_eq (a := r5baabaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc719d0d9bdac4ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc719d0d9bdac4ad2.valid
theorem cents5baabaaaabaaaba : SqPack.T5.Cell19.CutGm.Sc719d0d9bdac4ad2.fees.pass 5 14 (select hg5baabaaaabaaaba hw) (select vg5baabaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaabaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaaba hg5baabaaaabaaaba vg5baabaaaabaaaba cents5baabaaaabaaaba
noncomputable def r5baabaaaabaaabb : Panel := {r5baabaaaabaaab with yl := r5baabaaaabaaab.yl.mid r5baabaaaabaaab.yr}
noncomputable def hg5baabaaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baabaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaaabb : SqPack.T5.Cell19.CutGm.S91ec3925d1a1231f.fees.valid (3/8192) (13/32768) r5baabaaaabaaabb = true := by rw [panel_eq (a := r5baabaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S91ec3925d1a1231f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91ec3925d1a1231f.valid
theorem cents5baabaaaabaaabb : SqPack.T5.Cell19.CutGm.S91ec3925d1a1231f.fees.pass 5 14 (select hg5baabaaaabaaabb hw) (select vg5baabaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaabaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaabb hg5baabaaaabaaabb vg5baabaaaabaaabb cents5baabaaaabaaabb
theorem g5baabaaaabaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabaaab := cutY (region := r5baabaaaabaaab) g5baabaaaabaaaba g5baabaaaabaaabb
theorem g5baabaaaabaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabaaa := cutX (region := r5baabaaaabaaa) g5baabaaaabaaaa g5baabaaaabaaab
noncomputable def r5baabaaaabaab : Panel := {r5baabaaaabaa with yl := r5baabaaaabaa.yl.mid r5baabaaaabaa.yr}
noncomputable def hg5baabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaab : SqPack.T5.Cell19.CutGm.S1f9f762e0ef2099d.fees.valid (3/8192) (13/32768) r5baabaaaabaab = true := by rw [panel_eq (a := r5baabaaaabaab) (b := SqPack.T5.Cell19.CutGm.S1f9f762e0ef2099d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f9f762e0ef2099d.valid
theorem cents5baabaaaabaab : SqPack.T5.Cell19.CutGm.S1f9f762e0ef2099d.fees.pass 5 14 (select hg5baabaaaabaab hw) (select vg5baabaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaabaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaab hg5baabaaaabaab vg5baabaaaabaab cents5baabaaaabaab
theorem g5baabaaaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabaa := cutY (region := r5baabaaaabaa) g5baabaaaabaaa g5baabaaaabaab
noncomputable def r5baabaaaabab : Panel := {r5baabaaaaba with xl := r5baabaaaaba.xl.mid r5baabaaaaba.xr}
noncomputable def r5baabaaaababa : Panel := {r5baabaaaabab with yr := r5baabaaaabab.yl.mid r5baabaaaabab.yr}
noncomputable def r5baabaaaababaa : Panel := {r5baabaaaababa with xr := r5baabaaaababa.xl.mid r5baabaaaababa.xr}
noncomputable def r5baabaaaababaaa : Panel := {r5baabaaaababaa with yr := r5baabaaaababaa.yl.mid r5baabaaaababaa.yr}
noncomputable def hg5baabaaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababaaa : SqPack.T5.Cell19.CutGm.S4be502bdb0b9baf2.fees.valid (3/8192) (13/32768) r5baabaaaababaaa = true := by rw [panel_eq (a := r5baabaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S4be502bdb0b9baf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4be502bdb0b9baf2.valid
theorem cents5baabaaaababaaa : SqPack.T5.Cell19.CutGm.S4be502bdb0b9baf2.fees.pass 5 14 (select hg5baabaaaababaaa hw) (select vg5baabaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaaababaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaaa hg5baabaaaababaaa vg5baabaaaababaaa cents5baabaaaababaaa
noncomputable def r5baabaaaababaab : Panel := {r5baabaaaababaa with yl := r5baabaaaababaa.yl.mid r5baabaaaababaa.yr}
noncomputable def hg5baabaaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5baabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababaab : SqPack.T5.Cell19.CutGm.Se28605c920b13aba.fees.valid (3/8192) (13/32768) r5baabaaaababaab = true := by rw [panel_eq (a := r5baabaaaababaab) (b := SqPack.T5.Cell19.CutGm.Se28605c920b13aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se28605c920b13aba.valid
theorem cents5baabaaaababaab : SqPack.T5.Cell19.CutGm.Se28605c920b13aba.fees.pass 5 14 (select hg5baabaaaababaab hw) (select vg5baabaaaababaab vw) = true := by decide +kernel
theorem g5baabaaaababaab : At table 5 14 (3/8192) (13/32768) r5baabaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaab hg5baabaaaababaab vg5baabaaaababaab cents5baabaaaababaab
theorem g5baabaaaababaa : At table 5 14 (3/8192) (13/32768) r5baabaaaababaa := cutY (region := r5baabaaaababaa) g5baabaaaababaaa g5baabaaaababaab
noncomputable def r5baabaaaababab : Panel := {r5baabaaaababa with xl := r5baabaaaababa.xl.mid r5baabaaaababa.xr}
noncomputable def hg5baabaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5baabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababab : SqPack.T5.Cell19.CutGm.S7c00f0f9f2cefebc.fees.valid (3/8192) (13/32768) r5baabaaaababab = true := by rw [panel_eq (a := r5baabaaaababab) (b := SqPack.T5.Cell19.CutGm.S7c00f0f9f2cefebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c00f0f9f2cefebc.valid
theorem cents5baabaaaababab : SqPack.T5.Cell19.CutGm.S7c00f0f9f2cefebc.fees.pass 5 14 (select hg5baabaaaababab hw) (select vg5baabaaaababab vw) = true := by decide +kernel
theorem g5baabaaaababab : At table 5 14 (3/8192) (13/32768) r5baabaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababab hg5baabaaaababab vg5baabaaaababab cents5baabaaaababab
theorem g5baabaaaababa : At table 5 14 (3/8192) (13/32768) r5baabaaaababa := cutX (region := r5baabaaaababa) g5baabaaaababaa g5baabaaaababab
noncomputable def r5baabaaaababb : Panel := {r5baabaaaabab with yl := r5baabaaaabab.yl.mid r5baabaaaabab.yr}
noncomputable def hg5baabaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababb : SqPack.T5.Cell19.CutGm.Se42a49e81b670480.fees.valid (3/8192) (13/32768) r5baabaaaababb = true := by rw [panel_eq (a := r5baabaaaababb) (b := SqPack.T5.Cell19.CutGm.Se42a49e81b670480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se42a49e81b670480.valid
theorem cents5baabaaaababb : SqPack.T5.Cell19.CutGm.Se42a49e81b670480.fees.pass 5 14 (select hg5baabaaaababb hw) (select vg5baabaaaababb vw) = true := by decide +kernel
theorem g5baabaaaababb : At table 5 14 (3/8192) (13/32768) r5baabaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababb hg5baabaaaababb vg5baabaaaababb cents5baabaaaababb
theorem g5baabaaaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaabab := cutY (region := r5baabaaaabab) g5baabaaaababa g5baabaaaababb
theorem g5baabaaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaba := cutX (region := r5baabaaaaba) g5baabaaaabaa g5baabaaaabab
#print axioms g5baabaaaaba
end SqPack.T5.Cell19.Cut5N14B0
