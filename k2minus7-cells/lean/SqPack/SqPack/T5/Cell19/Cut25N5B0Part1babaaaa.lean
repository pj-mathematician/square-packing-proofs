import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2115
import SqPack.T5.Cell19.CutGo2116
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
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with yr := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaaa : Panel := {r1babaaaaa with xr := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def r1babaaaaaaa : Panel := {r1babaaaaaa with yr := r1babaaaaaa.yl.mid r1babaaaaaa.yr}
noncomputable def r1babaaaaaaaa : Panel := {r1babaaaaaaa with xr := r1babaaaaaaa.xl.mid r1babaaaaaaa.xr}
noncomputable def hg1babaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1babaaaaaaaa : SqPack.T5.Cell19.CutGo.S85ad3b6463e1acf1.fees.valid (1/2048) (9/16384) r1babaaaaaaaa = true := by rw [panel_eq (a := r1babaaaaaaaa) (b := SqPack.T5.Cell19.CutGo.S85ad3b6463e1acf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85ad3b6463e1acf1.valid
theorem cents1babaaaaaaaa : SqPack.T5.Cell19.CutGo.S85ad3b6463e1acf1.fees.pass 25 5 (select hg1babaaaaaaaa hw) (select vg1babaaaaaaaa vw) = true := by decide +kernel
theorem g1babaaaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaaaa hg1babaaaaaaaa vg1babaaaaaaaa cents1babaaaaaaaa
noncomputable def r1babaaaaaaab : Panel := {r1babaaaaaaa with xl := r1babaaaaaaa.xl.mid r1babaaaaaaa.xr}
noncomputable def hg1babaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1babaaaaaaab : SqPack.T5.Cell19.CutGo.S151399432c837c0b.fees.valid (1/2048) (9/16384) r1babaaaaaaab = true := by rw [panel_eq (a := r1babaaaaaaab) (b := SqPack.T5.Cell19.CutGo.S151399432c837c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S151399432c837c0b.valid
theorem cents1babaaaaaaab : SqPack.T5.Cell19.CutGo.S151399432c837c0b.fees.pass 25 5 (select hg1babaaaaaaab hw) (select vg1babaaaaaaab vw) = true := by decide +kernel
theorem g1babaaaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaaab hg1babaaaaaaab vg1babaaaaaaab cents1babaaaaaaab
theorem g1babaaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaaaaaa := cutX (region := r1babaaaaaaa) g1babaaaaaaaa g1babaaaaaaab
noncomputable def r1babaaaaaab : Panel := {r1babaaaaaa with yl := r1babaaaaaa.yl.mid r1babaaaaaa.yr}
noncomputable def r1babaaaaaaba : Panel := {r1babaaaaaab with xr := r1babaaaaaab.xl.mid r1babaaaaaab.xr}
noncomputable def hg1babaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1babaaaaaaba : SqPack.T5.Cell19.CutGo.S25ab46a74eee3cb5.fees.valid (1/2048) (9/16384) r1babaaaaaaba = true := by rw [panel_eq (a := r1babaaaaaaba) (b := SqPack.T5.Cell19.CutGo.S25ab46a74eee3cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25ab46a74eee3cb5.valid
theorem cents1babaaaaaaba : SqPack.T5.Cell19.CutGo.S25ab46a74eee3cb5.fees.pass 25 5 (select hg1babaaaaaaba hw) (select vg1babaaaaaaba vw) = true := by decide +kernel
theorem g1babaaaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaaba hg1babaaaaaaba vg1babaaaaaaba cents1babaaaaaaba
noncomputable def r1babaaaaaabb : Panel := {r1babaaaaaab with xl := r1babaaaaaab.xl.mid r1babaaaaaab.xr}
noncomputable def hg1babaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1babaaaaaabb : SqPack.T5.Cell19.CutGo.S5f191baa2fba0094.fees.valid (1/2048) (9/16384) r1babaaaaaabb = true := by rw [panel_eq (a := r1babaaaaaabb) (b := SqPack.T5.Cell19.CutGo.S5f191baa2fba0094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f191baa2fba0094.valid
theorem cents1babaaaaaabb : SqPack.T5.Cell19.CutGo.S5f191baa2fba0094.fees.pass 25 5 (select hg1babaaaaaabb hw) (select vg1babaaaaaabb vw) = true := by decide +kernel
theorem g1babaaaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaabb hg1babaaaaaabb vg1babaaaaaabb cents1babaaaaaabb
theorem g1babaaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaaaaab := cutX (region := r1babaaaaaab) g1babaaaaaaba g1babaaaaaabb
theorem g1babaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaaaaa := cutY (region := r1babaaaaaa) g1babaaaaaaa g1babaaaaaab
noncomputable def r1babaaaaab : Panel := {r1babaaaaa with xl := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def r1babaaaaaba : Panel := {r1babaaaaab with yr := r1babaaaaab.yl.mid r1babaaaaab.yr}
noncomputable def r1babaaaaabaa : Panel := {r1babaaaaaba with xr := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def hg1babaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1babaaaaabaa : SqPack.T5.Cell19.CutGo.Sffd45470cbe6b951.fees.valid (1/2048) (9/16384) r1babaaaaabaa = true := by rw [panel_eq (a := r1babaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sffd45470cbe6b951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffd45470cbe6b951.valid
theorem cents1babaaaaabaa : SqPack.T5.Cell19.CutGo.Sffd45470cbe6b951.fees.pass 25 5 (select hg1babaaaaabaa hw) (select vg1babaaaaabaa vw) = true := by decide +kernel
theorem g1babaaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaa hg1babaaaaabaa vg1babaaaaabaa cents1babaaaaabaa
noncomputable def r1babaaaaabab : Panel := {r1babaaaaaba with xl := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def hg1babaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaaabab : SqPack.T5.Cell19.CutGo.Saf96ca085723752e.fees.valid (1/2048) (9/16384) r1babaaaaabab = true := by rw [panel_eq (a := r1babaaaaabab) (b := SqPack.T5.Cell19.CutGo.Saf96ca085723752e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf96ca085723752e.valid
theorem cents1babaaaaabab : SqPack.T5.Cell19.CutGo.Saf96ca085723752e.fees.pass 25 5 (select hg1babaaaaabab hw) (select vg1babaaaaabab vw) = true := by decide +kernel
theorem g1babaaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabab hg1babaaaaabab vg1babaaaaabab cents1babaaaaabab
theorem g1babaaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaaaaba := cutX (region := r1babaaaaaba) g1babaaaaabaa g1babaaaaabab
noncomputable def r1babaaaaabb : Panel := {r1babaaaaab with yl := r1babaaaaab.yl.mid r1babaaaaab.yr}
noncomputable def hg1babaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaaabb : SqPack.T5.Cell19.CutGo.S44dc6033d543e39f.fees.valid (1/2048) (9/16384) r1babaaaaabb = true := by rw [panel_eq (a := r1babaaaaabb) (b := SqPack.T5.Cell19.CutGo.S44dc6033d543e39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44dc6033d543e39f.valid
theorem cents1babaaaaabb : SqPack.T5.Cell19.CutGo.S44dc6033d543e39f.fees.pass 25 5 (select hg1babaaaaabb hw) (select vg1babaaaaabb vw) = true := by decide +kernel
theorem g1babaaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabb hg1babaaaaabb vg1babaaaaabb cents1babaaaaabb
theorem g1babaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaaaab := cutY (region := r1babaaaaab) g1babaaaaaba g1babaaaaabb
theorem g1babaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaaaa := cutX (region := r1babaaaaa) g1babaaaaaa g1babaaaaab
noncomputable def r1babaaaab : Panel := {r1babaaaa with yl := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with xr := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def hg1babaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaaba : SqPack.T5.Cell19.CutGo.Sf8f7b14a40e33552.fees.valid (1/2048) (9/16384) r1babaaaaba = true := by rw [panel_eq (a := r1babaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf8f7b14a40e33552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8f7b14a40e33552.valid
theorem cents1babaaaaba : SqPack.T5.Cell19.CutGo.Sf8f7b14a40e33552.fees.pass 25 5 (select hg1babaaaaba hw) (select vg1babaaaaba vw) = true := by decide +kernel
theorem g1babaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaba hg1babaaaaba vg1babaaaaba cents1babaaaaba
noncomputable def r1babaaaabb : Panel := {r1babaaaab with xl := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with yr := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def r1babaaaabbaa : Panel := {r1babaaaabba with xr := r1babaaaabba.xl.mid r1babaaaabba.xr}
noncomputable def hg1babaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaa : SqPack.T5.Cell19.CutGo.Sc99214e99c19cb77.fees.valid (1/2048) (9/16384) r1babaaaabbaa = true := by rw [panel_eq (a := r1babaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc99214e99c19cb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc99214e99c19cb77.valid
theorem cents1babaaaabbaa : SqPack.T5.Cell19.CutGo.Sc99214e99c19cb77.fees.pass 25 5 (select hg1babaaaabbaa hw) (select vg1babaaaabbaa vw) = true := by decide +kernel
theorem g1babaaaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaa hg1babaaaabbaa vg1babaaaabbaa cents1babaaaabbaa
noncomputable def r1babaaaabbab : Panel := {r1babaaaabba with xl := r1babaaaabba.xl.mid r1babaaaabba.xr}
noncomputable def r1babaaaabbaba : Panel := {r1babaaaabbab with yr := r1babaaaabbab.yl.mid r1babaaaabbab.yr}
noncomputable def r1babaaaabbabaa : Panel := {r1babaaaabbaba with xr := r1babaaaabbaba.xl.mid r1babaaaabbaba.xr}
noncomputable def hg1babaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabaa : SqPack.T5.Cell19.CutGo.Se94ba20e42c349d9.fees.valid (1/2048) (9/16384) r1babaaaabbabaa = true := by rw [panel_eq (a := r1babaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Se94ba20e42c349d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se94ba20e42c349d9.valid
theorem cents1babaaaabbabaa : SqPack.T5.Cell19.CutGo.Se94ba20e42c349d9.fees.pass 25 5 (select hg1babaaaabbabaa hw) (select vg1babaaaabbabaa vw) = true := by decide +kernel
theorem g1babaaaabbabaa : At table 25 5 (1/2048) (9/16384) r1babaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabaa hg1babaaaabbabaa vg1babaaaabbabaa cents1babaaaabbabaa
noncomputable def r1babaaaabbabab : Panel := {r1babaaaabbaba with xl := r1babaaaabbaba.xl.mid r1babaaaabbaba.xr}
noncomputable def r1babaaaabbababa : Panel := {r1babaaaabbabab with yr := r1babaaaabbabab.yl.mid r1babaaaabbabab.yr}
noncomputable def hg1babaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbababa : SqPack.T5.Cell19.CutGo.Sd26f93fbc40ca89a.fees.valid (1/2048) (9/16384) r1babaaaabbababa = true := by rw [panel_eq (a := r1babaaaabbababa) (b := SqPack.T5.Cell19.CutGo.Sd26f93fbc40ca89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd26f93fbc40ca89a.valid
theorem cents1babaaaabbababa : SqPack.T5.Cell19.CutGo.Sd26f93fbc40ca89a.fees.pass 25 5 (select hg1babaaaabbababa hw) (select vg1babaaaabbababa vw) = true := by decide +kernel
theorem g1babaaaabbababa : At table 25 5 (1/2048) (9/16384) r1babaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbababa hg1babaaaabbababa vg1babaaaabbababa cents1babaaaabbababa
noncomputable def r1babaaaabbababb : Panel := {r1babaaaabbabab with yl := r1babaaaabbabab.yl.mid r1babaaaabbabab.yr}
noncomputable def r1babaaaabbababba : Panel := {r1babaaaabbababb with xr := r1babaaaabbababb.xl.mid r1babaaaabbababb.xr}
noncomputable def hg1babaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbababba : SqPack.T5.Cell19.CutGo.S6daa007894a40eb7.fees.valid (1/2048) (9/16384) r1babaaaabbababba = true := by rw [panel_eq (a := r1babaaaabbababba) (b := SqPack.T5.Cell19.CutGo.S6daa007894a40eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6daa007894a40eb7.valid
theorem cents1babaaaabbababba : SqPack.T5.Cell19.CutGo.S6daa007894a40eb7.fees.pass 25 5 (select hg1babaaaabbababba hw) (select vg1babaaaabbababba vw) = true := by decide +kernel
theorem g1babaaaabbababba : At table 25 5 (1/2048) (9/16384) r1babaaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbababba hg1babaaaabbababba vg1babaaaabbababba cents1babaaaabbababba
noncomputable def r1babaaaabbababbb : Panel := {r1babaaaabbababb with xl := r1babaaaabbababb.xl.mid r1babaaaabbababb.xr}
noncomputable def r1babaaaabbababbba : Panel := {r1babaaaabbababbb with yr := r1babaaaabbababbb.yl.mid r1babaaaabbababbb.yr}
noncomputable def r1babaaaabbababbbaa : Panel := {r1babaaaabbababbba with xr := r1babaaaabbababbba.xl.mid r1babaaaabbababbba.xr}
noncomputable def hg1babaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S61a58511158de04c.fees.valid (1/2048) (9/16384) r1babaaaabbababbbaa = true := by rw [panel_eq (a := r1babaaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S61a58511158de04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61a58511158de04c.valid
theorem cents1babaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S61a58511158de04c.fees.pass 25 5 (select hg1babaaaabbababbbaa hw) (select vg1babaaaabbababbbaa vw) = true := by decide +kernel
theorem g1babaaaabbababbbaa : At table 25 5 (1/2048) (9/16384) r1babaaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbababbbaa hg1babaaaabbababbbaa vg1babaaaabbababbbaa cents1babaaaabbababbbaa
noncomputable def r1babaaaabbababbbab : Panel := {r1babaaaabbababbba with xl := r1babaaaabbababbba.xl.mid r1babaaaabbababbba.xr}
noncomputable def hg1babaaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbababbbab : SqPack.T5.Cell19.CutGo.S9e2ff47d5938dc38.fees.valid (1/2048) (9/16384) r1babaaaabbababbbab = true := by rw [panel_eq (a := r1babaaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S9e2ff47d5938dc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e2ff47d5938dc38.valid
theorem cents1babaaaabbababbbab : SqPack.T5.Cell19.CutGo.S9e2ff47d5938dc38.fees.pass 25 5 (select hg1babaaaabbababbbab hw) (select vg1babaaaabbababbbab vw) = true := by decide +kernel
theorem g1babaaaabbababbbab : At table 25 5 (1/2048) (9/16384) r1babaaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbababbbab hg1babaaaabbababbbab vg1babaaaabbababbbab cents1babaaaabbababbbab
theorem g1babaaaabbababbba : At table 25 5 (1/2048) (9/16384) r1babaaaabbababbba := cutX (region := r1babaaaabbababbba) g1babaaaabbababbbaa g1babaaaabbababbbab
noncomputable def r1babaaaabbababbbb : Panel := {r1babaaaabbababbb with yl := r1babaaaabbababbb.yl.mid r1babaaaabbababbb.yr}
noncomputable def hg1babaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbababbbb : SqPack.T5.Cell19.CutGo.Sbfec24f2c290c84d.fees.valid (1/2048) (9/16384) r1babaaaabbababbbb = true := by rw [panel_eq (a := r1babaaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sbfec24f2c290c84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfec24f2c290c84d.valid
theorem cents1babaaaabbababbbb : SqPack.T5.Cell19.CutGo.Sbfec24f2c290c84d.fees.pass 25 5 (select hg1babaaaabbababbbb hw) (select vg1babaaaabbababbbb vw) = true := by decide +kernel
theorem g1babaaaabbababbbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbababbbb hg1babaaaabbababbbb vg1babaaaabbababbbb cents1babaaaabbababbbb
theorem g1babaaaabbababbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbababbb := cutY (region := r1babaaaabbababbb) g1babaaaabbababbba g1babaaaabbababbbb
theorem g1babaaaabbababb : At table 25 5 (1/2048) (9/16384) r1babaaaabbababb := cutX (region := r1babaaaabbababb) g1babaaaabbababba g1babaaaabbababbb
theorem g1babaaaabbabab : At table 25 5 (1/2048) (9/16384) r1babaaaabbabab := cutY (region := r1babaaaabbabab) g1babaaaabbababa g1babaaaabbababb
theorem g1babaaaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaaabbaba := cutX (region := r1babaaaabbaba) g1babaaaabbabaa g1babaaaabbabab
noncomputable def r1babaaaabbabb : Panel := {r1babaaaabbab with yl := r1babaaaabbab.yl.mid r1babaaaabbab.yr}
noncomputable def r1babaaaabbabba : Panel := {r1babaaaabbabb with xr := r1babaaaabbabb.xl.mid r1babaaaabbabb.xr}
noncomputable def hg1babaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabba : SqPack.T5.Cell19.CutGo.S4bbcf1464fc06e73.fees.valid (1/2048) (9/16384) r1babaaaabbabba = true := by rw [panel_eq (a := r1babaaaabbabba) (b := SqPack.T5.Cell19.CutGo.S4bbcf1464fc06e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bbcf1464fc06e73.valid
theorem cents1babaaaabbabba : SqPack.T5.Cell19.CutGo.S4bbcf1464fc06e73.fees.pass 25 5 (select hg1babaaaabbabba hw) (select vg1babaaaabbabba vw) = true := by decide +kernel
theorem g1babaaaabbabba : At table 25 5 (1/2048) (9/16384) r1babaaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabba hg1babaaaabbabba vg1babaaaabbabba cents1babaaaabbabba
noncomputable def r1babaaaabbabbb : Panel := {r1babaaaabbabb with xl := r1babaaaabbabb.xl.mid r1babaaaabbabb.xr}
noncomputable def r1babaaaabbabbba : Panel := {r1babaaaabbabbb with yr := r1babaaaabbabbb.yl.mid r1babaaaabbabbb.yr}
noncomputable def r1babaaaabbabbbaa : Panel := {r1babaaaabbabbba with xr := r1babaaaabbabbba.xl.mid r1babaaaabbabbba.xr}
noncomputable def hg1babaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabbbaa : SqPack.T5.Cell19.CutGo.S89d7d42df9d72631.fees.valid (1/2048) (9/16384) r1babaaaabbabbbaa = true := by rw [panel_eq (a := r1babaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S89d7d42df9d72631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89d7d42df9d72631.valid
theorem cents1babaaaabbabbbaa : SqPack.T5.Cell19.CutGo.S89d7d42df9d72631.fees.pass 25 5 (select hg1babaaaabbabbbaa hw) (select vg1babaaaabbabbbaa vw) = true := by decide +kernel
theorem g1babaaaabbabbbaa : At table 25 5 (1/2048) (9/16384) r1babaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabbbaa hg1babaaaabbabbbaa vg1babaaaabbabbbaa cents1babaaaabbabbbaa
noncomputable def r1babaaaabbabbbab : Panel := {r1babaaaabbabbba with xl := r1babaaaabbabbba.xl.mid r1babaaaabbabbba.xr}
noncomputable def hg1babaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabbbab : SqPack.T5.Cell19.CutGo.S5a64141f50f132b1.fees.valid (1/2048) (9/16384) r1babaaaabbabbbab = true := by rw [panel_eq (a := r1babaaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S5a64141f50f132b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a64141f50f132b1.valid
theorem cents1babaaaabbabbbab : SqPack.T5.Cell19.CutGo.S5a64141f50f132b1.fees.pass 25 5 (select hg1babaaaabbabbbab hw) (select vg1babaaaabbabbbab vw) = true := by decide +kernel
theorem g1babaaaabbabbbab : At table 25 5 (1/2048) (9/16384) r1babaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabbbab hg1babaaaabbabbbab vg1babaaaabbabbbab cents1babaaaabbabbbab
theorem g1babaaaabbabbba : At table 25 5 (1/2048) (9/16384) r1babaaaabbabbba := cutX (region := r1babaaaabbabbba) g1babaaaabbabbbaa g1babaaaabbabbbab
noncomputable def r1babaaaabbabbbb : Panel := {r1babaaaabbabbb with yl := r1babaaaabbabbb.yl.mid r1babaaaabbabbb.yr}
noncomputable def r1babaaaabbabbbba : Panel := {r1babaaaabbabbbb with xr := r1babaaaabbabbbb.xl.mid r1babaaaabbabbbb.xr}
noncomputable def r1babaaaabbabbbbaa : Panel := {r1babaaaabbabbbba with yr := r1babaaaabbabbbba.yl.mid r1babaaaabbabbbba.yr}
noncomputable def hg1babaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S220cf434bc1b56c2.fees.valid (1/2048) (9/16384) r1babaaaabbabbbbaa = true := by rw [panel_eq (a := r1babaaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S220cf434bc1b56c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S220cf434bc1b56c2.valid
theorem cents1babaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S220cf434bc1b56c2.fees.pass 25 5 (select hg1babaaaabbabbbbaa hw) (select vg1babaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1babaaaabbabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabbbbaa hg1babaaaabbabbbbaa vg1babaaaabbabbbbaa cents1babaaaabbabbbbaa
noncomputable def r1babaaaabbabbbbab : Panel := {r1babaaaabbabbbba with yl := r1babaaaabbabbbba.yl.mid r1babaaaabbabbbba.yr}
noncomputable def r1babaaaabbabbbbaba : Panel := {r1babaaaabbabbbbab with xr := r1babaaaabbabbbbab.xl.mid r1babaaaabbabbbbab.xr}
noncomputable def hg1babaaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S281ed815e6e19be5.fees.valid (1/2048) (9/16384) r1babaaaabbabbbbaba = true := by rw [panel_eq (a := r1babaaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S281ed815e6e19be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S281ed815e6e19be5.valid
theorem cents1babaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S281ed815e6e19be5.fees.pass 25 5 (select hg1babaaaabbabbbbaba hw) (select vg1babaaaabbabbbbaba vw) = true := by decide +kernel
theorem g1babaaaabbabbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabbbbaba hg1babaaaabbabbbbaba vg1babaaaabbabbbbaba cents1babaaaabbabbbbaba
noncomputable def r1babaaaabbabbbbabb : Panel := {r1babaaaabbabbbbab with xl := r1babaaaabbabbbbab.xl.mid r1babaaaabbabbbbab.xr}
noncomputable def hg1babaaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S69606e4c4ae5fd87.fees.valid (1/2048) (9/16384) r1babaaaabbabbbbabb = true := by rw [panel_eq (a := r1babaaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S69606e4c4ae5fd87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69606e4c4ae5fd87.valid
theorem cents1babaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S69606e4c4ae5fd87.fees.pass 25 5 (select hg1babaaaabbabbbbabb hw) (select vg1babaaaabbabbbbabb vw) = true := by decide +kernel
theorem g1babaaaabbabbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabbbbabb hg1babaaaabbabbbbabb vg1babaaaabbabbbbabb cents1babaaaabbabbbbabb
theorem g1babaaaabbabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaaabbabbbbab := cutX (region := r1babaaaabbabbbbab) g1babaaaabbabbbbaba g1babaaaabbabbbbabb
theorem g1babaaaabbabbbba : At table 25 5 (1/2048) (9/16384) r1babaaaabbabbbba := cutY (region := r1babaaaabbabbbba) g1babaaaabbabbbbaa g1babaaaabbabbbbab
noncomputable def r1babaaaabbabbbbb : Panel := {r1babaaaabbabbbb with xl := r1babaaaabbabbbb.xl.mid r1babaaaabbabbbb.xr}
noncomputable def hg1babaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S931b9b1bcfe12945.fees.valid (1/2048) (9/16384) r1babaaaabbabbbbb = true := by rw [panel_eq (a := r1babaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S931b9b1bcfe12945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S931b9b1bcfe12945.valid
theorem cents1babaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S931b9b1bcfe12945.fees.pass 25 5 (select hg1babaaaabbabbbbb hw) (select vg1babaaaabbabbbbb vw) = true := by decide +kernel
theorem g1babaaaabbabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabbbbb hg1babaaaabbabbbbb vg1babaaaabbabbbbb cents1babaaaabbabbbbb
theorem g1babaaaabbabbbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbabbbb := cutX (region := r1babaaaabbabbbb) g1babaaaabbabbbba g1babaaaabbabbbbb
theorem g1babaaaabbabbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbabbb := cutY (region := r1babaaaabbabbb) g1babaaaabbabbba g1babaaaabbabbbb
theorem g1babaaaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaaabbabb := cutX (region := r1babaaaabbabb) g1babaaaabbabba g1babaaaabbabbb
theorem g1babaaaabbab : At table 25 5 (1/2048) (9/16384) r1babaaaabbab := cutY (region := r1babaaaabbab) g1babaaaabbaba g1babaaaabbabb
theorem g1babaaaabba : At table 25 5 (1/2048) (9/16384) r1babaaaabba := cutX (region := r1babaaaabba) g1babaaaabbaa g1babaaaabbab
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with yl := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def r1babaaaabbba : Panel := {r1babaaaabbb with xr := r1babaaaabbb.xl.mid r1babaaaabbb.xr}
noncomputable def hg1babaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbba : SqPack.T5.Cell19.CutGo.S0c55480cdf6eb5d3.fees.valid (1/2048) (9/16384) r1babaaaabbba = true := by rw [panel_eq (a := r1babaaaabbba) (b := SqPack.T5.Cell19.CutGo.S0c55480cdf6eb5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c55480cdf6eb5d3.valid
theorem cents1babaaaabbba : SqPack.T5.Cell19.CutGo.S0c55480cdf6eb5d3.fees.pass 25 5 (select hg1babaaaabbba hw) (select vg1babaaaabbba vw) = true := by decide +kernel
theorem g1babaaaabbba : At table 25 5 (1/2048) (9/16384) r1babaaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbba hg1babaaaabbba vg1babaaaabbba cents1babaaaabbba
noncomputable def r1babaaaabbbb : Panel := {r1babaaaabbb with xl := r1babaaaabbb.xl.mid r1babaaaabbb.xr}
noncomputable def r1babaaaabbbba : Panel := {r1babaaaabbbb with yr := r1babaaaabbbb.yl.mid r1babaaaabbbb.yr}
noncomputable def r1babaaaabbbbaa : Panel := {r1babaaaabbbba with xr := r1babaaaabbbba.xl.mid r1babaaaabbbba.xr}
noncomputable def hg1babaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbaa : SqPack.T5.Cell19.CutGo.S0cc28d7eb77fe658.fees.valid (1/2048) (9/16384) r1babaaaabbbbaa = true := by rw [panel_eq (a := r1babaaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0cc28d7eb77fe658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cc28d7eb77fe658.valid
theorem cents1babaaaabbbbaa : SqPack.T5.Cell19.CutGo.S0cc28d7eb77fe658.fees.pass 25 5 (select hg1babaaaabbbbaa hw) (select vg1babaaaabbbbaa vw) = true := by decide +kernel
theorem g1babaaaabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbaa hg1babaaaabbbbaa vg1babaaaabbbbaa cents1babaaaabbbbaa
noncomputable def r1babaaaabbbbab : Panel := {r1babaaaabbbba with xl := r1babaaaabbbba.xl.mid r1babaaaabbbba.xr}
noncomputable def hg1babaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbab : SqPack.T5.Cell19.CutGo.S25c209b1e8ee1e37.fees.valid (1/2048) (9/16384) r1babaaaabbbbab = true := by rw [panel_eq (a := r1babaaaabbbbab) (b := SqPack.T5.Cell19.CutGo.S25c209b1e8ee1e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25c209b1e8ee1e37.valid
theorem cents1babaaaabbbbab : SqPack.T5.Cell19.CutGo.S25c209b1e8ee1e37.fees.pass 25 5 (select hg1babaaaabbbbab hw) (select vg1babaaaabbbbab vw) = true := by decide +kernel
theorem g1babaaaabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbab hg1babaaaabbbbab vg1babaaaabbbbab cents1babaaaabbbbab
theorem g1babaaaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaaabbbba := cutX (region := r1babaaaabbbba) g1babaaaabbbbaa g1babaaaabbbbab
noncomputable def r1babaaaabbbbb : Panel := {r1babaaaabbbb with yl := r1babaaaabbbb.yl.mid r1babaaaabbbb.yr}
noncomputable def r1babaaaabbbbba : Panel := {r1babaaaabbbbb with xr := r1babaaaabbbbb.xl.mid r1babaaaabbbbb.xr}
noncomputable def r1babaaaabbbbbaa : Panel := {r1babaaaabbbbba with yr := r1babaaaabbbbba.yl.mid r1babaaaabbbbba.yr}
noncomputable def r1babaaaabbbbbaaa : Panel := {r1babaaaabbbbbaa with xr := r1babaaaabbbbbaa.xl.mid r1babaaaabbbbbaa.xr}
noncomputable def hg1babaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S33c0d1c6bf084432.fees.valid (1/2048) (9/16384) r1babaaaabbbbbaaa = true := by rw [panel_eq (a := r1babaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S33c0d1c6bf084432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33c0d1c6bf084432.valid
theorem cents1babaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S33c0d1c6bf084432.fees.pass 25 5 (select hg1babaaaabbbbbaaa hw) (select vg1babaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaaaabbbbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbbaaa hg1babaaaabbbbbaaa vg1babaaaabbbbbaaa cents1babaaaabbbbbaaa
noncomputable def r1babaaaabbbbbaab : Panel := {r1babaaaabbbbbaa with xl := r1babaaaabbbbbaa.xl.mid r1babaaaabbbbbaa.xr}
noncomputable def r1babaaaabbbbbaaba : Panel := {r1babaaaabbbbbaab with yr := r1babaaaabbbbbaab.yl.mid r1babaaaabbbbbaab.yr}
noncomputable def hg1babaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbbaaba : SqPack.T5.Cell19.CutGo.S9b02ce786cd54516.fees.valid (1/2048) (9/16384) r1babaaaabbbbbaaba = true := by rw [panel_eq (a := r1babaaaabbbbbaaba) (b := SqPack.T5.Cell19.CutGo.S9b02ce786cd54516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b02ce786cd54516.valid
theorem cents1babaaaabbbbbaaba : SqPack.T5.Cell19.CutGo.S9b02ce786cd54516.fees.pass 25 5 (select hg1babaaaabbbbbaaba hw) (select vg1babaaaabbbbbaaba vw) = true := by decide +kernel
theorem g1babaaaabbbbbaaba : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbbaaba hg1babaaaabbbbbaaba vg1babaaaabbbbbaaba cents1babaaaabbbbbaaba
noncomputable def r1babaaaabbbbbaabb : Panel := {r1babaaaabbbbbaab with yl := r1babaaaabbbbbaab.yl.mid r1babaaaabbbbbaab.yr}
noncomputable def hg1babaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sdd81e9f0ca2ebd8e.fees.valid (1/2048) (9/16384) r1babaaaabbbbbaabb = true := by rw [panel_eq (a := r1babaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sdd81e9f0ca2ebd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd81e9f0ca2ebd8e.valid
theorem cents1babaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sdd81e9f0ca2ebd8e.fees.pass 25 5 (select hg1babaaaabbbbbaabb hw) (select vg1babaaaabbbbbaabb vw) = true := by decide +kernel
theorem g1babaaaabbbbbaabb : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbbaabb hg1babaaaabbbbbaabb vg1babaaaabbbbbaabb cents1babaaaabbbbbaabb
theorem g1babaaaabbbbbaab : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbbaab := cutY (region := r1babaaaabbbbbaab) g1babaaaabbbbbaaba g1babaaaabbbbbaabb
theorem g1babaaaabbbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbbaa := cutX (region := r1babaaaabbbbbaa) g1babaaaabbbbbaaa g1babaaaabbbbbaab
noncomputable def r1babaaaabbbbbab : Panel := {r1babaaaabbbbba with yl := r1babaaaabbbbba.yl.mid r1babaaaabbbbba.yr}
noncomputable def r1babaaaabbbbbaba : Panel := {r1babaaaabbbbbab with xr := r1babaaaabbbbbab.xl.mid r1babaaaabbbbbab.xr}
noncomputable def hg1babaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S97e3f2d166e79e0a.fees.valid (1/2048) (9/16384) r1babaaaabbbbbaba = true := by rw [panel_eq (a := r1babaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S97e3f2d166e79e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97e3f2d166e79e0a.valid
theorem cents1babaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S97e3f2d166e79e0a.fees.pass 25 5 (select hg1babaaaabbbbbaba hw) (select vg1babaaaabbbbbaba vw) = true := by decide +kernel
theorem g1babaaaabbbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbbaba hg1babaaaabbbbbaba vg1babaaaabbbbbaba cents1babaaaabbbbbaba
noncomputable def r1babaaaabbbbbabb : Panel := {r1babaaaabbbbbab with xl := r1babaaaabbbbbab.xl.mid r1babaaaabbbbbab.xr}
noncomputable def hg1babaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbbabb : SqPack.T5.Cell19.CutGo.S12d604211bcb8187.fees.valid (1/2048) (9/16384) r1babaaaabbbbbabb = true := by rw [panel_eq (a := r1babaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S12d604211bcb8187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12d604211bcb8187.valid
theorem cents1babaaaabbbbbabb : SqPack.T5.Cell19.CutGo.S12d604211bcb8187.fees.pass 25 5 (select hg1babaaaabbbbbabb hw) (select vg1babaaaabbbbbabb vw) = true := by decide +kernel
theorem g1babaaaabbbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbbabb hg1babaaaabbbbbabb vg1babaaaabbbbbabb cents1babaaaabbbbbabb
theorem g1babaaaabbbbbab : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbbab := cutX (region := r1babaaaabbbbbab) g1babaaaabbbbbaba g1babaaaabbbbbabb
theorem g1babaaaabbbbba : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbba := cutY (region := r1babaaaabbbbba) g1babaaaabbbbbaa g1babaaaabbbbbab
noncomputable def r1babaaaabbbbbb : Panel := {r1babaaaabbbbb with xl := r1babaaaabbbbb.xl.mid r1babaaaabbbbb.xr}
noncomputable def hg1babaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbbb : SqPack.T5.Cell19.CutGo.Sf5317a34224ad50a.fees.valid (1/2048) (9/16384) r1babaaaabbbbbb = true := by rw [panel_eq (a := r1babaaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf5317a34224ad50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5317a34224ad50a.valid
theorem cents1babaaaabbbbbb : SqPack.T5.Cell19.CutGo.Sf5317a34224ad50a.fees.pass 25 5 (select hg1babaaaabbbbbb hw) (select vg1babaaaabbbbbb vw) = true := by decide +kernel
theorem g1babaaaabbbbbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbbb hg1babaaaabbbbbb vg1babaaaabbbbbb cents1babaaaabbbbbb
theorem g1babaaaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbbbb := cutX (region := r1babaaaabbbbb) g1babaaaabbbbba g1babaaaabbbbbb
theorem g1babaaaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbbb := cutY (region := r1babaaaabbbb) g1babaaaabbbba g1babaaaabbbbb
theorem g1babaaaabbb : At table 25 5 (1/2048) (9/16384) r1babaaaabbb := cutX (region := r1babaaaabbb) g1babaaaabbba g1babaaaabbbb
theorem g1babaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaaabb := cutY (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 25 5 (1/2048) (9/16384) r1babaaaab := cutX (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 25 5 (1/2048) (9/16384) r1babaaaa := cutY (region := r1babaaaa) g1babaaaaa g1babaaaab
#print axioms g1babaaaa
end SqPack.T5.Cell19.Cut25N5B0
