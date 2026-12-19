import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo596
import SqPack.T5.Cell19.CutGo597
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
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with yr := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def r1aababaaaaa : Panel := {r1aababaaaa with xr := r1aababaaaa.xl.mid r1aababaaaa.xr}
noncomputable def r1aababaaaaaa : Panel := {r1aababaaaaa with yr := r1aababaaaaa.yl.mid r1aababaaaaa.yr}
noncomputable def r1aababaaaaaaa : Panel := {r1aababaaaaaa with xr := r1aababaaaaaa.xl.mid r1aababaaaaaa.xr}
noncomputable def hg1aababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aababaaaaaaa : SqPack.T5.Cell19.CutGo.Se56c9cb341f90411.fees.valid (5/131072) (21/524288) r1aababaaaaaaa = true := by rw [panel_eq (a := r1aababaaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se56c9cb341f90411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se56c9cb341f90411.valid
theorem cents1aababaaaaaaa : SqPack.T5.Cell19.CutGo.Se56c9cb341f90411.fees.pass 25 5 (select hg1aababaaaaaaa hw) (select vg1aababaaaaaaa vw) = true := by decide +kernel
theorem g1aababaaaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaaaa hg1aababaaaaaaa vg1aababaaaaaaa cents1aababaaaaaaa
noncomputable def r1aababaaaaaab : Panel := {r1aababaaaaaa with xl := r1aababaaaaaa.xl.mid r1aababaaaaaa.xr}
noncomputable def hg1aababaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aababaaaaaab : SqPack.T5.Cell19.CutGo.S9cacca034c14b307.fees.valid (5/131072) (21/524288) r1aababaaaaaab = true := by rw [panel_eq (a := r1aababaaaaaab) (b := SqPack.T5.Cell19.CutGo.S9cacca034c14b307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cacca034c14b307.valid
theorem cents1aababaaaaaab : SqPack.T5.Cell19.CutGo.S9cacca034c14b307.fees.pass 25 5 (select hg1aababaaaaaab hw) (select vg1aababaaaaaab vw) = true := by decide +kernel
theorem g1aababaaaaaab : At table 25 5 (5/131072) (21/524288) r1aababaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaaab hg1aababaaaaaab vg1aababaaaaaab cents1aababaaaaaab
theorem g1aababaaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaaaaaa := cutX (region := r1aababaaaaaa) g1aababaaaaaaa g1aababaaaaaab
noncomputable def r1aababaaaaab : Panel := {r1aababaaaaa with yl := r1aababaaaaa.yl.mid r1aababaaaaa.yr}
noncomputable def r1aababaaaaaba : Panel := {r1aababaaaaab with xr := r1aababaaaaab.xl.mid r1aababaaaaab.xr}
noncomputable def hg1aababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aababaaaaaba : SqPack.T5.Cell19.CutGo.S797761fa53f37746.fees.valid (5/131072) (21/524288) r1aababaaaaaba = true := by rw [panel_eq (a := r1aababaaaaaba) (b := SqPack.T5.Cell19.CutGo.S797761fa53f37746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S797761fa53f37746.valid
theorem cents1aababaaaaaba : SqPack.T5.Cell19.CutGo.S797761fa53f37746.fees.pass 25 5 (select hg1aababaaaaaba hw) (select vg1aababaaaaaba vw) = true := by decide +kernel
theorem g1aababaaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaaba hg1aababaaaaaba vg1aababaaaaaba cents1aababaaaaaba
noncomputable def r1aababaaaaabb : Panel := {r1aababaaaaab with xl := r1aababaaaaab.xl.mid r1aababaaaaab.xr}
noncomputable def hg1aababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aababaaaaabb : SqPack.T5.Cell19.CutGo.S998b6a357ef02cbe.fees.valid (5/131072) (21/524288) r1aababaaaaabb = true := by rw [panel_eq (a := r1aababaaaaabb) (b := SqPack.T5.Cell19.CutGo.S998b6a357ef02cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S998b6a357ef02cbe.valid
theorem cents1aababaaaaabb : SqPack.T5.Cell19.CutGo.S998b6a357ef02cbe.fees.pass 25 5 (select hg1aababaaaaabb hw) (select vg1aababaaaaabb vw) = true := by decide +kernel
theorem g1aababaaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaabb hg1aababaaaaabb vg1aababaaaaabb cents1aababaaaaabb
theorem g1aababaaaaab : At table 25 5 (5/131072) (21/524288) r1aababaaaaab := cutX (region := r1aababaaaaab) g1aababaaaaaba g1aababaaaaabb
theorem g1aababaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaaaaa := cutY (region := r1aababaaaaa) g1aababaaaaaa g1aababaaaaab
noncomputable def r1aababaaaab : Panel := {r1aababaaaa with xl := r1aababaaaa.xl.mid r1aababaaaa.xr}
noncomputable def r1aababaaaaba : Panel := {r1aababaaaab with yr := r1aababaaaab.yl.mid r1aababaaaab.yr}
noncomputable def r1aababaaaabaa : Panel := {r1aababaaaaba with xr := r1aababaaaaba.xl.mid r1aababaaaaba.xr}
noncomputable def hg1aababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1aababaaaabaa : SqPack.T5.Cell19.CutGo.Sb764b3dede0ed6c5.fees.valid (5/131072) (21/524288) r1aababaaaabaa = true := by rw [panel_eq (a := r1aababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb764b3dede0ed6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb764b3dede0ed6c5.valid
theorem cents1aababaaaabaa : SqPack.T5.Cell19.CutGo.Sb764b3dede0ed6c5.fees.pass 25 5 (select hg1aababaaaabaa hw) (select vg1aababaaaabaa vw) = true := by decide +kernel
theorem g1aababaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabaa hg1aababaaaabaa vg1aababaaaabaa cents1aababaaaabaa
noncomputable def r1aababaaaabab : Panel := {r1aababaaaaba with xl := r1aababaaaaba.xl.mid r1aababaaaaba.xr}
noncomputable def hg1aababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaaabab : SqPack.T5.Cell19.CutGo.S1a79693bd8362a38.fees.valid (5/131072) (21/524288) r1aababaaaabab = true := by rw [panel_eq (a := r1aababaaaabab) (b := SqPack.T5.Cell19.CutGo.S1a79693bd8362a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a79693bd8362a38.valid
theorem cents1aababaaaabab : SqPack.T5.Cell19.CutGo.S1a79693bd8362a38.fees.pass 25 5 (select hg1aababaaaabab hw) (select vg1aababaaaabab vw) = true := by decide +kernel
theorem g1aababaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabab hg1aababaaaabab vg1aababaaaabab cents1aababaaaabab
theorem g1aababaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaaaaba := cutX (region := r1aababaaaaba) g1aababaaaabaa g1aababaaaabab
noncomputable def r1aababaaaabb : Panel := {r1aababaaaab with yl := r1aababaaaab.yl.mid r1aababaaaab.yr}
noncomputable def hg1aababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaaabb : SqPack.T5.Cell19.CutGo.Sab8607660db10818.fees.valid (5/131072) (21/524288) r1aababaaaabb = true := by rw [panel_eq (a := r1aababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sab8607660db10818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab8607660db10818.valid
theorem cents1aababaaaabb : SqPack.T5.Cell19.CutGo.Sab8607660db10818.fees.pass 25 5 (select hg1aababaaaabb hw) (select vg1aababaaaabb vw) = true := by decide +kernel
theorem g1aababaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabb hg1aababaaaabb vg1aababaaaabb cents1aababaaaabb
theorem g1aababaaaab : At table 25 5 (5/131072) (21/524288) r1aababaaaab := cutY (region := r1aababaaaab) g1aababaaaaba g1aababaaaabb
theorem g1aababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaaaa := cutX (region := r1aababaaaa) g1aababaaaaa g1aababaaaab
noncomputable def r1aababaaab : Panel := {r1aababaaa with yl := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def r1aababaaaba : Panel := {r1aababaaab with xr := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def hg1aababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaaba : SqPack.T5.Cell19.CutGo.S299f4f4f93f43e36.fees.valid (5/131072) (21/524288) r1aababaaaba = true := by rw [panel_eq (a := r1aababaaaba) (b := SqPack.T5.Cell19.CutGo.S299f4f4f93f43e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S299f4f4f93f43e36.valid
theorem cents1aababaaaba : SqPack.T5.Cell19.CutGo.S299f4f4f93f43e36.fees.pass 25 5 (select hg1aababaaaba hw) (select vg1aababaaaba vw) = true := by decide +kernel
theorem g1aababaaaba : At table 25 5 (5/131072) (21/524288) r1aababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaba hg1aababaaaba vg1aababaaaba cents1aababaaaba
noncomputable def r1aababaaabb : Panel := {r1aababaaab with xl := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def r1aababaaabba : Panel := {r1aababaaabb with yr := r1aababaaabb.yl.mid r1aababaaabb.yr}
noncomputable def r1aababaaabbaa : Panel := {r1aababaaabba with xr := r1aababaaabba.xl.mid r1aababaaabba.xr}
noncomputable def hg1aababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbaa : SqPack.T5.Cell19.CutGo.S560ddf077cdc5cd6.fees.valid (5/131072) (21/524288) r1aababaaabbaa = true := by rw [panel_eq (a := r1aababaaabbaa) (b := SqPack.T5.Cell19.CutGo.S560ddf077cdc5cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S560ddf077cdc5cd6.valid
theorem cents1aababaaabbaa : SqPack.T5.Cell19.CutGo.S560ddf077cdc5cd6.fees.pass 25 5 (select hg1aababaaabbaa hw) (select vg1aababaaabbaa vw) = true := by decide +kernel
theorem g1aababaaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbaa hg1aababaaabbaa vg1aababaaabbaa cents1aababaaabbaa
noncomputable def r1aababaaabbab : Panel := {r1aababaaabba with xl := r1aababaaabba.xl.mid r1aababaaabba.xr}
noncomputable def r1aababaaabbaba : Panel := {r1aababaaabbab with yr := r1aababaaabbab.yl.mid r1aababaaabbab.yr}
noncomputable def r1aababaaabbabaa : Panel := {r1aababaaabbaba with xr := r1aababaaabbaba.xl.mid r1aababaaabbaba.xr}
noncomputable def hg1aababaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbabaa : SqPack.T5.Cell19.CutGo.S8105dff5cc09032f.fees.valid (5/131072) (21/524288) r1aababaaabbabaa = true := by rw [panel_eq (a := r1aababaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S8105dff5cc09032f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8105dff5cc09032f.valid
theorem cents1aababaaabbabaa : SqPack.T5.Cell19.CutGo.S8105dff5cc09032f.fees.pass 25 5 (select hg1aababaaabbabaa hw) (select vg1aababaaabbabaa vw) = true := by decide +kernel
theorem g1aababaaabbabaa : At table 25 5 (5/131072) (21/524288) r1aababaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbabaa hg1aababaaabbabaa vg1aababaaabbabaa cents1aababaaabbabaa
noncomputable def r1aababaaabbabab : Panel := {r1aababaaabbaba with xl := r1aababaaabbaba.xl.mid r1aababaaabbaba.xr}
noncomputable def r1aababaaabbababa : Panel := {r1aababaaabbabab with yr := r1aababaaabbabab.yl.mid r1aababaaabbabab.yr}
noncomputable def hg1aababaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbababa : SqPack.T5.Cell19.CutGo.S0b10166c4739a63d.fees.valid (5/131072) (21/524288) r1aababaaabbababa = true := by rw [panel_eq (a := r1aababaaabbababa) (b := SqPack.T5.Cell19.CutGo.S0b10166c4739a63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b10166c4739a63d.valid
theorem cents1aababaaabbababa : SqPack.T5.Cell19.CutGo.S0b10166c4739a63d.fees.pass 25 5 (select hg1aababaaabbababa hw) (select vg1aababaaabbababa vw) = true := by decide +kernel
theorem g1aababaaabbababa : At table 25 5 (5/131072) (21/524288) r1aababaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbababa hg1aababaaabbababa vg1aababaaabbababa cents1aababaaabbababa
noncomputable def r1aababaaabbababb : Panel := {r1aababaaabbabab with yl := r1aababaaabbabab.yl.mid r1aababaaabbabab.yr}
noncomputable def r1aababaaabbababba : Panel := {r1aababaaabbababb with xr := r1aababaaabbababb.xl.mid r1aababaaabbababb.xr}
noncomputable def hg1aababaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbababba : SqPack.T5.Cell19.CutGo.Sbd260e7a5818ce51.fees.valid (5/131072) (21/524288) r1aababaaabbababba = true := by rw [panel_eq (a := r1aababaaabbababba) (b := SqPack.T5.Cell19.CutGo.Sbd260e7a5818ce51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd260e7a5818ce51.valid
theorem cents1aababaaabbababba : SqPack.T5.Cell19.CutGo.Sbd260e7a5818ce51.fees.pass 25 5 (select hg1aababaaabbababba hw) (select vg1aababaaabbababba vw) = true := by decide +kernel
theorem g1aababaaabbababba : At table 25 5 (5/131072) (21/524288) r1aababaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbababba hg1aababaaabbababba vg1aababaaabbababba cents1aababaaabbababba
noncomputable def r1aababaaabbababbb : Panel := {r1aababaaabbababb with xl := r1aababaaabbababb.xl.mid r1aababaaabbababb.xr}
noncomputable def r1aababaaabbababbba : Panel := {r1aababaaabbababbb with yr := r1aababaaabbababbb.yl.mid r1aababaaabbababbb.yr}
noncomputable def r1aababaaabbababbbaa : Panel := {r1aababaaabbababbba with xr := r1aababaaabbababbba.xl.mid r1aababaaabbababbba.xr}
noncomputable def hg1aababaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbababbbaa : SqPack.T5.Cell19.CutGo.S29f1841a657a262e.fees.valid (5/131072) (21/524288) r1aababaaabbababbbaa = true := by rw [panel_eq (a := r1aababaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S29f1841a657a262e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29f1841a657a262e.valid
theorem cents1aababaaabbababbbaa : SqPack.T5.Cell19.CutGo.S29f1841a657a262e.fees.pass 25 5 (select hg1aababaaabbababbbaa hw) (select vg1aababaaabbababbbaa vw) = true := by decide +kernel
theorem g1aababaaabbababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbababbbaa hg1aababaaabbababbbaa vg1aababaaabbababbbaa cents1aababaaabbababbbaa
noncomputable def r1aababaaabbababbbab : Panel := {r1aababaaabbababbba with xl := r1aababaaabbababbba.xl.mid r1aababaaabbababbba.xr}
noncomputable def hg1aababaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbababbbab : SqPack.T5.Cell19.CutGo.S6bb6f34e47b45628.fees.valid (5/131072) (21/524288) r1aababaaabbababbbab = true := by rw [panel_eq (a := r1aababaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S6bb6f34e47b45628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bb6f34e47b45628.valid
theorem cents1aababaaabbababbbab : SqPack.T5.Cell19.CutGo.S6bb6f34e47b45628.fees.pass 25 5 (select hg1aababaaabbababbbab hw) (select vg1aababaaabbababbbab vw) = true := by decide +kernel
theorem g1aababaaabbababbbab : At table 25 5 (5/131072) (21/524288) r1aababaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbababbbab hg1aababaaabbababbbab vg1aababaaabbababbbab cents1aababaaabbababbbab
theorem g1aababaaabbababbba : At table 25 5 (5/131072) (21/524288) r1aababaaabbababbba := cutX (region := r1aababaaabbababbba) g1aababaaabbababbbaa g1aababaaabbababbbab
noncomputable def r1aababaaabbababbbb : Panel := {r1aababaaabbababbb with yl := r1aababaaabbababbb.yl.mid r1aababaaabbababbb.yr}
noncomputable def hg1aababaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbababbbb : SqPack.T5.Cell19.CutGo.S24d64ecdf4c85618.fees.valid (5/131072) (21/524288) r1aababaaabbababbbb = true := by rw [panel_eq (a := r1aababaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S24d64ecdf4c85618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24d64ecdf4c85618.valid
theorem cents1aababaaabbababbbb : SqPack.T5.Cell19.CutGo.S24d64ecdf4c85618.fees.pass 25 5 (select hg1aababaaabbababbbb hw) (select vg1aababaaabbababbbb vw) = true := by decide +kernel
theorem g1aababaaabbababbbb : At table 25 5 (5/131072) (21/524288) r1aababaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbababbbb hg1aababaaabbababbbb vg1aababaaabbababbbb cents1aababaaabbababbbb
theorem g1aababaaabbababbb : At table 25 5 (5/131072) (21/524288) r1aababaaabbababbb := cutY (region := r1aababaaabbababbb) g1aababaaabbababbba g1aababaaabbababbbb
theorem g1aababaaabbababb : At table 25 5 (5/131072) (21/524288) r1aababaaabbababb := cutX (region := r1aababaaabbababb) g1aababaaabbababba g1aababaaabbababbb
theorem g1aababaaabbabab : At table 25 5 (5/131072) (21/524288) r1aababaaabbabab := cutY (region := r1aababaaabbabab) g1aababaaabbababa g1aababaaabbababb
theorem g1aababaaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaaabbaba := cutX (region := r1aababaaabbaba) g1aababaaabbabaa g1aababaaabbabab
noncomputable def r1aababaaabbabb : Panel := {r1aababaaabbab with yl := r1aababaaabbab.yl.mid r1aababaaabbab.yr}
noncomputable def r1aababaaabbabba : Panel := {r1aababaaabbabb with xr := r1aababaaabbabb.xl.mid r1aababaaabbabb.xr}
noncomputable def hg1aababaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbabba : SqPack.T5.Cell19.CutGo.S51527b7e16594f38.fees.valid (5/131072) (21/524288) r1aababaaabbabba = true := by rw [panel_eq (a := r1aababaaabbabba) (b := SqPack.T5.Cell19.CutGo.S51527b7e16594f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51527b7e16594f38.valid
theorem cents1aababaaabbabba : SqPack.T5.Cell19.CutGo.S51527b7e16594f38.fees.pass 25 5 (select hg1aababaaabbabba hw) (select vg1aababaaabbabba vw) = true := by decide +kernel
theorem g1aababaaabbabba : At table 25 5 (5/131072) (21/524288) r1aababaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbabba hg1aababaaabbabba vg1aababaaabbabba cents1aababaaabbabba
noncomputable def r1aababaaabbabbb : Panel := {r1aababaaabbabb with xl := r1aababaaabbabb.xl.mid r1aababaaabbabb.xr}
noncomputable def r1aababaaabbabbba : Panel := {r1aababaaabbabbb with yr := r1aababaaabbabbb.yl.mid r1aababaaabbabbb.yr}
noncomputable def r1aababaaabbabbbaa : Panel := {r1aababaaabbabbba with xr := r1aababaaabbabbba.xl.mid r1aababaaabbabbba.xr}
noncomputable def hg1aababaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbabbbaa : SqPack.T5.Cell19.CutGo.S1a66957570fe2900.fees.valid (5/131072) (21/524288) r1aababaaabbabbbaa = true := by rw [panel_eq (a := r1aababaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1a66957570fe2900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a66957570fe2900.valid
theorem cents1aababaaabbabbbaa : SqPack.T5.Cell19.CutGo.S1a66957570fe2900.fees.pass 25 5 (select hg1aababaaabbabbbaa hw) (select vg1aababaaabbabbbaa vw) = true := by decide +kernel
theorem g1aababaaabbabbbaa : At table 25 5 (5/131072) (21/524288) r1aababaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbabbbaa hg1aababaaabbabbbaa vg1aababaaabbabbbaa cents1aababaaabbabbbaa
noncomputable def r1aababaaabbabbbab : Panel := {r1aababaaabbabbba with xl := r1aababaaabbabbba.xl.mid r1aababaaabbabbba.xr}
noncomputable def hg1aababaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbabbbab : SqPack.T5.Cell19.CutGo.Sd8415da23e42b441.fees.valid (5/131072) (21/524288) r1aababaaabbabbbab = true := by rw [panel_eq (a := r1aababaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd8415da23e42b441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8415da23e42b441.valid
theorem cents1aababaaabbabbbab : SqPack.T5.Cell19.CutGo.Sd8415da23e42b441.fees.pass 25 5 (select hg1aababaaabbabbbab hw) (select vg1aababaaabbabbbab vw) = true := by decide +kernel
theorem g1aababaaabbabbbab : At table 25 5 (5/131072) (21/524288) r1aababaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbabbbab hg1aababaaabbabbbab vg1aababaaabbabbbab cents1aababaaabbabbbab
theorem g1aababaaabbabbba : At table 25 5 (5/131072) (21/524288) r1aababaaabbabbba := cutX (region := r1aababaaabbabbba) g1aababaaabbabbbaa g1aababaaabbabbbab
noncomputable def r1aababaaabbabbbb : Panel := {r1aababaaabbabbb with yl := r1aababaaabbabbb.yl.mid r1aababaaabbabbb.yr}
noncomputable def r1aababaaabbabbbba : Panel := {r1aababaaabbabbbb with xr := r1aababaaabbabbbb.xl.mid r1aababaaabbabbbb.xr}
noncomputable def r1aababaaabbabbbbaa : Panel := {r1aababaaabbabbbba with yr := r1aababaaabbabbbba.yl.mid r1aababaaabbabbbba.yr}
noncomputable def hg1aababaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S402c2f7c262b0591.fees.valid (5/131072) (21/524288) r1aababaaabbabbbbaa = true := by rw [panel_eq (a := r1aababaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S402c2f7c262b0591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S402c2f7c262b0591.valid
theorem cents1aababaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S402c2f7c262b0591.fees.pass 25 5 (select hg1aababaaabbabbbbaa hw) (select vg1aababaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aababaaabbabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbabbbbaa hg1aababaaabbabbbbaa vg1aababaaabbabbbbaa cents1aababaaabbabbbbaa
noncomputable def r1aababaaabbabbbbab : Panel := {r1aababaaabbabbbba with yl := r1aababaaabbabbbba.yl.mid r1aababaaabbabbbba.yr}
noncomputable def r1aababaaabbabbbbaba : Panel := {r1aababaaabbabbbbab with xr := r1aababaaabbabbbbab.xl.mid r1aababaaabbabbbbab.xr}
noncomputable def hg1aababaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa011b6c7b86599b3.fees.valid (5/131072) (21/524288) r1aababaaabbabbbbaba = true := by rw [panel_eq (a := r1aababaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa011b6c7b86599b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa011b6c7b86599b3.valid
theorem cents1aababaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa011b6c7b86599b3.fees.pass 25 5 (select hg1aababaaabbabbbbaba hw) (select vg1aababaaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababaaabbabbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbabbbbaba hg1aababaaabbabbbbaba vg1aababaaabbabbbbaba cents1aababaaabbabbbbaba
noncomputable def r1aababaaabbabbbbabb : Panel := {r1aababaaabbabbbbab with xl := r1aababaaabbabbbbab.xl.mid r1aababaaabbabbbbab.xr}
noncomputable def hg1aababaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S739f8b64fd96337c.fees.valid (5/131072) (21/524288) r1aababaaabbabbbbabb = true := by rw [panel_eq (a := r1aababaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S739f8b64fd96337c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S739f8b64fd96337c.valid
theorem cents1aababaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S739f8b64fd96337c.fees.pass 25 5 (select hg1aababaaabbabbbbabb hw) (select vg1aababaaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababaaabbabbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbabbbbabb hg1aababaaabbabbbbabb vg1aababaaabbabbbbabb cents1aababaaabbabbbbabb
theorem g1aababaaabbabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaaabbabbbbab := cutX (region := r1aababaaabbabbbbab) g1aababaaabbabbbbaba g1aababaaabbabbbbabb
theorem g1aababaaabbabbbba : At table 25 5 (5/131072) (21/524288) r1aababaaabbabbbba := cutY (region := r1aababaaabbabbbba) g1aababaaabbabbbbaa g1aababaaabbabbbbab
noncomputable def r1aababaaabbabbbbb : Panel := {r1aababaaabbabbbb with xl := r1aababaaabbabbbb.xl.mid r1aababaaabbabbbb.xr}
noncomputable def hg1aababaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc2b70c18f58ab2bc.fees.valid (5/131072) (21/524288) r1aababaaabbabbbbb = true := by rw [panel_eq (a := r1aababaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc2b70c18f58ab2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2b70c18f58ab2bc.valid
theorem cents1aababaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc2b70c18f58ab2bc.fees.pass 25 5 (select hg1aababaaabbabbbbb hw) (select vg1aababaaabbabbbbb vw) = true := by decide +kernel
theorem g1aababaaabbabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbabbbbb hg1aababaaabbabbbbb vg1aababaaabbabbbbb cents1aababaaabbabbbbb
theorem g1aababaaabbabbbb : At table 25 5 (5/131072) (21/524288) r1aababaaabbabbbb := cutX (region := r1aababaaabbabbbb) g1aababaaabbabbbba g1aababaaabbabbbbb
theorem g1aababaaabbabbb : At table 25 5 (5/131072) (21/524288) r1aababaaabbabbb := cutY (region := r1aababaaabbabbb) g1aababaaabbabbba g1aababaaabbabbbb
theorem g1aababaaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaaabbabb := cutX (region := r1aababaaabbabb) g1aababaaabbabba g1aababaaabbabbb
theorem g1aababaaabbab : At table 25 5 (5/131072) (21/524288) r1aababaaabbab := cutY (region := r1aababaaabbab) g1aababaaabbaba g1aababaaabbabb
theorem g1aababaaabba : At table 25 5 (5/131072) (21/524288) r1aababaaabba := cutX (region := r1aababaaabba) g1aababaaabbaa g1aababaaabbab
noncomputable def r1aababaaabbb : Panel := {r1aababaaabb with yl := r1aababaaabb.yl.mid r1aababaaabb.yr}
noncomputable def r1aababaaabbba : Panel := {r1aababaaabbb with xr := r1aababaaabbb.xl.mid r1aababaaabbb.xr}
noncomputable def hg1aababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbba : SqPack.T5.Cell19.CutGo.Sffb4007892ae2c34.fees.valid (5/131072) (21/524288) r1aababaaabbba = true := by rw [panel_eq (a := r1aababaaabbba) (b := SqPack.T5.Cell19.CutGo.Sffb4007892ae2c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffb4007892ae2c34.valid
theorem cents1aababaaabbba : SqPack.T5.Cell19.CutGo.Sffb4007892ae2c34.fees.pass 25 5 (select hg1aababaaabbba hw) (select vg1aababaaabbba vw) = true := by decide +kernel
theorem g1aababaaabbba : At table 25 5 (5/131072) (21/524288) r1aababaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbba hg1aababaaabbba vg1aababaaabbba cents1aababaaabbba
noncomputable def r1aababaaabbbb : Panel := {r1aababaaabbb with xl := r1aababaaabbb.xl.mid r1aababaaabbb.xr}
noncomputable def r1aababaaabbbba : Panel := {r1aababaaabbbb with yr := r1aababaaabbbb.yl.mid r1aababaaabbbb.yr}
noncomputable def r1aababaaabbbbaa : Panel := {r1aababaaabbbba with xr := r1aababaaabbbba.xl.mid r1aababaaabbbba.xr}
noncomputable def hg1aababaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbaa : SqPack.T5.Cell19.CutGo.Sfc0798f558a91dd1.fees.valid (5/131072) (21/524288) r1aababaaabbbbaa = true := by rw [panel_eq (a := r1aababaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfc0798f558a91dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc0798f558a91dd1.valid
theorem cents1aababaaabbbbaa : SqPack.T5.Cell19.CutGo.Sfc0798f558a91dd1.fees.pass 25 5 (select hg1aababaaabbbbaa hw) (select vg1aababaaabbbbaa vw) = true := by decide +kernel
theorem g1aababaaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbaa hg1aababaaabbbbaa vg1aababaaabbbbaa cents1aababaaabbbbaa
noncomputable def r1aababaaabbbbab : Panel := {r1aababaaabbbba with xl := r1aababaaabbbba.xl.mid r1aababaaabbbba.xr}
noncomputable def hg1aababaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbab : SqPack.T5.Cell19.CutGo.S6212117cc2445c35.fees.valid (5/131072) (21/524288) r1aababaaabbbbab = true := by rw [panel_eq (a := r1aababaaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6212117cc2445c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6212117cc2445c35.valid
theorem cents1aababaaabbbbab : SqPack.T5.Cell19.CutGo.S6212117cc2445c35.fees.pass 25 5 (select hg1aababaaabbbbab hw) (select vg1aababaaabbbbab vw) = true := by decide +kernel
theorem g1aababaaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbab hg1aababaaabbbbab vg1aababaaabbbbab cents1aababaaabbbbab
theorem g1aababaaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaaabbbba := cutX (region := r1aababaaabbbba) g1aababaaabbbbaa g1aababaaabbbbab
noncomputable def r1aababaaabbbbb : Panel := {r1aababaaabbbb with yl := r1aababaaabbbb.yl.mid r1aababaaabbbb.yr}
noncomputable def r1aababaaabbbbba : Panel := {r1aababaaabbbbb with xr := r1aababaaabbbbb.xl.mid r1aababaaabbbbb.xr}
noncomputable def r1aababaaabbbbbaa : Panel := {r1aababaaabbbbba with yr := r1aababaaabbbbba.yl.mid r1aababaaabbbbba.yr}
noncomputable def r1aababaaabbbbbaaa : Panel := {r1aababaaabbbbbaa with xr := r1aababaaabbbbbaa.xl.mid r1aababaaabbbbbaa.xr}
noncomputable def hg1aababaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S630167c682e2c36c.fees.valid (5/131072) (21/524288) r1aababaaabbbbbaaa = true := by rw [panel_eq (a := r1aababaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S630167c682e2c36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S630167c682e2c36c.valid
theorem cents1aababaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S630167c682e2c36c.fees.pass 25 5 (select hg1aababaaabbbbbaaa hw) (select vg1aababaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababaaabbbbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbbaaa hg1aababaaabbbbbaaa vg1aababaaabbbbbaaa cents1aababaaabbbbbaaa
noncomputable def r1aababaaabbbbbaab : Panel := {r1aababaaabbbbbaa with xl := r1aababaaabbbbbaa.xl.mid r1aababaaabbbbbaa.xr}
noncomputable def r1aababaaabbbbbaaba : Panel := {r1aababaaabbbbbaab with yr := r1aababaaabbbbbaab.yl.mid r1aababaaabbbbbaab.yr}
noncomputable def r1aababaaabbbbbaabaa : Panel := {r1aababaaabbbbbaaba with xr := r1aababaaabbbbbaaba.xl.mid r1aababaaabbbbbaaba.xr}
noncomputable def hg1aababaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa97a533d65be7be7.fees.valid (5/131072) (21/524288) r1aababaaabbbbbaabaa = true := by rw [panel_eq (a := r1aababaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa97a533d65be7be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa97a533d65be7be7.valid
theorem cents1aababaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa97a533d65be7be7.fees.pass 25 5 (select hg1aababaaabbbbbaabaa hw) (select vg1aababaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababaaabbbbbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbbaabaa hg1aababaaabbbbbaabaa vg1aababaaabbbbbaabaa cents1aababaaabbbbbaabaa
noncomputable def r1aababaaabbbbbaabab : Panel := {r1aababaaabbbbbaaba with xl := r1aababaaabbbbbaaba.xl.mid r1aababaaabbbbbaaba.xr}
noncomputable def hg1aababaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sdb037e5cb0e86af8.fees.valid (5/131072) (21/524288) r1aababaaabbbbbaabab = true := by rw [panel_eq (a := r1aababaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sdb037e5cb0e86af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb037e5cb0e86af8.valid
theorem cents1aababaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sdb037e5cb0e86af8.fees.pass 25 5 (select hg1aababaaabbbbbaabab hw) (select vg1aababaaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababaaabbbbbaabab : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbbaabab hg1aababaaabbbbbaabab vg1aababaaabbbbbaabab cents1aababaaabbbbbaabab
theorem g1aababaaabbbbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbbaaba := cutX (region := r1aababaaabbbbbaaba) g1aababaaabbbbbaabaa g1aababaaabbbbbaabab
noncomputable def r1aababaaabbbbbaabb : Panel := {r1aababaaabbbbbaab with yl := r1aababaaabbbbbaab.yl.mid r1aababaaabbbbbaab.yr}
noncomputable def hg1aababaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S956c91a9e55c2e65.fees.valid (5/131072) (21/524288) r1aababaaabbbbbaabb = true := by rw [panel_eq (a := r1aababaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S956c91a9e55c2e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S956c91a9e55c2e65.valid
theorem cents1aababaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S956c91a9e55c2e65.fees.pass 25 5 (select hg1aababaaabbbbbaabb hw) (select vg1aababaaabbbbbaabb vw) = true := by decide +kernel
theorem g1aababaaabbbbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbbaabb hg1aababaaabbbbbaabb vg1aababaaabbbbbaabb cents1aababaaabbbbbaabb
theorem g1aababaaabbbbbaab : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbbaab := cutY (region := r1aababaaabbbbbaab) g1aababaaabbbbbaaba g1aababaaabbbbbaabb
theorem g1aababaaabbbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbbaa := cutX (region := r1aababaaabbbbbaa) g1aababaaabbbbbaaa g1aababaaabbbbbaab
noncomputable def r1aababaaabbbbbab : Panel := {r1aababaaabbbbba with yl := r1aababaaabbbbba.yl.mid r1aababaaabbbbba.yr}
noncomputable def r1aababaaabbbbbaba : Panel := {r1aababaaabbbbbab with xr := r1aababaaabbbbbab.xl.mid r1aababaaabbbbbab.xr}
noncomputable def hg1aababaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbbaba : SqPack.T5.Cell19.CutGo.S6f1ff32292cca80e.fees.valid (5/131072) (21/524288) r1aababaaabbbbbaba = true := by rw [panel_eq (a := r1aababaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6f1ff32292cca80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f1ff32292cca80e.valid
theorem cents1aababaaabbbbbaba : SqPack.T5.Cell19.CutGo.S6f1ff32292cca80e.fees.pass 25 5 (select hg1aababaaabbbbbaba hw) (select vg1aababaaabbbbbaba vw) = true := by decide +kernel
theorem g1aababaaabbbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbbaba hg1aababaaabbbbbaba vg1aababaaabbbbbaba cents1aababaaabbbbbaba
noncomputable def r1aababaaabbbbbabb : Panel := {r1aababaaabbbbbab with xl := r1aababaaabbbbbab.xl.mid r1aababaaabbbbbab.xr}
noncomputable def hg1aababaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbbabb : SqPack.T5.Cell19.CutGo.Scc96274277510656.fees.valid (5/131072) (21/524288) r1aababaaabbbbbabb = true := by rw [panel_eq (a := r1aababaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Scc96274277510656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc96274277510656.valid
theorem cents1aababaaabbbbbabb : SqPack.T5.Cell19.CutGo.Scc96274277510656.fees.pass 25 5 (select hg1aababaaabbbbbabb hw) (select vg1aababaaabbbbbabb vw) = true := by decide +kernel
theorem g1aababaaabbbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbbabb hg1aababaaabbbbbabb vg1aababaaabbbbbabb cents1aababaaabbbbbabb
theorem g1aababaaabbbbbab : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbbab := cutX (region := r1aababaaabbbbbab) g1aababaaabbbbbaba g1aababaaabbbbbabb
theorem g1aababaaabbbbba : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbba := cutY (region := r1aababaaabbbbba) g1aababaaabbbbbaa g1aababaaabbbbbab
noncomputable def r1aababaaabbbbbb : Panel := {r1aababaaabbbbb with xl := r1aababaaabbbbb.xl.mid r1aababaaabbbbb.xr}
noncomputable def hg1aababaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbbbbb : SqPack.T5.Cell19.CutGo.S254fadbc0ad26137.fees.valid (5/131072) (21/524288) r1aababaaabbbbbb = true := by rw [panel_eq (a := r1aababaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S254fadbc0ad26137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S254fadbc0ad26137.valid
theorem cents1aababaaabbbbbb : SqPack.T5.Cell19.CutGo.S254fadbc0ad26137.fees.pass 25 5 (select hg1aababaaabbbbbb hw) (select vg1aababaaabbbbbb vw) = true := by decide +kernel
theorem g1aababaaabbbbbb : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbbbbb hg1aababaaabbbbbb vg1aababaaabbbbbb cents1aababaaabbbbbb
theorem g1aababaaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaaabbbbb := cutX (region := r1aababaaabbbbb) g1aababaaabbbbba g1aababaaabbbbbb
theorem g1aababaaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaaabbbb := cutY (region := r1aababaaabbbb) g1aababaaabbbba g1aababaaabbbbb
theorem g1aababaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaaabbb := cutX (region := r1aababaaabbb) g1aababaaabbba g1aababaaabbbb
theorem g1aababaaabb : At table 25 5 (5/131072) (21/524288) r1aababaaabb := cutY (region := r1aababaaabb) g1aababaaabba g1aababaaabbb
theorem g1aababaaab : At table 25 5 (5/131072) (21/524288) r1aababaaab := cutX (region := r1aababaaab) g1aababaaaba g1aababaaabb
theorem g1aababaaa : At table 25 5 (5/131072) (21/524288) r1aababaaa := cutY (region := r1aababaaa) g1aababaaaa g1aababaaab
#print axioms g1aababaaa
end SqPack.T5.Cell19.Cut25N5B0
