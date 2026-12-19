import SqPack.T5.Cell19.Cut5N64B0Frame5
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa1172
import SqPack.T5.Cell19.CutGa1173
import SqPack.T5.Cell19.CutGa1174
import SqPack.T5.Cell19.CutGa1175
import SqPack.T5.Cell19.CutGa1176
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabba : Panel := {r5bababaabb with xr := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def r5bababaabbaa : Panel := {r5bababaabba with yr := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def r5bababaabbaaa : Panel := {r5bababaabbaa with xr := r5bababaabbaa.xl.mid r5bababaabbaa.xr}
noncomputable def r5bababaabbaaaa : Panel := {r5bababaabbaaa with yr := r5bababaabbaaa.yl.mid r5bababaabbaaa.yr}
noncomputable def r5bababaabbaaaaa : Panel := {r5bababaabbaaaa with xr := r5bababaabbaaaa.xl.mid r5bababaabbaaaa.xr}
noncomputable def hg5bababaabbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaaa : SqPack.T5.Cell19.CutGa.S48fa210f0e9149aa.fees.valid (5/8192) (3/4096) r5bababaabbaaaaa = true := by rw [panel_eq (a := r5bababaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S48fa210f0e9149aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48fa210f0e9149aa.valid
theorem cents5bababaabbaaaaa : SqPack.T5.Cell19.CutGa.S48fa210f0e9149aa.fees.pass 5 64 (select hg5bababaabbaaaaa hw) (select vg5bababaabbaaaaa vw) = true := by decide +kernel
theorem g5bababaabbaaaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaaa hg5bababaabbaaaaa vg5bababaabbaaaaa cents5bababaabbaaaaa
noncomputable def r5bababaabbaaaab : Panel := {r5bababaabbaaaa with xl := r5bababaabbaaaa.xl.mid r5bababaabbaaaa.xr}
noncomputable def r5bababaabbaaaaba : Panel := {r5bababaabbaaaab with yr := r5bababaabbaaaab.yl.mid r5bababaabbaaaab.yr}
noncomputable def r5bababaabbaaaabaa : Panel := {r5bababaabbaaaaba with xr := r5bababaabbaaaaba.xl.mid r5bababaabbaaaaba.xr}
noncomputable def hg5bababaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaabaa : SqPack.T5.Cell19.CutGa.S2e16e55134c77a13.fees.valid (5/8192) (3/4096) r5bababaabbaaaabaa = true := by rw [panel_eq (a := r5bababaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S2e16e55134c77a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e16e55134c77a13.valid
theorem cents5bababaabbaaaabaa : SqPack.T5.Cell19.CutGa.S2e16e55134c77a13.fees.pass 5 64 (select hg5bababaabbaaaabaa hw) (select vg5bababaabbaaaabaa vw) = true := by decide +kernel
theorem g5bababaabbaaaabaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaabaa hg5bababaabbaaaabaa vg5bababaabbaaaabaa cents5bababaabbaaaabaa
noncomputable def r5bababaabbaaaabab : Panel := {r5bababaabbaaaaba with xl := r5bababaabbaaaaba.xl.mid r5bababaabbaaaaba.xr}
noncomputable def r5bababaabbaaaababa : Panel := {r5bababaabbaaaabab with yr := r5bababaabbaaaabab.yl.mid r5bababaabbaaaabab.yr}
noncomputable def hg5bababaabbaaaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaababa : SqPack.T5.Cell19.CutGa.S164e38db5678425d.fees.valid (5/8192) (3/4096) r5bababaabbaaaababa = true := by rw [panel_eq (a := r5bababaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S164e38db5678425d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S164e38db5678425d.valid
theorem cents5bababaabbaaaababa : SqPack.T5.Cell19.CutGa.S164e38db5678425d.fees.pass 5 64 (select hg5bababaabbaaaababa hw) (select vg5bababaabbaaaababa vw) = true := by decide +kernel
theorem g5bababaabbaaaababa : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaababa hg5bababaabbaaaababa vg5bababaabbaaaababa cents5bababaabbaaaababa
noncomputable def r5bababaabbaaaababb : Panel := {r5bababaabbaaaabab with yl := r5bababaabbaaaabab.yl.mid r5bababaabbaaaabab.yr}
noncomputable def hg5bababaabbaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaababb : SqPack.T5.Cell19.CutGa.Sc8c7e8426e1ec74e.fees.valid (5/8192) (3/4096) r5bababaabbaaaababb = true := by rw [panel_eq (a := r5bababaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sc8c7e8426e1ec74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8c7e8426e1ec74e.valid
theorem cents5bababaabbaaaababb : SqPack.T5.Cell19.CutGa.Sc8c7e8426e1ec74e.fees.pass 5 64 (select hg5bababaabbaaaababb hw) (select vg5bababaabbaaaababb vw) = true := by decide +kernel
theorem g5bababaabbaaaababb : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaababb hg5bababaabbaaaababb vg5bababaabbaaaababb cents5bababaabbaaaababb
theorem g5bababaabbaaaabab : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaabab := cutY (region := r5bababaabbaaaabab) g5bababaabbaaaababa g5bababaabbaaaababb
theorem g5bababaabbaaaaba : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaaba := cutX (region := r5bababaabbaaaaba) g5bababaabbaaaabaa g5bababaabbaaaabab
noncomputable def r5bababaabbaaaabb : Panel := {r5bababaabbaaaab with yl := r5bababaabbaaaab.yl.mid r5bababaabbaaaab.yr}
noncomputable def hg5bababaabbaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaaabb : SqPack.T5.Cell19.CutGa.S595cca5215760d39.fees.valid (5/8192) (3/4096) r5bababaabbaaaabb = true := by rw [panel_eq (a := r5bababaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S595cca5215760d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S595cca5215760d39.valid
theorem cents5bababaabbaaaabb : SqPack.T5.Cell19.CutGa.S595cca5215760d39.fees.pass 5 64 (select hg5bababaabbaaaabb hw) (select vg5bababaabbaaaabb vw) = true := by decide +kernel
theorem g5bababaabbaaaabb : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaaabb hg5bababaabbaaaabb vg5bababaabbaaaabb cents5bababaabbaaaabb
theorem g5bababaabbaaaab : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaab := cutY (region := r5bababaabbaaaab) g5bababaabbaaaaba g5bababaabbaaaabb
theorem g5bababaabbaaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaaaa := cutX (region := r5bababaabbaaaa) g5bababaabbaaaaa g5bababaabbaaaab
noncomputable def r5bababaabbaaab : Panel := {r5bababaabbaaa with yl := r5bababaabbaaa.yl.mid r5bababaabbaaa.yr}
noncomputable def hg5bababaabbaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaab : SqPack.T5.Cell19.CutGa.Sb8993521a256158c.fees.valid (5/8192) (3/4096) r5bababaabbaaab = true := by rw [panel_eq (a := r5bababaabbaaab) (b := SqPack.T5.Cell19.CutGa.Sb8993521a256158c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8993521a256158c.valid
theorem cents5bababaabbaaab : SqPack.T5.Cell19.CutGa.Sb8993521a256158c.fees.pass 5 64 (select hg5bababaabbaaab hw) (select vg5bababaabbaaab vw) = true := by decide +kernel
theorem g5bababaabbaaab : At table 5 64 (5/8192) (3/4096) r5bababaabbaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaab hg5bababaabbaaab vg5bababaabbaaab cents5bababaabbaaab
theorem g5bababaabbaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaaa := cutY (region := r5bababaabbaaa) g5bababaabbaaaa g5bababaabbaaab
noncomputable def r5bababaabbaab : Panel := {r5bababaabbaa with xl := r5bababaabbaa.xl.mid r5bababaabbaa.xr}
noncomputable def r5bababaabbaaba : Panel := {r5bababaabbaab with yr := r5bababaabbaab.yl.mid r5bababaabbaab.yr}
noncomputable def r5bababaabbaabaa : Panel := {r5bababaabbaaba with xr := r5bababaabbaaba.xl.mid r5bababaabbaaba.xr}
noncomputable def r5bababaabbaabaaa : Panel := {r5bababaabbaabaa with yr := r5bababaabbaabaa.yl.mid r5bababaabbaabaa.yr}
noncomputable def r5bababaabbaabaaaa : Panel := {r5bababaabbaabaaa with xr := r5bababaabbaabaaa.xl.mid r5bababaabbaabaaa.xr}
noncomputable def r5bababaabbaabaaaaa : Panel := {r5bababaabbaabaaaa with yr := r5bababaabbaabaaaa.yl.mid r5bababaabbaabaaaa.yr}
noncomputable def hg5bababaabbaabaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S028bd9973790c8f3.fees.valid (5/8192) (3/4096) r5bababaabbaabaaaaa = true := by rw [panel_eq (a := r5bababaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S028bd9973790c8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S028bd9973790c8f3.valid
theorem cents5bababaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S028bd9973790c8f3.fees.pass 5 64 (select hg5bababaabbaabaaaaa hw) (select vg5bababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bababaabbaabaaaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaaaa hg5bababaabbaabaaaaa vg5bababaabbaabaaaaa cents5bababaabbaabaaaaa
noncomputable def r5bababaabbaabaaaab : Panel := {r5bababaabbaabaaaa with yl := r5bababaabbaabaaaa.yl.mid r5bababaabbaabaaaa.yr}
noncomputable def hg5bababaabbaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaaab : SqPack.T5.Cell19.CutGa.S06e5fb025915f1a3.fees.valid (5/8192) (3/4096) r5bababaabbaabaaaab = true := by rw [panel_eq (a := r5bababaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S06e5fb025915f1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06e5fb025915f1a3.valid
theorem cents5bababaabbaabaaaab : SqPack.T5.Cell19.CutGa.S06e5fb025915f1a3.fees.pass 5 64 (select hg5bababaabbaabaaaab hw) (select vg5bababaabbaabaaaab vw) = true := by decide +kernel
theorem g5bababaabbaabaaaab : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaaab hg5bababaabbaabaaaab vg5bababaabbaabaaaab cents5bababaabbaabaaaab
theorem g5bababaabbaabaaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaaaa := cutY (region := r5bababaabbaabaaaa) g5bababaabbaabaaaaa g5bababaabbaabaaaab
noncomputable def r5bababaabbaabaaab : Panel := {r5bababaabbaabaaa with xl := r5bababaabbaabaaa.xl.mid r5bababaabbaabaaa.xr}
noncomputable def r5bababaabbaabaaaba : Panel := {r5bababaabbaabaaab with yr := r5bababaabbaabaaab.yl.mid r5bababaabbaabaaab.yr}
noncomputable def hg5bababaabbaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sfb96553286870302.fees.valid (5/8192) (3/4096) r5bababaabbaabaaaba = true := by rw [panel_eq (a := r5bababaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sfb96553286870302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb96553286870302.valid
theorem cents5bababaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sfb96553286870302.fees.pass 5 64 (select hg5bababaabbaabaaaba hw) (select vg5bababaabbaabaaaba vw) = true := by decide +kernel
theorem g5bababaabbaabaaaba : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaaba hg5bababaabbaabaaaba vg5bababaabbaabaaaba cents5bababaabbaabaaaba
noncomputable def r5bababaabbaabaaabb : Panel := {r5bababaabbaabaaab with yl := r5bababaabbaabaaab.yl.mid r5bababaabbaabaaab.yr}
noncomputable def hg5bababaabbaabaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaaabb : SqPack.T5.Cell19.CutGa.S8e0215b79b1b10eb.fees.valid (5/8192) (3/4096) r5bababaabbaabaaabb = true := by rw [panel_eq (a := r5bababaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S8e0215b79b1b10eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e0215b79b1b10eb.valid
theorem cents5bababaabbaabaaabb : SqPack.T5.Cell19.CutGa.S8e0215b79b1b10eb.fees.pass 5 64 (select hg5bababaabbaabaaabb hw) (select vg5bababaabbaabaaabb vw) = true := by decide +kernel
theorem g5bababaabbaabaaabb : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaaabb hg5bababaabbaabaaabb vg5bababaabbaabaaabb cents5bababaabbaabaaabb
theorem g5bababaabbaabaaab : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaaab := cutY (region := r5bababaabbaabaaab) g5bababaabbaabaaaba g5bababaabbaabaaabb
theorem g5bababaabbaabaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaaa := cutX (region := r5bababaabbaabaaa) g5bababaabbaabaaaa g5bababaabbaabaaab
noncomputable def r5bababaabbaabaab : Panel := {r5bababaabbaabaa with yl := r5bababaabbaabaa.yl.mid r5bababaabbaabaa.yr}
noncomputable def hg5bababaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabaab : SqPack.T5.Cell19.CutGa.Sb2cda969fa11b612.fees.valid (5/8192) (3/4096) r5bababaabbaabaab = true := by rw [panel_eq (a := r5bababaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sb2cda969fa11b612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2cda969fa11b612.valid
theorem cents5bababaabbaabaab : SqPack.T5.Cell19.CutGa.Sb2cda969fa11b612.fees.pass 5 64 (select hg5bababaabbaabaab hw) (select vg5bababaabbaabaab vw) = true := by decide +kernel
theorem g5bababaabbaabaab : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabaab hg5bababaabbaabaab vg5bababaabbaabaab cents5bababaabbaabaab
theorem g5bababaabbaabaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaabaa := cutY (region := r5bababaabbaabaa) g5bababaabbaabaaa g5bababaabbaabaab
noncomputable def r5bababaabbaabab : Panel := {r5bababaabbaaba with xl := r5bababaabbaaba.xl.mid r5bababaabbaaba.xr}
noncomputable def r5bababaabbaababa : Panel := {r5bababaabbaabab with yr := r5bababaabbaabab.yl.mid r5bababaabbaabab.yr}
noncomputable def hg5bababaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaababa : SqPack.T5.Cell19.CutGa.S9f9c808d2af8b95f.fees.valid (5/8192) (3/4096) r5bababaabbaababa = true := by rw [panel_eq (a := r5bababaabbaababa) (b := SqPack.T5.Cell19.CutGa.S9f9c808d2af8b95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f9c808d2af8b95f.valid
theorem cents5bababaabbaababa : SqPack.T5.Cell19.CutGa.S9f9c808d2af8b95f.fees.pass 5 64 (select hg5bababaabbaababa hw) (select vg5bababaabbaababa vw) = true := by decide +kernel
theorem g5bababaabbaababa : At table 5 64 (5/8192) (3/4096) r5bababaabbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaababa hg5bababaabbaababa vg5bababaabbaababa cents5bababaabbaababa
noncomputable def r5bababaabbaababb : Panel := {r5bababaabbaabab with yl := r5bababaabbaabab.yl.mid r5bababaabbaabab.yr}
noncomputable def hg5bababaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaababb : SqPack.T5.Cell19.CutGa.S33bd3e27b058a6c0.fees.valid (5/8192) (3/4096) r5bababaabbaababb = true := by rw [panel_eq (a := r5bababaabbaababb) (b := SqPack.T5.Cell19.CutGa.S33bd3e27b058a6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33bd3e27b058a6c0.valid
theorem cents5bababaabbaababb : SqPack.T5.Cell19.CutGa.S33bd3e27b058a6c0.fees.pass 5 64 (select hg5bababaabbaababb hw) (select vg5bababaabbaababb vw) = true := by decide +kernel
theorem g5bababaabbaababb : At table 5 64 (5/8192) (3/4096) r5bababaabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaababb hg5bababaabbaababb vg5bababaabbaababb cents5bababaabbaababb
theorem g5bababaabbaabab : At table 5 64 (5/8192) (3/4096) r5bababaabbaabab := cutY (region := r5bababaabbaabab) g5bababaabbaababa g5bababaabbaababb
theorem g5bababaabbaaba : At table 5 64 (5/8192) (3/4096) r5bababaabbaaba := cutX (region := r5bababaabbaaba) g5bababaabbaabaa g5bababaabbaabab
noncomputable def r5bababaabbaabb : Panel := {r5bababaabbaab with yl := r5bababaabbaab.yl.mid r5bababaabbaab.yr}
noncomputable def hg5bababaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaabb : SqPack.T5.Cell19.CutGa.S40f6857ac3918c64.fees.valid (5/8192) (3/4096) r5bababaabbaabb = true := by rw [panel_eq (a := r5bababaabbaabb) (b := SqPack.T5.Cell19.CutGa.S40f6857ac3918c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40f6857ac3918c64.valid
theorem cents5bababaabbaabb : SqPack.T5.Cell19.CutGa.S40f6857ac3918c64.fees.pass 5 64 (select hg5bababaabbaabb hw) (select vg5bababaabbaabb vw) = true := by decide +kernel
theorem g5bababaabbaabb : At table 5 64 (5/8192) (3/4096) r5bababaabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaabb hg5bababaabbaabb vg5bababaabbaabb cents5bababaabbaabb
theorem g5bababaabbaab : At table 5 64 (5/8192) (3/4096) r5bababaabbaab := cutY (region := r5bababaabbaab) g5bababaabbaaba g5bababaabbaabb
theorem g5bababaabbaa : At table 5 64 (5/8192) (3/4096) r5bababaabbaa := cutX (region := r5bababaabbaa) g5bababaabbaaa g5bababaabbaab
noncomputable def r5bababaabbab : Panel := {r5bababaabba with yl := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def r5bababaabbaba : Panel := {r5bababaabbab with xr := r5bababaabbab.xl.mid r5bababaabbab.xr}
noncomputable def r5bababaabbabaa : Panel := {r5bababaabbaba with yr := r5bababaabbaba.yl.mid r5bababaabbaba.yr}
noncomputable def hg5bababaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabaa : SqPack.T5.Cell19.CutGa.S296b35626fbab9b8.fees.valid (5/8192) (3/4096) r5bababaabbabaa = true := by rw [panel_eq (a := r5bababaabbabaa) (b := SqPack.T5.Cell19.CutGa.S296b35626fbab9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S296b35626fbab9b8.valid
theorem cents5bababaabbabaa : SqPack.T5.Cell19.CutGa.S296b35626fbab9b8.fees.pass 5 64 (select hg5bababaabbabaa hw) (select vg5bababaabbabaa vw) = true := by decide +kernel
theorem g5bababaabbabaa : At table 5 64 (5/8192) (3/4096) r5bababaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabaa hg5bababaabbabaa vg5bababaabbabaa cents5bababaabbabaa
noncomputable def r5bababaabbabab : Panel := {r5bababaabbaba with yl := r5bababaabbaba.yl.mid r5bababaabbaba.yr}
noncomputable def r5bababaabbababa : Panel := {r5bababaabbabab with xr := r5bababaabbabab.xl.mid r5bababaabbabab.xr}
noncomputable def hg5bababaabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbababa : SqPack.T5.Cell19.CutGa.S685b01125d226016.fees.valid (5/8192) (3/4096) r5bababaabbababa = true := by rw [panel_eq (a := r5bababaabbababa) (b := SqPack.T5.Cell19.CutGa.S685b01125d226016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S685b01125d226016.valid
theorem cents5bababaabbababa : SqPack.T5.Cell19.CutGa.S685b01125d226016.fees.pass 5 64 (select hg5bababaabbababa hw) (select vg5bababaabbababa vw) = true := by decide +kernel
theorem g5bababaabbababa : At table 5 64 (5/8192) (3/4096) r5bababaabbababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbababa hg5bababaabbababa vg5bababaabbababa cents5bababaabbababa
noncomputable def r5bababaabbababb : Panel := {r5bababaabbabab with xl := r5bababaabbabab.xl.mid r5bababaabbabab.xr}
noncomputable def r5bababaabbababba : Panel := {r5bababaabbababb with yr := r5bababaabbababb.yl.mid r5bababaabbababb.yr}
noncomputable def hg5bababaabbababba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbababba : SqPack.T5.Cell19.CutGa.Sfbc8240bafe53ddd.fees.valid (5/8192) (3/4096) r5bababaabbababba = true := by rw [panel_eq (a := r5bababaabbababba) (b := SqPack.T5.Cell19.CutGa.Sfbc8240bafe53ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbc8240bafe53ddd.valid
theorem cents5bababaabbababba : SqPack.T5.Cell19.CutGa.Sfbc8240bafe53ddd.fees.pass 5 64 (select hg5bababaabbababba hw) (select vg5bababaabbababba vw) = true := by decide +kernel
theorem g5bababaabbababba : At table 5 64 (5/8192) (3/4096) r5bababaabbababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbababba hg5bababaabbababba vg5bababaabbababba cents5bababaabbababba
noncomputable def r5bababaabbababbb : Panel := {r5bababaabbababb with yl := r5bababaabbababb.yl.mid r5bababaabbababb.yr}
noncomputable def hg5bababaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbababbb : SqPack.T5.Cell19.CutGa.Sdb364a1578d6ce63.fees.valid (5/8192) (3/4096) r5bababaabbababbb = true := by rw [panel_eq (a := r5bababaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sdb364a1578d6ce63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb364a1578d6ce63.valid
theorem cents5bababaabbababbb : SqPack.T5.Cell19.CutGa.Sdb364a1578d6ce63.fees.pass 5 64 (select hg5bababaabbababbb hw) (select vg5bababaabbababbb vw) = true := by decide +kernel
theorem g5bababaabbababbb : At table 5 64 (5/8192) (3/4096) r5bababaabbababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbababbb hg5bababaabbababbb vg5bababaabbababbb cents5bababaabbababbb
theorem g5bababaabbababb : At table 5 64 (5/8192) (3/4096) r5bababaabbababb := cutY (region := r5bababaabbababb) g5bababaabbababba g5bababaabbababbb
theorem g5bababaabbabab : At table 5 64 (5/8192) (3/4096) r5bababaabbabab := cutX (region := r5bababaabbabab) g5bababaabbababa g5bababaabbababb
theorem g5bababaabbaba : At table 5 64 (5/8192) (3/4096) r5bababaabbaba := cutY (region := r5bababaabbaba) g5bababaabbabaa g5bababaabbabab
noncomputable def r5bababaabbabb : Panel := {r5bababaabbab with xl := r5bababaabbab.xl.mid r5bababaabbab.xr}
noncomputable def r5bababaabbabba : Panel := {r5bababaabbabb with yr := r5bababaabbabb.yl.mid r5bababaabbabb.yr}
noncomputable def hg5bababaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabba : SqPack.T5.Cell19.CutGa.S1cc6424b938fae2f.fees.valid (5/8192) (3/4096) r5bababaabbabba = true := by rw [panel_eq (a := r5bababaabbabba) (b := SqPack.T5.Cell19.CutGa.S1cc6424b938fae2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cc6424b938fae2f.valid
theorem cents5bababaabbabba : SqPack.T5.Cell19.CutGa.S1cc6424b938fae2f.fees.pass 5 64 (select hg5bababaabbabba hw) (select vg5bababaabbabba vw) = true := by decide +kernel
theorem g5bababaabbabba : At table 5 64 (5/8192) (3/4096) r5bababaabbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabba hg5bababaabbabba vg5bababaabbabba cents5bababaabbabba
noncomputable def r5bababaabbabbb : Panel := {r5bababaabbabb with yl := r5bababaabbabb.yl.mid r5bababaabbabb.yr}
noncomputable def r5bababaabbabbba : Panel := {r5bababaabbabbb with xr := r5bababaabbabbb.xl.mid r5bababaabbabbb.xr}
noncomputable def r5bababaabbabbbaa : Panel := {r5bababaabbabbba with yr := r5bababaabbabbba.yl.mid r5bababaabbabbba.yr}
noncomputable def hg5bababaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabbbaa : SqPack.T5.Cell19.CutGa.S4f2c26f7e24c4f5f.fees.valid (5/8192) (3/4096) r5bababaabbabbbaa = true := by rw [panel_eq (a := r5bababaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S4f2c26f7e24c4f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f2c26f7e24c4f5f.valid
theorem cents5bababaabbabbbaa : SqPack.T5.Cell19.CutGa.S4f2c26f7e24c4f5f.fees.pass 5 64 (select hg5bababaabbabbbaa hw) (select vg5bababaabbabbbaa vw) = true := by decide +kernel
theorem g5bababaabbabbbaa : At table 5 64 (5/8192) (3/4096) r5bababaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabbbaa hg5bababaabbabbbaa vg5bababaabbabbbaa cents5bababaabbabbbaa
noncomputable def r5bababaabbabbbab : Panel := {r5bababaabbabbba with yl := r5bababaabbabbba.yl.mid r5bababaabbabbba.yr}
noncomputable def hg5bababaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabbbab : SqPack.T5.Cell19.CutGa.S9c6434c6c8072787.fees.valid (5/8192) (3/4096) r5bababaabbabbbab = true := by rw [panel_eq (a := r5bababaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S9c6434c6c8072787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c6434c6c8072787.valid
theorem cents5bababaabbabbbab : SqPack.T5.Cell19.CutGa.S9c6434c6c8072787.fees.pass 5 64 (select hg5bababaabbabbbab hw) (select vg5bababaabbabbbab vw) = true := by decide +kernel
theorem g5bababaabbabbbab : At table 5 64 (5/8192) (3/4096) r5bababaabbabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabbbab hg5bababaabbabbbab vg5bababaabbabbbab cents5bababaabbabbbab
theorem g5bababaabbabbba : At table 5 64 (5/8192) (3/4096) r5bababaabbabbba := cutY (region := r5bababaabbabbba) g5bababaabbabbbaa g5bababaabbabbbab
noncomputable def r5bababaabbabbbb : Panel := {r5bababaabbabbb with xl := r5bababaabbabbb.xl.mid r5bababaabbabbb.xr}
noncomputable def r5bababaabbabbbba : Panel := {r5bababaabbabbbb with yr := r5bababaabbabbbb.yl.mid r5bababaabbabbbb.yr}
noncomputable def hg5bababaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabbbba : SqPack.T5.Cell19.CutGa.S0b07ece092d75b05.fees.valid (5/8192) (3/4096) r5bababaabbabbbba = true := by rw [panel_eq (a := r5bababaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S0b07ece092d75b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b07ece092d75b05.valid
theorem cents5bababaabbabbbba : SqPack.T5.Cell19.CutGa.S0b07ece092d75b05.fees.pass 5 64 (select hg5bababaabbabbbba hw) (select vg5bababaabbabbbba vw) = true := by decide +kernel
theorem g5bababaabbabbbba : At table 5 64 (5/8192) (3/4096) r5bababaabbabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabbbba hg5bababaabbabbbba vg5bababaabbabbbba cents5bababaabbabbbba
noncomputable def r5bababaabbabbbbb : Panel := {r5bababaabbabbbb with yl := r5bababaabbabbbb.yl.mid r5bababaabbabbbb.yr}
noncomputable def hg5bababaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabbbbb : SqPack.T5.Cell19.CutGa.S9b06164e71f6bb1a.fees.valid (5/8192) (3/4096) r5bababaabbabbbbb = true := by rw [panel_eq (a := r5bababaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S9b06164e71f6bb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b06164e71f6bb1a.valid
theorem cents5bababaabbabbbbb : SqPack.T5.Cell19.CutGa.S9b06164e71f6bb1a.fees.pass 5 64 (select hg5bababaabbabbbbb hw) (select vg5bababaabbabbbbb vw) = true := by decide +kernel
theorem g5bababaabbabbbbb : At table 5 64 (5/8192) (3/4096) r5bababaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabbbbb hg5bababaabbabbbbb vg5bababaabbabbbbb cents5bababaabbabbbbb
theorem g5bababaabbabbbb : At table 5 64 (5/8192) (3/4096) r5bababaabbabbbb := cutY (region := r5bababaabbabbbb) g5bababaabbabbbba g5bababaabbabbbbb
theorem g5bababaabbabbb : At table 5 64 (5/8192) (3/4096) r5bababaabbabbb := cutX (region := r5bababaabbabbb) g5bababaabbabbba g5bababaabbabbbb
theorem g5bababaabbabb : At table 5 64 (5/8192) (3/4096) r5bababaabbabb := cutY (region := r5bababaabbabb) g5bababaabbabba g5bababaabbabbb
theorem g5bababaabbab : At table 5 64 (5/8192) (3/4096) r5bababaabbab := cutX (region := r5bababaabbab) g5bababaabbaba g5bababaabbabb
theorem g5bababaabba : At table 5 64 (5/8192) (3/4096) r5bababaabba := cutY (region := r5bababaabba) g5bababaabbaa g5bababaabbab
noncomputable def r5bababaabbb : Panel := {r5bababaabb with xl := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def r5bababaabbba : Panel := {r5bababaabbb with yr := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def r5bababaabbbaa : Panel := {r5bababaabbba with xr := r5bababaabbba.xl.mid r5bababaabbba.xr}
noncomputable def r5bababaabbbaaa : Panel := {r5bababaabbbaa with yr := r5bababaabbbaa.yl.mid r5bababaabbbaa.yr}
noncomputable def r5bababaabbbaaaa : Panel := {r5bababaabbbaaa with xr := r5bababaabbbaaa.xl.mid r5bababaabbbaaa.xr}
noncomputable def r5bababaabbbaaaaa : Panel := {r5bababaabbbaaaa with yr := r5bababaabbbaaaa.yl.mid r5bababaabbbaaaa.yr}
noncomputable def hg5bababaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaa : SqPack.T5.Cell19.CutGa.S01c4a9a99a86154f.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaa = true := by rw [panel_eq (a := r5bababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S01c4a9a99a86154f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01c4a9a99a86154f.valid
theorem cents5bababaabbbaaaaa : SqPack.T5.Cell19.CutGa.S01c4a9a99a86154f.fees.pass 5 64 (select hg5bababaabbbaaaaa hw) (select vg5bababaabbbaaaaa vw) = true := by decide +kernel
theorem g5bababaabbbaaaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaa hg5bababaabbbaaaaa vg5bababaabbbaaaaa cents5bababaabbbaaaaa
noncomputable def r5bababaabbbaaaab : Panel := {r5bababaabbbaaaa with yl := r5bababaabbbaaaa.yl.mid r5bababaabbbaaaa.yr}
noncomputable def hg5bababaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaab : SqPack.T5.Cell19.CutGa.S0dcc96c5e3f1b277.fees.valid (5/8192) (3/4096) r5bababaabbbaaaab = true := by rw [panel_eq (a := r5bababaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S0dcc96c5e3f1b277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dcc96c5e3f1b277.valid
theorem cents5bababaabbbaaaab : SqPack.T5.Cell19.CutGa.S0dcc96c5e3f1b277.fees.pass 5 64 (select hg5bababaabbbaaaab hw) (select vg5bababaabbbaaaab vw) = true := by decide +kernel
theorem g5bababaabbbaaaab : At table 5 64 (5/8192) (3/4096) r5bababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaab hg5bababaabbbaaaab vg5bababaabbbaaaab cents5bababaabbbaaaab
theorem g5bababaabbbaaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbbaaaa := cutY (region := r5bababaabbbaaaa) g5bababaabbbaaaaa g5bababaabbbaaaab
noncomputable def r5bababaabbbaaab : Panel := {r5bababaabbbaaa with xl := r5bababaabbbaaa.xl.mid r5bababaabbbaaa.xr}
noncomputable def r5bababaabbbaaaba : Panel := {r5bababaabbbaaab with yr := r5bababaabbbaaab.yl.mid r5bababaabbbaaab.yr}
noncomputable def hg5bababaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc715c5c5e031e00f.fees.valid (5/8192) (3/4096) r5bababaabbbaaaba = true := by rw [panel_eq (a := r5bababaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sc715c5c5e031e00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc715c5c5e031e00f.valid
theorem cents5bababaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc715c5c5e031e00f.fees.pass 5 64 (select hg5bababaabbbaaaba hw) (select vg5bababaabbbaaaba vw) = true := by decide +kernel
theorem g5bababaabbbaaaba : At table 5 64 (5/8192) (3/4096) r5bababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaba hg5bababaabbbaaaba vg5bababaabbbaaaba cents5bababaabbbaaaba
noncomputable def r5bababaabbbaaabb : Panel := {r5bababaabbbaaab with yl := r5bababaabbbaaab.yl.mid r5bababaabbbaaab.yr}
noncomputable def hg5bababaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaabb : SqPack.T5.Cell19.CutGa.S5136acd037c9a042.fees.valid (5/8192) (3/4096) r5bababaabbbaaabb = true := by rw [panel_eq (a := r5bababaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S5136acd037c9a042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5136acd037c9a042.valid
theorem cents5bababaabbbaaabb : SqPack.T5.Cell19.CutGa.S5136acd037c9a042.fees.pass 5 64 (select hg5bababaabbbaaabb hw) (select vg5bababaabbbaaabb vw) = true := by decide +kernel
theorem g5bababaabbbaaabb : At table 5 64 (5/8192) (3/4096) r5bababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaabb hg5bababaabbbaaabb vg5bababaabbbaaabb cents5bababaabbbaaabb
theorem g5bababaabbbaaab : At table 5 64 (5/8192) (3/4096) r5bababaabbbaaab := cutY (region := r5bababaabbbaaab) g5bababaabbbaaaba g5bababaabbbaaabb
theorem g5bababaabbbaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbbaaa := cutX (region := r5bababaabbbaaa) g5bababaabbbaaaa g5bababaabbbaaab
noncomputable def r5bababaabbbaab : Panel := {r5bababaabbbaa with yl := r5bababaabbbaa.yl.mid r5bababaabbbaa.yr}
noncomputable def hg5bababaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaab : SqPack.T5.Cell19.CutGa.Sbb26869ef983a1af.fees.valid (5/8192) (3/4096) r5bababaabbbaab = true := by rw [panel_eq (a := r5bababaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sbb26869ef983a1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb26869ef983a1af.valid
theorem cents5bababaabbbaab : SqPack.T5.Cell19.CutGa.Sbb26869ef983a1af.fees.pass 5 64 (select hg5bababaabbbaab hw) (select vg5bababaabbbaab vw) = true := by decide +kernel
theorem g5bababaabbbaab : At table 5 64 (5/8192) (3/4096) r5bababaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaab hg5bababaabbbaab vg5bababaabbbaab cents5bababaabbbaab
theorem g5bababaabbbaa : At table 5 64 (5/8192) (3/4096) r5bababaabbbaa := cutY (region := r5bababaabbbaa) g5bababaabbbaaa g5bababaabbbaab
noncomputable def r5bababaabbbab : Panel := {r5bababaabbba with xl := r5bababaabbba.xl.mid r5bababaabbba.xr}
noncomputable def r5bababaabbbaba : Panel := {r5bababaabbbab with yr := r5bababaabbbab.yl.mid r5bababaabbbab.yr}
noncomputable def r5bababaabbbabaa : Panel := {r5bababaabbbaba with xr := r5bababaabbbaba.xl.mid r5bababaabbbaba.xr}
noncomputable def r5bababaabbbabaaa : Panel := {r5bababaabbbabaa with yr := r5bababaabbbabaa.yl.mid r5bababaabbbabaa.yr}
noncomputable def hg5bababaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaaa : SqPack.T5.Cell19.CutGa.S9ecfa91c37417e26.fees.valid (5/8192) (3/4096) r5bababaabbbabaaa = true := by rw [panel_eq (a := r5bababaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S9ecfa91c37417e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ecfa91c37417e26.valid
theorem cents5bababaabbbabaaa : SqPack.T5.Cell19.CutGa.S9ecfa91c37417e26.fees.pass 5 64 (select hg5bababaabbbabaaa hw) (select vg5bababaabbbabaaa vw) = true := by decide +kernel
theorem g5bababaabbbabaaa : At table 5 64 (5/8192) (3/4096) r5bababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaaa hg5bababaabbbabaaa vg5bababaabbbabaaa cents5bababaabbbabaaa
noncomputable def r5bababaabbbabaab : Panel := {r5bababaabbbabaa with yl := r5bababaabbbabaa.yl.mid r5bababaabbbabaa.yr}
noncomputable def hg5bababaabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaab : SqPack.T5.Cell19.CutGa.S40c9c0de717e3322.fees.valid (5/8192) (3/4096) r5bababaabbbabaab = true := by rw [panel_eq (a := r5bababaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S40c9c0de717e3322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40c9c0de717e3322.valid
theorem cents5bababaabbbabaab : SqPack.T5.Cell19.CutGa.S40c9c0de717e3322.fees.pass 5 64 (select hg5bababaabbbabaab hw) (select vg5bababaabbbabaab vw) = true := by decide +kernel
theorem g5bababaabbbabaab : At table 5 64 (5/8192) (3/4096) r5bababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaab hg5bababaabbbabaab vg5bababaabbbabaab cents5bababaabbbabaab
theorem g5bababaabbbabaa : At table 5 64 (5/8192) (3/4096) r5bababaabbbabaa := cutY (region := r5bababaabbbabaa) g5bababaabbbabaaa g5bababaabbbabaab
noncomputable def r5bababaabbbabab : Panel := {r5bababaabbbaba with xl := r5bababaabbbaba.xl.mid r5bababaabbbaba.xr}
noncomputable def r5bababaabbbababa : Panel := {r5bababaabbbabab with yr := r5bababaabbbabab.yl.mid r5bababaabbbabab.yr}
noncomputable def hg5bababaabbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bababaabbbababa : SqPack.T5.Cell19.CutGa.S6e80a51f9512708c.fees.valid (5/8192) (3/4096) r5bababaabbbababa = true := by rw [panel_eq (a := r5bababaabbbababa) (b := SqPack.T5.Cell19.CutGa.S6e80a51f9512708c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e80a51f9512708c.valid
theorem cents5bababaabbbababa : SqPack.T5.Cell19.CutGa.S6e80a51f9512708c.fees.pass 5 64 (select hg5bababaabbbababa hw) (select vg5bababaabbbababa vw) = true := by decide +kernel
theorem g5bababaabbbababa : At table 5 64 (5/8192) (3/4096) r5bababaabbbababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababa hg5bababaabbbababa vg5bababaabbbababa cents5bababaabbbababa
noncomputable def r5bababaabbbababb : Panel := {r5bababaabbbabab with yl := r5bababaabbbabab.yl.mid r5bababaabbbabab.yr}
noncomputable def r5bababaabbbababba : Panel := {r5bababaabbbababb with xr := r5bababaabbbababb.xl.mid r5bababaabbbababb.xr}
noncomputable def hg5bababaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababba : SqPack.T5.Cell19.CutGa.S47f8a03be5909da6.fees.valid (5/8192) (3/4096) r5bababaabbbababba = true := by rw [panel_eq (a := r5bababaabbbababba) (b := SqPack.T5.Cell19.CutGa.S47f8a03be5909da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47f8a03be5909da6.valid
theorem cents5bababaabbbababba : SqPack.T5.Cell19.CutGa.S47f8a03be5909da6.fees.pass 5 64 (select hg5bababaabbbababba hw) (select vg5bababaabbbababba vw) = true := by decide +kernel
theorem g5bababaabbbababba : At table 5 64 (5/8192) (3/4096) r5bababaabbbababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababba hg5bababaabbbababba vg5bababaabbbababba cents5bababaabbbababba
noncomputable def r5bababaabbbababbb : Panel := {r5bababaabbbababb with xl := r5bababaabbbababb.xl.mid r5bababaabbbababb.xr}
noncomputable def hg5bababaabbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababbb : SqPack.T5.Cell19.CutGa.Sb8b502271cf45f34.fees.valid (5/8192) (3/4096) r5bababaabbbababbb = true := by rw [panel_eq (a := r5bababaabbbababbb) (b := SqPack.T5.Cell19.CutGa.Sb8b502271cf45f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8b502271cf45f34.valid
theorem cents5bababaabbbababbb : SqPack.T5.Cell19.CutGa.Sb8b502271cf45f34.fees.pass 5 64 (select hg5bababaabbbababbb hw) (select vg5bababaabbbababbb vw) = true := by decide +kernel
theorem g5bababaabbbababbb : At table 5 64 (5/8192) (3/4096) r5bababaabbbababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababbb hg5bababaabbbababbb vg5bababaabbbababbb cents5bababaabbbababbb
theorem g5bababaabbbababb : At table 5 64 (5/8192) (3/4096) r5bababaabbbababb := cutX (region := r5bababaabbbababb) g5bababaabbbababba g5bababaabbbababbb
theorem g5bababaabbbabab : At table 5 64 (5/8192) (3/4096) r5bababaabbbabab := cutY (region := r5bababaabbbabab) g5bababaabbbababa g5bababaabbbababb
theorem g5bababaabbbaba : At table 5 64 (5/8192) (3/4096) r5bababaabbbaba := cutX (region := r5bababaabbbaba) g5bababaabbbabaa g5bababaabbbabab
noncomputable def r5bababaabbbabb : Panel := {r5bababaabbbab with yl := r5bababaabbbab.yl.mid r5bababaabbbab.yr}
noncomputable def hg5bababaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabb : SqPack.T5.Cell19.CutGa.Sdd5d3782fcd8aafd.fees.valid (5/8192) (3/4096) r5bababaabbbabb = true := by rw [panel_eq (a := r5bababaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sdd5d3782fcd8aafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd5d3782fcd8aafd.valid
theorem cents5bababaabbbabb : SqPack.T5.Cell19.CutGa.Sdd5d3782fcd8aafd.fees.pass 5 64 (select hg5bababaabbbabb hw) (select vg5bababaabbbabb vw) = true := by decide +kernel
theorem g5bababaabbbabb : At table 5 64 (5/8192) (3/4096) r5bababaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabb hg5bababaabbbabb vg5bababaabbbabb cents5bababaabbbabb
theorem g5bababaabbbab : At table 5 64 (5/8192) (3/4096) r5bababaabbbab := cutY (region := r5bababaabbbab) g5bababaabbbaba g5bababaabbbabb
theorem g5bababaabbba : At table 5 64 (5/8192) (3/4096) r5bababaabbba := cutX (region := r5bababaabbba) g5bababaabbbaa g5bababaabbbab
noncomputable def r5bababaabbbb : Panel := {r5bababaabbb with yl := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def r5bababaabbbba : Panel := {r5bababaabbbb with xr := r5bababaabbbb.xl.mid r5bababaabbbb.xr}
noncomputable def r5bababaabbbbaa : Panel := {r5bababaabbbba with yr := r5bababaabbbba.yl.mid r5bababaabbbba.yr}
noncomputable def hg5bababaabbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbbaa : SqPack.T5.Cell19.CutGa.S054f85ff22784322.fees.valid (5/8192) (3/4096) r5bababaabbbbaa = true := by rw [panel_eq (a := r5bababaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S054f85ff22784322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S054f85ff22784322.valid
theorem cents5bababaabbbbaa : SqPack.T5.Cell19.CutGa.S054f85ff22784322.fees.pass 5 64 (select hg5bababaabbbbaa hw) (select vg5bababaabbbbaa vw) = true := by decide +kernel
theorem g5bababaabbbbaa : At table 5 64 (5/8192) (3/4096) r5bababaabbbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbbaa hg5bababaabbbbaa vg5bababaabbbbaa cents5bababaabbbbaa
noncomputable def r5bababaabbbbab : Panel := {r5bababaabbbba with yl := r5bababaabbbba.yl.mid r5bababaabbbba.yr}
noncomputable def r5bababaabbbbaba : Panel := {r5bababaabbbbab with xr := r5bababaabbbbab.xl.mid r5bababaabbbbab.xr}
noncomputable def r5bababaabbbbabaa : Panel := {r5bababaabbbbaba with yr := r5bababaabbbbaba.yl.mid r5bababaabbbbaba.yr}
noncomputable def hg5bababaabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbbabaa : SqPack.T5.Cell19.CutGa.S109b00705815be72.fees.valid (5/8192) (3/4096) r5bababaabbbbabaa = true := by rw [panel_eq (a := r5bababaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S109b00705815be72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S109b00705815be72.valid
theorem cents5bababaabbbbabaa : SqPack.T5.Cell19.CutGa.S109b00705815be72.fees.pass 5 64 (select hg5bababaabbbbabaa hw) (select vg5bababaabbbbabaa vw) = true := by decide +kernel
theorem g5bababaabbbbabaa : At table 5 64 (5/8192) (3/4096) r5bababaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbbabaa hg5bababaabbbbabaa vg5bababaabbbbabaa cents5bababaabbbbabaa
noncomputable def r5bababaabbbbabab : Panel := {r5bababaabbbbaba with yl := r5bababaabbbbaba.yl.mid r5bababaabbbbaba.yr}
noncomputable def hg5bababaabbbbabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbbabab : SqPack.T5.Cell19.CutGa.S999f5ba3a15ed4f1.fees.valid (5/8192) (3/4096) r5bababaabbbbabab = true := by rw [panel_eq (a := r5bababaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S999f5ba3a15ed4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S999f5ba3a15ed4f1.valid
theorem cents5bababaabbbbabab : SqPack.T5.Cell19.CutGa.S999f5ba3a15ed4f1.fees.pass 5 64 (select hg5bababaabbbbabab hw) (select vg5bababaabbbbabab vw) = true := by decide +kernel
theorem g5bababaabbbbabab : At table 5 64 (5/8192) (3/4096) r5bababaabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbbabab hg5bababaabbbbabab vg5bababaabbbbabab cents5bababaabbbbabab
theorem g5bababaabbbbaba : At table 5 64 (5/8192) (3/4096) r5bababaabbbbaba := cutY (region := r5bababaabbbbaba) g5bababaabbbbabaa g5bababaabbbbabab
noncomputable def r5bababaabbbbabb : Panel := {r5bababaabbbbab with xl := r5bababaabbbbab.xl.mid r5bababaabbbbab.xr}
noncomputable def hg5bababaabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbbabb : SqPack.T5.Cell19.CutGa.S1fe178a2696060da.fees.valid (5/8192) (3/4096) r5bababaabbbbabb = true := by rw [panel_eq (a := r5bababaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S1fe178a2696060da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fe178a2696060da.valid
theorem cents5bababaabbbbabb : SqPack.T5.Cell19.CutGa.S1fe178a2696060da.fees.pass 5 64 (select hg5bababaabbbbabb hw) (select vg5bababaabbbbabb vw) = true := by decide +kernel
theorem g5bababaabbbbabb : At table 5 64 (5/8192) (3/4096) r5bababaabbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbbabb hg5bababaabbbbabb vg5bababaabbbbabb cents5bababaabbbbabb
theorem g5bababaabbbbab : At table 5 64 (5/8192) (3/4096) r5bababaabbbbab := cutX (region := r5bababaabbbbab) g5bababaabbbbaba g5bababaabbbbabb
theorem g5bababaabbbba : At table 5 64 (5/8192) (3/4096) r5bababaabbbba := cutY (region := r5bababaabbbba) g5bababaabbbbaa g5bababaabbbbab
noncomputable def r5bababaabbbbb : Panel := {r5bababaabbbb with xl := r5bababaabbbb.xl.mid r5bababaabbbb.xr}
noncomputable def hg5bababaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbbb : SqPack.T5.Cell19.CutGa.S245461e9d4e3a2bc.fees.valid (5/8192) (3/4096) r5bababaabbbbb = true := by rw [panel_eq (a := r5bababaabbbbb) (b := SqPack.T5.Cell19.CutGa.S245461e9d4e3a2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S245461e9d4e3a2bc.valid
theorem cents5bababaabbbbb : SqPack.T5.Cell19.CutGa.S245461e9d4e3a2bc.fees.pass 5 64 (select hg5bababaabbbbb hw) (select vg5bababaabbbbb vw) = true := by decide +kernel
theorem g5bababaabbbbb : At table 5 64 (5/8192) (3/4096) r5bababaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbbb hg5bababaabbbbb vg5bababaabbbbb cents5bababaabbbbb
theorem g5bababaabbbb : At table 5 64 (5/8192) (3/4096) r5bababaabbbb := cutX (region := r5bababaabbbb) g5bababaabbbba g5bababaabbbbb
theorem g5bababaabbb : At table 5 64 (5/8192) (3/4096) r5bababaabbb := cutY (region := r5bababaabbb) g5bababaabbba g5bababaabbbb
theorem g5bababaabb : At table 5 64 (5/8192) (3/4096) r5bababaabb := cutX (region := r5bababaabb) g5bababaabba g5bababaabbb
#print axioms g5bababaabb
end SqPack.T5.Cell19.Cut5N64B0
