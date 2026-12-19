import SqPack.T5.Cell19.Cut5N64B0Frame4
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa1005
import SqPack.T5.Cell19.CutGa1006
import SqPack.T5.Cell19.CutGa1007
import SqPack.T5.Cell19.CutGa1008
import SqPack.T5.Cell19.CutGa1009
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
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with yl := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def r5abbbbaabba : Panel := {r5abbbbaabb with xr := r5abbbbaabb.xl.mid r5abbbbaabb.xr}
noncomputable def r5abbbbaabbaa : Panel := {r5abbbbaabba with yr := r5abbbbaabba.yl.mid r5abbbbaabba.yr}
noncomputable def r5abbbbaabbaaa : Panel := {r5abbbbaabbaa with xr := r5abbbbaabbaa.xl.mid r5abbbbaabbaa.xr}
noncomputable def r5abbbbaabbaaaa : Panel := {r5abbbbaabbaaa with yr := r5abbbbaabbaaa.yl.mid r5abbbbaabbaaa.yr}
noncomputable def r5abbbbaabbaaaaa : Panel := {r5abbbbaabbaaaa with xr := r5abbbbaabbaaaa.xl.mid r5abbbbaabbaaaa.xr}
noncomputable def hg5abbbbaabbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaaaaa : SqPack.T5.Cell19.CutGa.S20005c9e688e34eb.fees.valid (7/32768) (1/4096) r5abbbbaabbaaaaa = true := by rw [panel_eq (a := r5abbbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S20005c9e688e34eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20005c9e688e34eb.valid
theorem cents5abbbbaabbaaaaa : SqPack.T5.Cell19.CutGa.S20005c9e688e34eb.fees.pass 5 64 (select hg5abbbbaabbaaaaa hw) (select vg5abbbbaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabbaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaaaa hg5abbbbaabbaaaaa vg5abbbbaabbaaaaa cents5abbbbaabbaaaaa
noncomputable def r5abbbbaabbaaaab : Panel := {r5abbbbaabbaaaa with xl := r5abbbbaabbaaaa.xl.mid r5abbbbaabbaaaa.xr}
noncomputable def r5abbbbaabbaaaaba : Panel := {r5abbbbaabbaaaab with yr := r5abbbbaabbaaaab.yl.mid r5abbbbaabbaaaab.yr}
noncomputable def r5abbbbaabbaaaabaa : Panel := {r5abbbbaabbaaaaba with xr := r5abbbbaabbaaaaba.xl.mid r5abbbbaabbaaaaba.xr}
noncomputable def hg5abbbbaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S8c33908eb22c088a.fees.valid (7/32768) (1/4096) r5abbbbaabbaaaabaa = true := by rw [panel_eq (a := r5abbbbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S8c33908eb22c088a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c33908eb22c088a.valid
theorem cents5abbbbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S8c33908eb22c088a.fees.pass 5 64 (select hg5abbbbaabbaaaabaa hw) (select vg5abbbbaabbaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaabbaaaabaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaaabaa hg5abbbbaabbaaaabaa vg5abbbbaabbaaaabaa cents5abbbbaabbaaaabaa
noncomputable def r5abbbbaabbaaaabab : Panel := {r5abbbbaabbaaaaba with xl := r5abbbbaabbaaaaba.xl.mid r5abbbbaabbaaaaba.xr}
noncomputable def r5abbbbaabbaaaababa : Panel := {r5abbbbaabbaaaabab with yr := r5abbbbaabbaaaabab.yl.mid r5abbbbaabbaaaabab.yr}
noncomputable def hg5abbbbaabbaaaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaaaababa : SqPack.T5.Cell19.CutGa.Sb1a60023fcc987ba.fees.valid (7/32768) (1/4096) r5abbbbaabbaaaababa = true := by rw [panel_eq (a := r5abbbbaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sb1a60023fcc987ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1a60023fcc987ba.valid
theorem cents5abbbbaabbaaaababa : SqPack.T5.Cell19.CutGa.Sb1a60023fcc987ba.fees.pass 5 64 (select hg5abbbbaabbaaaababa hw) (select vg5abbbbaabbaaaababa vw) = true := by decide +kernel
theorem g5abbbbaabbaaaababa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaaababa hg5abbbbaabbaaaababa vg5abbbbaabbaaaababa cents5abbbbaabbaaaababa
noncomputable def r5abbbbaabbaaaababb : Panel := {r5abbbbaabbaaaabab with yl := r5abbbbaabbaaaabab.yl.mid r5abbbbaabbaaaabab.yr}
noncomputable def hg5abbbbaabbaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaaaababb : SqPack.T5.Cell19.CutGa.S4e694d96271cefc6.fees.valid (7/32768) (1/4096) r5abbbbaabbaaaababb = true := by rw [panel_eq (a := r5abbbbaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S4e694d96271cefc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e694d96271cefc6.valid
theorem cents5abbbbaabbaaaababb : SqPack.T5.Cell19.CutGa.S4e694d96271cefc6.fees.pass 5 64 (select hg5abbbbaabbaaaababb hw) (select vg5abbbbaabbaaaababb vw) = true := by decide +kernel
theorem g5abbbbaabbaaaababb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaaababb hg5abbbbaabbaaaababb vg5abbbbaabbaaaababb cents5abbbbaabbaaaababb
theorem g5abbbbaabbaaaabab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaaaabab := cutY (region := r5abbbbaabbaaaabab) g5abbbbaabbaaaababa g5abbbbaabbaaaababb
theorem g5abbbbaabbaaaaba : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaaaaba := cutX (region := r5abbbbaabbaaaaba) g5abbbbaabbaaaabaa g5abbbbaabbaaaabab
noncomputable def r5abbbbaabbaaaabb : Panel := {r5abbbbaabbaaaab with yl := r5abbbbaabbaaaab.yl.mid r5abbbbaabbaaaab.yr}
noncomputable def hg5abbbbaabbaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaaaabb : SqPack.T5.Cell19.CutGa.S1a4da6991ef7ce3a.fees.valid (7/32768) (1/4096) r5abbbbaabbaaaabb = true := by rw [panel_eq (a := r5abbbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S1a4da6991ef7ce3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a4da6991ef7ce3a.valid
theorem cents5abbbbaabbaaaabb : SqPack.T5.Cell19.CutGa.S1a4da6991ef7ce3a.fees.pass 5 64 (select hg5abbbbaabbaaaabb hw) (select vg5abbbbaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbbaabbaaaabb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaaabb hg5abbbbaabbaaaabb vg5abbbbaabbaaaabb cents5abbbbaabbaaaabb
theorem g5abbbbaabbaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaaaab := cutY (region := r5abbbbaabbaaaab) g5abbbbaabbaaaaba g5abbbbaabbaaaabb
theorem g5abbbbaabbaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaaaa := cutX (region := r5abbbbaabbaaaa) g5abbbbaabbaaaaa g5abbbbaabbaaaab
noncomputable def r5abbbbaabbaaab : Panel := {r5abbbbaabbaaa with yl := r5abbbbaabbaaa.yl.mid r5abbbbaabbaaa.yr}
noncomputable def hg5abbbbaabbaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaaab : SqPack.T5.Cell19.CutGa.S53ea36baa57b4fe9.fees.valid (7/32768) (1/4096) r5abbbbaabbaaab = true := by rw [panel_eq (a := r5abbbbaabbaaab) (b := SqPack.T5.Cell19.CutGa.S53ea36baa57b4fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53ea36baa57b4fe9.valid
theorem cents5abbbbaabbaaab : SqPack.T5.Cell19.CutGa.S53ea36baa57b4fe9.fees.pass 5 64 (select hg5abbbbaabbaaab hw) (select vg5abbbbaabbaaab vw) = true := by decide +kernel
theorem g5abbbbaabbaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaab hg5abbbbaabbaaab vg5abbbbaabbaaab cents5abbbbaabbaaab
theorem g5abbbbaabbaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaaa := cutY (region := r5abbbbaabbaaa) g5abbbbaabbaaaa g5abbbbaabbaaab
noncomputable def r5abbbbaabbaab : Panel := {r5abbbbaabbaa with xl := r5abbbbaabbaa.xl.mid r5abbbbaabbaa.xr}
noncomputable def r5abbbbaabbaaba : Panel := {r5abbbbaabbaab with yr := r5abbbbaabbaab.yl.mid r5abbbbaabbaab.yr}
noncomputable def r5abbbbaabbaabaa : Panel := {r5abbbbaabbaaba with xr := r5abbbbaabbaaba.xl.mid r5abbbbaabbaaba.xr}
noncomputable def r5abbbbaabbaabaaa : Panel := {r5abbbbaabbaabaa with yr := r5abbbbaabbaabaa.yl.mid r5abbbbaabbaabaa.yr}
noncomputable def r5abbbbaabbaabaaaa : Panel := {r5abbbbaabbaabaaa with xr := r5abbbbaabbaabaaa.xl.mid r5abbbbaabbaabaaa.xr}
noncomputable def r5abbbbaabbaabaaaaa : Panel := {r5abbbbaabbaabaaaa with yr := r5abbbbaabbaabaaaa.yl.mid r5abbbbaabbaabaaaa.yr}
noncomputable def hg5abbbbaabbaabaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S890da69597ef6e8b.fees.valid (7/32768) (1/4096) r5abbbbaabbaabaaaaa = true := by rw [panel_eq (a := r5abbbbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S890da69597ef6e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S890da69597ef6e8b.valid
theorem cents5abbbbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S890da69597ef6e8b.fees.pass 5 64 (select hg5abbbbaabbaabaaaaa hw) (select vg5abbbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabbaabaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaabaaaaa hg5abbbbaabbaabaaaaa vg5abbbbaabbaabaaaaa cents5abbbbaabbaabaaaaa
noncomputable def r5abbbbaabbaabaaaab : Panel := {r5abbbbaabbaabaaaa with yl := r5abbbbaabbaabaaaa.yl.mid r5abbbbaabbaabaaaa.yr}
noncomputable def hg5abbbbaabbaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaabaaaab : SqPack.T5.Cell19.CutGa.S4339fd194c00ab0d.fees.valid (7/32768) (1/4096) r5abbbbaabbaabaaaab = true := by rw [panel_eq (a := r5abbbbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S4339fd194c00ab0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4339fd194c00ab0d.valid
theorem cents5abbbbaabbaabaaaab : SqPack.T5.Cell19.CutGa.S4339fd194c00ab0d.fees.pass 5 64 (select hg5abbbbaabbaabaaaab hw) (select vg5abbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaabbaabaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaabaaaab hg5abbbbaabbaabaaaab vg5abbbbaabbaabaaaab cents5abbbbaabbaabaaaab
theorem g5abbbbaabbaabaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaabaaaa := cutY (region := r5abbbbaabbaabaaaa) g5abbbbaabbaabaaaaa g5abbbbaabbaabaaaab
noncomputable def r5abbbbaabbaabaaab : Panel := {r5abbbbaabbaabaaa with xl := r5abbbbaabbaabaaa.xl.mid r5abbbbaabbaabaaa.xr}
noncomputable def r5abbbbaabbaabaaaba : Panel := {r5abbbbaabbaabaaab with yr := r5abbbbaabbaabaaab.yl.mid r5abbbbaabbaabaaab.yr}
noncomputable def hg5abbbbaabbaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sa8fd6093d140a357.fees.valid (7/32768) (1/4096) r5abbbbaabbaabaaaba = true := by rw [panel_eq (a := r5abbbbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sa8fd6093d140a357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8fd6093d140a357.valid
theorem cents5abbbbaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sa8fd6093d140a357.fees.pass 5 64 (select hg5abbbbaabbaabaaaba hw) (select vg5abbbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaabbaabaaaba : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaabaaaba hg5abbbbaabbaabaaaba vg5abbbbaabbaabaaaba cents5abbbbaabbaabaaaba
noncomputable def r5abbbbaabbaabaaabb : Panel := {r5abbbbaabbaabaaab with yl := r5abbbbaabbaabaaab.yl.mid r5abbbbaabbaabaaab.yr}
noncomputable def hg5abbbbaabbaabaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S3106a080786d1d3d.fees.valid (7/32768) (1/4096) r5abbbbaabbaabaaabb = true := by rw [panel_eq (a := r5abbbbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S3106a080786d1d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3106a080786d1d3d.valid
theorem cents5abbbbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S3106a080786d1d3d.fees.pass 5 64 (select hg5abbbbaabbaabaaabb hw) (select vg5abbbbaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaabbaabaaabb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaabaaabb hg5abbbbaabbaabaaabb vg5abbbbaabbaabaaabb cents5abbbbaabbaabaaabb
theorem g5abbbbaabbaabaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaabaaab := cutY (region := r5abbbbaabbaabaaab) g5abbbbaabbaabaaaba g5abbbbaabbaabaaabb
theorem g5abbbbaabbaabaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaabaaa := cutX (region := r5abbbbaabbaabaaa) g5abbbbaabbaabaaaa g5abbbbaabbaabaaab
noncomputable def r5abbbbaabbaabaab : Panel := {r5abbbbaabbaabaa with yl := r5abbbbaabbaabaa.yl.mid r5abbbbaabbaabaa.yr}
noncomputable def hg5abbbbaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaabaab : SqPack.T5.Cell19.CutGa.S8b6e3ae85a34c551.fees.valid (7/32768) (1/4096) r5abbbbaabbaabaab = true := by rw [panel_eq (a := r5abbbbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S8b6e3ae85a34c551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b6e3ae85a34c551.valid
theorem cents5abbbbaabbaabaab : SqPack.T5.Cell19.CutGa.S8b6e3ae85a34c551.fees.pass 5 64 (select hg5abbbbaabbaabaab hw) (select vg5abbbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbaabbaabaab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaabaab hg5abbbbaabbaabaab vg5abbbbaabbaabaab cents5abbbbaabbaabaab
theorem g5abbbbaabbaabaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaabaa := cutY (region := r5abbbbaabbaabaa) g5abbbbaabbaabaaa g5abbbbaabbaabaab
noncomputable def r5abbbbaabbaabab : Panel := {r5abbbbaabbaaba with xl := r5abbbbaabbaaba.xl.mid r5abbbbaabbaaba.xr}
noncomputable def r5abbbbaabbaababa : Panel := {r5abbbbaabbaabab with yr := r5abbbbaabbaabab.yl.mid r5abbbbaabbaabab.yr}
noncomputable def r5abbbbaabbaababaa : Panel := {r5abbbbaabbaababa with xr := r5abbbbaabbaababa.xl.mid r5abbbbaabbaababa.xr}
noncomputable def r5abbbbaabbaababaaa : Panel := {r5abbbbaabbaababaa with yr := r5abbbbaabbaababaa.yl.mid r5abbbbaabbaababaa.yr}
noncomputable def hg5abbbbaabbaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaababaaa : SqPack.T5.Cell19.CutGa.Sc5facaf16c17cb3a.fees.valid (7/32768) (1/4096) r5abbbbaabbaababaaa = true := by rw [panel_eq (a := r5abbbbaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sc5facaf16c17cb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5facaf16c17cb3a.valid
theorem cents5abbbbaabbaababaaa : SqPack.T5.Cell19.CutGa.Sc5facaf16c17cb3a.fees.pass 5 64 (select hg5abbbbaabbaababaaa hw) (select vg5abbbbaabbaababaaa vw) = true := by decide +kernel
theorem g5abbbbaabbaababaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaababaaa hg5abbbbaabbaababaaa vg5abbbbaabbaababaaa cents5abbbbaabbaababaaa
noncomputable def r5abbbbaabbaababaab : Panel := {r5abbbbaabbaababaa with yl := r5abbbbaabbaababaa.yl.mid r5abbbbaabbaababaa.yr}
noncomputable def hg5abbbbaabbaababaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaababaab : SqPack.T5.Cell19.CutGa.Sbcdd745234dfd7b3.fees.valid (7/32768) (1/4096) r5abbbbaabbaababaab = true := by rw [panel_eq (a := r5abbbbaabbaababaab) (b := SqPack.T5.Cell19.CutGa.Sbcdd745234dfd7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcdd745234dfd7b3.valid
theorem cents5abbbbaabbaababaab : SqPack.T5.Cell19.CutGa.Sbcdd745234dfd7b3.fees.pass 5 64 (select hg5abbbbaabbaababaab hw) (select vg5abbbbaabbaababaab vw) = true := by decide +kernel
theorem g5abbbbaabbaababaab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaababaab hg5abbbbaabbaababaab vg5abbbbaabbaababaab cents5abbbbaabbaababaab
theorem g5abbbbaabbaababaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaababaa := cutY (region := r5abbbbaabbaababaa) g5abbbbaabbaababaaa g5abbbbaabbaababaab
noncomputable def r5abbbbaabbaababab : Panel := {r5abbbbaabbaababa with xl := r5abbbbaabbaababa.xl.mid r5abbbbaabbaababa.xr}
noncomputable def hg5abbbbaabbaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaababab : SqPack.T5.Cell19.CutGa.S35248caa18f9faf1.fees.valid (7/32768) (1/4096) r5abbbbaabbaababab = true := by rw [panel_eq (a := r5abbbbaabbaababab) (b := SqPack.T5.Cell19.CutGa.S35248caa18f9faf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35248caa18f9faf1.valid
theorem cents5abbbbaabbaababab : SqPack.T5.Cell19.CutGa.S35248caa18f9faf1.fees.pass 5 64 (select hg5abbbbaabbaababab hw) (select vg5abbbbaabbaababab vw) = true := by decide +kernel
theorem g5abbbbaabbaababab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaababab hg5abbbbaabbaababab vg5abbbbaabbaababab cents5abbbbaabbaababab
theorem g5abbbbaabbaababa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaababa := cutX (region := r5abbbbaabbaababa) g5abbbbaabbaababaa g5abbbbaabbaababab
noncomputable def r5abbbbaabbaababb : Panel := {r5abbbbaabbaabab with yl := r5abbbbaabbaabab.yl.mid r5abbbbaabbaabab.yr}
noncomputable def hg5abbbbaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaababb : SqPack.T5.Cell19.CutGa.S7103f90e9031e8e3.fees.valid (7/32768) (1/4096) r5abbbbaabbaababb = true := by rw [panel_eq (a := r5abbbbaabbaababb) (b := SqPack.T5.Cell19.CutGa.S7103f90e9031e8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7103f90e9031e8e3.valid
theorem cents5abbbbaabbaababb : SqPack.T5.Cell19.CutGa.S7103f90e9031e8e3.fees.pass 5 64 (select hg5abbbbaabbaababb hw) (select vg5abbbbaabbaababb vw) = true := by decide +kernel
theorem g5abbbbaabbaababb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaababb hg5abbbbaabbaababb vg5abbbbaabbaababb cents5abbbbaabbaababb
theorem g5abbbbaabbaabab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaabab := cutY (region := r5abbbbaabbaabab) g5abbbbaabbaababa g5abbbbaabbaababb
theorem g5abbbbaabbaaba : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaaba := cutX (region := r5abbbbaabbaaba) g5abbbbaabbaabaa g5abbbbaabbaabab
noncomputable def r5abbbbaabbaabb : Panel := {r5abbbbaabbaab with yl := r5abbbbaabbaab.yl.mid r5abbbbaabbaab.yr}
noncomputable def hg5abbbbaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaabb : SqPack.T5.Cell19.CutGa.Sed972a630fc35185.fees.valid (7/32768) (1/4096) r5abbbbaabbaabb = true := by rw [panel_eq (a := r5abbbbaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sed972a630fc35185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed972a630fc35185.valid
theorem cents5abbbbaabbaabb : SqPack.T5.Cell19.CutGa.Sed972a630fc35185.fees.pass 5 64 (select hg5abbbbaabbaabb hw) (select vg5abbbbaabbaabb vw) = true := by decide +kernel
theorem g5abbbbaabbaabb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaabb hg5abbbbaabbaabb vg5abbbbaabbaabb cents5abbbbaabbaabb
theorem g5abbbbaabbaab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaab := cutY (region := r5abbbbaabbaab) g5abbbbaabbaaba g5abbbbaabbaabb
theorem g5abbbbaabbaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaa := cutX (region := r5abbbbaabbaa) g5abbbbaabbaaa g5abbbbaabbaab
noncomputable def r5abbbbaabbab : Panel := {r5abbbbaabba with yl := r5abbbbaabba.yl.mid r5abbbbaabba.yr}
noncomputable def r5abbbbaabbaba : Panel := {r5abbbbaabbab with xr := r5abbbbaabbab.xl.mid r5abbbbaabbab.xr}
noncomputable def r5abbbbaabbabaa : Panel := {r5abbbbaabbaba with yr := r5abbbbaabbaba.yl.mid r5abbbbaabbaba.yr}
noncomputable def hg5abbbbaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabaa : SqPack.T5.Cell19.CutGa.Sa25b6006d9f64a8c.fees.valid (7/32768) (1/4096) r5abbbbaabbabaa = true := by rw [panel_eq (a := r5abbbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sa25b6006d9f64a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa25b6006d9f64a8c.valid
theorem cents5abbbbaabbabaa : SqPack.T5.Cell19.CutGa.Sa25b6006d9f64a8c.fees.pass 5 64 (select hg5abbbbaabbabaa hw) (select vg5abbbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbbaabbabaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabaa hg5abbbbaabbabaa vg5abbbbaabbabaa cents5abbbbaabbabaa
noncomputable def r5abbbbaabbabab : Panel := {r5abbbbaabbaba with yl := r5abbbbaabbaba.yl.mid r5abbbbaabbaba.yr}
noncomputable def r5abbbbaabbababa : Panel := {r5abbbbaabbabab with xr := r5abbbbaabbabab.xl.mid r5abbbbaabbabab.xr}
noncomputable def r5abbbbaabbababaa : Panel := {r5abbbbaabbababa with yr := r5abbbbaabbababa.yl.mid r5abbbbaabbababa.yr}
noncomputable def r5abbbbaabbababaaa : Panel := {r5abbbbaabbababaa with xr := r5abbbbaabbababaa.xl.mid r5abbbbaabbababaa.xr}
noncomputable def hg5abbbbaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbababaaa : SqPack.T5.Cell19.CutGa.Sb01e52b98bfcd38f.fees.valid (7/32768) (1/4096) r5abbbbaabbababaaa = true := by rw [panel_eq (a := r5abbbbaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sb01e52b98bfcd38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb01e52b98bfcd38f.valid
theorem cents5abbbbaabbababaaa : SqPack.T5.Cell19.CutGa.Sb01e52b98bfcd38f.fees.pass 5 64 (select hg5abbbbaabbababaaa hw) (select vg5abbbbaabbababaaa vw) = true := by decide +kernel
theorem g5abbbbaabbababaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbababaaa hg5abbbbaabbababaaa vg5abbbbaabbababaaa cents5abbbbaabbababaaa
noncomputable def r5abbbbaabbababaab : Panel := {r5abbbbaabbababaa with xl := r5abbbbaabbababaa.xl.mid r5abbbbaabbababaa.xr}
noncomputable def hg5abbbbaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbababaab : SqPack.T5.Cell19.CutGa.S3aed5afd898a9291.fees.valid (7/32768) (1/4096) r5abbbbaabbababaab = true := by rw [panel_eq (a := r5abbbbaabbababaab) (b := SqPack.T5.Cell19.CutGa.S3aed5afd898a9291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3aed5afd898a9291.valid
theorem cents5abbbbaabbababaab : SqPack.T5.Cell19.CutGa.S3aed5afd898a9291.fees.pass 5 64 (select hg5abbbbaabbababaab hw) (select vg5abbbbaabbababaab vw) = true := by decide +kernel
theorem g5abbbbaabbababaab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbababaab hg5abbbbaabbababaab vg5abbbbaabbababaab cents5abbbbaabbababaab
theorem g5abbbbaabbababaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbababaa := cutX (region := r5abbbbaabbababaa) g5abbbbaabbababaaa g5abbbbaabbababaab
noncomputable def r5abbbbaabbababab : Panel := {r5abbbbaabbababa with yl := r5abbbbaabbababa.yl.mid r5abbbbaabbababa.yr}
noncomputable def hg5abbbbaabbababab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbababab : SqPack.T5.Cell19.CutGa.S9e428853bd0d2e51.fees.valid (7/32768) (1/4096) r5abbbbaabbababab = true := by rw [panel_eq (a := r5abbbbaabbababab) (b := SqPack.T5.Cell19.CutGa.S9e428853bd0d2e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e428853bd0d2e51.valid
theorem cents5abbbbaabbababab : SqPack.T5.Cell19.CutGa.S9e428853bd0d2e51.fees.pass 5 64 (select hg5abbbbaabbababab hw) (select vg5abbbbaabbababab vw) = true := by decide +kernel
theorem g5abbbbaabbababab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbababab hg5abbbbaabbababab vg5abbbbaabbababab cents5abbbbaabbababab
theorem g5abbbbaabbababa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbababa := cutY (region := r5abbbbaabbababa) g5abbbbaabbababaa g5abbbbaabbababab
noncomputable def r5abbbbaabbababb : Panel := {r5abbbbaabbabab with xl := r5abbbbaabbabab.xl.mid r5abbbbaabbabab.xr}
noncomputable def r5abbbbaabbababba : Panel := {r5abbbbaabbababb with yr := r5abbbbaabbababb.yl.mid r5abbbbaabbababb.yr}
noncomputable def hg5abbbbaabbababba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbababba : SqPack.T5.Cell19.CutGa.S40aa278625bea7d0.fees.valid (7/32768) (1/4096) r5abbbbaabbababba = true := by rw [panel_eq (a := r5abbbbaabbababba) (b := SqPack.T5.Cell19.CutGa.S40aa278625bea7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40aa278625bea7d0.valid
theorem cents5abbbbaabbababba : SqPack.T5.Cell19.CutGa.S40aa278625bea7d0.fees.pass 5 64 (select hg5abbbbaabbababba hw) (select vg5abbbbaabbababba vw) = true := by decide +kernel
theorem g5abbbbaabbababba : At table 5 64 (7/32768) (1/4096) r5abbbbaabbababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbababba hg5abbbbaabbababba vg5abbbbaabbababba cents5abbbbaabbababba
noncomputable def r5abbbbaabbababbb : Panel := {r5abbbbaabbababb with yl := r5abbbbaabbababb.yl.mid r5abbbbaabbababb.yr}
noncomputable def hg5abbbbaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbababbb : SqPack.T5.Cell19.CutGa.S4b7e06d33ca285a3.fees.valid (7/32768) (1/4096) r5abbbbaabbababbb = true := by rw [panel_eq (a := r5abbbbaabbababbb) (b := SqPack.T5.Cell19.CutGa.S4b7e06d33ca285a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b7e06d33ca285a3.valid
theorem cents5abbbbaabbababbb : SqPack.T5.Cell19.CutGa.S4b7e06d33ca285a3.fees.pass 5 64 (select hg5abbbbaabbababbb hw) (select vg5abbbbaabbababbb vw) = true := by decide +kernel
theorem g5abbbbaabbababbb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbababbb hg5abbbbaabbababbb vg5abbbbaabbababbb cents5abbbbaabbababbb
theorem g5abbbbaabbababb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbababb := cutY (region := r5abbbbaabbababb) g5abbbbaabbababba g5abbbbaabbababbb
theorem g5abbbbaabbabab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbabab := cutX (region := r5abbbbaabbabab) g5abbbbaabbababa g5abbbbaabbababb
theorem g5abbbbaabbaba : At table 5 64 (7/32768) (1/4096) r5abbbbaabbaba := cutY (region := r5abbbbaabbaba) g5abbbbaabbabaa g5abbbbaabbabab
noncomputable def r5abbbbaabbabb : Panel := {r5abbbbaabbab with xl := r5abbbbaabbab.xl.mid r5abbbbaabbab.xr}
noncomputable def r5abbbbaabbabba : Panel := {r5abbbbaabbabb with yr := r5abbbbaabbabb.yl.mid r5abbbbaabbabb.yr}
noncomputable def hg5abbbbaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabba : SqPack.T5.Cell19.CutGa.S64419b86cb864ae5.fees.valid (7/32768) (1/4096) r5abbbbaabbabba = true := by rw [panel_eq (a := r5abbbbaabbabba) (b := SqPack.T5.Cell19.CutGa.S64419b86cb864ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64419b86cb864ae5.valid
theorem cents5abbbbaabbabba : SqPack.T5.Cell19.CutGa.S64419b86cb864ae5.fees.pass 5 64 (select hg5abbbbaabbabba hw) (select vg5abbbbaabbabba vw) = true := by decide +kernel
theorem g5abbbbaabbabba : At table 5 64 (7/32768) (1/4096) r5abbbbaabbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabba hg5abbbbaabbabba vg5abbbbaabbabba cents5abbbbaabbabba
noncomputable def r5abbbbaabbabbb : Panel := {r5abbbbaabbabb with yl := r5abbbbaabbabb.yl.mid r5abbbbaabbabb.yr}
noncomputable def r5abbbbaabbabbba : Panel := {r5abbbbaabbabbb with xr := r5abbbbaabbabbb.xl.mid r5abbbbaabbabbb.xr}
noncomputable def r5abbbbaabbabbbaa : Panel := {r5abbbbaabbabbba with yr := r5abbbbaabbabbba.yl.mid r5abbbbaabbabbba.yr}
noncomputable def hg5abbbbaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabbbaa : SqPack.T5.Cell19.CutGa.Seee6ee917113b6e5.fees.valid (7/32768) (1/4096) r5abbbbaabbabbbaa = true := by rw [panel_eq (a := r5abbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Seee6ee917113b6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seee6ee917113b6e5.valid
theorem cents5abbbbaabbabbbaa : SqPack.T5.Cell19.CutGa.Seee6ee917113b6e5.fees.pass 5 64 (select hg5abbbbaabbabbbaa hw) (select vg5abbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbaabbabbbaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabbbaa hg5abbbbaabbabbbaa vg5abbbbaabbabbbaa cents5abbbbaabbabbbaa
noncomputable def r5abbbbaabbabbbab : Panel := {r5abbbbaabbabbba with yl := r5abbbbaabbabbba.yl.mid r5abbbbaabbabbba.yr}
noncomputable def hg5abbbbaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabbbab : SqPack.T5.Cell19.CutGa.Sf087ad421aec3144.fees.valid (7/32768) (1/4096) r5abbbbaabbabbbab = true := by rw [panel_eq (a := r5abbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sf087ad421aec3144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf087ad421aec3144.valid
theorem cents5abbbbaabbabbbab : SqPack.T5.Cell19.CutGa.Sf087ad421aec3144.fees.pass 5 64 (select hg5abbbbaabbabbbab hw) (select vg5abbbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbaabbabbbab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabbbab hg5abbbbaabbabbbab vg5abbbbaabbabbbab cents5abbbbaabbabbbab
theorem g5abbbbaabbabbba : At table 5 64 (7/32768) (1/4096) r5abbbbaabbabbba := cutY (region := r5abbbbaabbabbba) g5abbbbaabbabbbaa g5abbbbaabbabbbab
noncomputable def r5abbbbaabbabbbb : Panel := {r5abbbbaabbabbb with xl := r5abbbbaabbabbb.xl.mid r5abbbbaabbabbb.xr}
noncomputable def r5abbbbaabbabbbba : Panel := {r5abbbbaabbabbbb with yr := r5abbbbaabbabbbb.yl.mid r5abbbbaabbabbbb.yr}
noncomputable def hg5abbbbaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabbbba : SqPack.T5.Cell19.CutGa.S10f116869b35f33a.fees.valid (7/32768) (1/4096) r5abbbbaabbabbbba = true := by rw [panel_eq (a := r5abbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S10f116869b35f33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10f116869b35f33a.valid
theorem cents5abbbbaabbabbbba : SqPack.T5.Cell19.CutGa.S10f116869b35f33a.fees.pass 5 64 (select hg5abbbbaabbabbbba hw) (select vg5abbbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbaabbabbbba : At table 5 64 (7/32768) (1/4096) r5abbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabbbba hg5abbbbaabbabbbba vg5abbbbaabbabbbba cents5abbbbaabbabbbba
noncomputable def r5abbbbaabbabbbbb : Panel := {r5abbbbaabbabbbb with yl := r5abbbbaabbabbbb.yl.mid r5abbbbaabbabbbb.yr}
noncomputable def hg5abbbbaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabbbbb : SqPack.T5.Cell19.CutGa.S9b36b12e15fa97a0.fees.valid (7/32768) (1/4096) r5abbbbaabbabbbbb = true := by rw [panel_eq (a := r5abbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S9b36b12e15fa97a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b36b12e15fa97a0.valid
theorem cents5abbbbaabbabbbbb : SqPack.T5.Cell19.CutGa.S9b36b12e15fa97a0.fees.pass 5 64 (select hg5abbbbaabbabbbbb hw) (select vg5abbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbaabbabbbbb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabbbbb hg5abbbbaabbabbbbb vg5abbbbaabbabbbbb cents5abbbbaabbabbbbb
theorem g5abbbbaabbabbbb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbabbbb := cutY (region := r5abbbbaabbabbbb) g5abbbbaabbabbbba g5abbbbaabbabbbbb
theorem g5abbbbaabbabbb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbabbb := cutX (region := r5abbbbaabbabbb) g5abbbbaabbabbba g5abbbbaabbabbbb
theorem g5abbbbaabbabb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbabb := cutY (region := r5abbbbaabbabb) g5abbbbaabbabba g5abbbbaabbabbb
theorem g5abbbbaabbab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbab := cutX (region := r5abbbbaabbab) g5abbbbaabbaba g5abbbbaabbabb
theorem g5abbbbaabba : At table 5 64 (7/32768) (1/4096) r5abbbbaabba := cutY (region := r5abbbbaabba) g5abbbbaabbaa g5abbbbaabbab
noncomputable def r5abbbbaabbb : Panel := {r5abbbbaabb with xl := r5abbbbaabb.xl.mid r5abbbbaabb.xr}
noncomputable def r5abbbbaabbba : Panel := {r5abbbbaabbb with yr := r5abbbbaabbb.yl.mid r5abbbbaabbb.yr}
noncomputable def r5abbbbaabbbaa : Panel := {r5abbbbaabbba with xr := r5abbbbaabbba.xl.mid r5abbbbaabbba.xr}
noncomputable def r5abbbbaabbbaaa : Panel := {r5abbbbaabbbaa with yr := r5abbbbaabbbaa.yl.mid r5abbbbaabbbaa.yr}
noncomputable def r5abbbbaabbbaaaa : Panel := {r5abbbbaabbbaaa with xr := r5abbbbaabbbaaa.xl.mid r5abbbbaabbbaaa.xr}
noncomputable def r5abbbbaabbbaaaaa : Panel := {r5abbbbaabbbaaaa with yr := r5abbbbaabbbaaaa.yl.mid r5abbbbaabbbaaaa.yr}
noncomputable def hg5abbbbaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sccdeaa202738bdf1.fees.valid (7/32768) (1/4096) r5abbbbaabbbaaaaa = true := by rw [panel_eq (a := r5abbbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sccdeaa202738bdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccdeaa202738bdf1.valid
theorem cents5abbbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sccdeaa202738bdf1.fees.pass 5 64 (select hg5abbbbaabbbaaaaa hw) (select vg5abbbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabbbaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbaaaaa hg5abbbbaabbbaaaaa vg5abbbbaabbbaaaaa cents5abbbbaabbbaaaaa
noncomputable def r5abbbbaabbbaaaab : Panel := {r5abbbbaabbbaaaa with yl := r5abbbbaabbbaaaa.yl.mid r5abbbbaabbbaaaa.yr}
noncomputable def hg5abbbbaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbaaaab : SqPack.T5.Cell19.CutGa.S40ed950216f2ce0b.fees.valid (7/32768) (1/4096) r5abbbbaabbbaaaab = true := by rw [panel_eq (a := r5abbbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S40ed950216f2ce0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40ed950216f2ce0b.valid
theorem cents5abbbbaabbbaaaab : SqPack.T5.Cell19.CutGa.S40ed950216f2ce0b.fees.pass 5 64 (select hg5abbbbaabbbaaaab hw) (select vg5abbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaabbbaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbaaaab hg5abbbbaabbbaaaab vg5abbbbaabbbaaaab cents5abbbbaabbbaaaab
theorem g5abbbbaabbbaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbaaaa := cutY (region := r5abbbbaabbbaaaa) g5abbbbaabbbaaaaa g5abbbbaabbbaaaab
noncomputable def r5abbbbaabbbaaab : Panel := {r5abbbbaabbbaaa with xl := r5abbbbaabbbaaa.xl.mid r5abbbbaabbbaaa.xr}
noncomputable def r5abbbbaabbbaaaba : Panel := {r5abbbbaabbbaaab with yr := r5abbbbaabbbaaab.yl.mid r5abbbbaabbbaaab.yr}
noncomputable def hg5abbbbaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbaaaba : SqPack.T5.Cell19.CutGa.Se4a01a254166d8da.fees.valid (7/32768) (1/4096) r5abbbbaabbbaaaba = true := by rw [panel_eq (a := r5abbbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Se4a01a254166d8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4a01a254166d8da.valid
theorem cents5abbbbaabbbaaaba : SqPack.T5.Cell19.CutGa.Se4a01a254166d8da.fees.pass 5 64 (select hg5abbbbaabbbaaaba hw) (select vg5abbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaabbbaaaba : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbaaaba hg5abbbbaabbbaaaba vg5abbbbaabbbaaaba cents5abbbbaabbbaaaba
noncomputable def r5abbbbaabbbaaabb : Panel := {r5abbbbaabbbaaab with yl := r5abbbbaabbbaaab.yl.mid r5abbbbaabbbaaab.yr}
noncomputable def hg5abbbbaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbaaabb : SqPack.T5.Cell19.CutGa.S7171eccdaf70bc10.fees.valid (7/32768) (1/4096) r5abbbbaabbbaaabb = true := by rw [panel_eq (a := r5abbbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S7171eccdaf70bc10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7171eccdaf70bc10.valid
theorem cents5abbbbaabbbaaabb : SqPack.T5.Cell19.CutGa.S7171eccdaf70bc10.fees.pass 5 64 (select hg5abbbbaabbbaaabb hw) (select vg5abbbbaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaabbbaaabb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbaaabb hg5abbbbaabbbaaabb vg5abbbbaabbbaaabb cents5abbbbaabbbaaabb
theorem g5abbbbaabbbaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbaaab := cutY (region := r5abbbbaabbbaaab) g5abbbbaabbbaaaba g5abbbbaabbbaaabb
theorem g5abbbbaabbbaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbaaa := cutX (region := r5abbbbaabbbaaa) g5abbbbaabbbaaaa g5abbbbaabbbaaab
noncomputable def r5abbbbaabbbaab : Panel := {r5abbbbaabbbaa with yl := r5abbbbaabbbaa.yl.mid r5abbbbaabbbaa.yr}
noncomputable def hg5abbbbaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbaab : SqPack.T5.Cell19.CutGa.Saf34d4bac657ca85.fees.valid (7/32768) (1/4096) r5abbbbaabbbaab = true := by rw [panel_eq (a := r5abbbbaabbbaab) (b := SqPack.T5.Cell19.CutGa.Saf34d4bac657ca85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf34d4bac657ca85.valid
theorem cents5abbbbaabbbaab : SqPack.T5.Cell19.CutGa.Saf34d4bac657ca85.fees.pass 5 64 (select hg5abbbbaabbbaab hw) (select vg5abbbbaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaabbbaab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbaab hg5abbbbaabbbaab vg5abbbbaabbbaab cents5abbbbaabbbaab
theorem g5abbbbaabbbaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbaa := cutY (region := r5abbbbaabbbaa) g5abbbbaabbbaaa g5abbbbaabbbaab
noncomputable def r5abbbbaabbbab : Panel := {r5abbbbaabbba with xl := r5abbbbaabbba.xl.mid r5abbbbaabbba.xr}
noncomputable def r5abbbbaabbbaba : Panel := {r5abbbbaabbbab with yr := r5abbbbaabbbab.yl.mid r5abbbbaabbbab.yr}
noncomputable def r5abbbbaabbbabaa : Panel := {r5abbbbaabbbaba with xr := r5abbbbaabbbaba.xl.mid r5abbbbaabbbaba.xr}
noncomputable def r5abbbbaabbbabaaa : Panel := {r5abbbbaabbbabaa with yr := r5abbbbaabbbabaa.yl.mid r5abbbbaabbbabaa.yr}
noncomputable def hg5abbbbaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbabaaa : SqPack.T5.Cell19.CutGa.S349a9d1431f8b45d.fees.valid (7/32768) (1/4096) r5abbbbaabbbabaaa = true := by rw [panel_eq (a := r5abbbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S349a9d1431f8b45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S349a9d1431f8b45d.valid
theorem cents5abbbbaabbbabaaa : SqPack.T5.Cell19.CutGa.S349a9d1431f8b45d.fees.pass 5 64 (select hg5abbbbaabbbabaaa hw) (select vg5abbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbaabbbabaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbabaaa hg5abbbbaabbbabaaa vg5abbbbaabbbabaaa cents5abbbbaabbbabaaa
noncomputable def r5abbbbaabbbabaab : Panel := {r5abbbbaabbbabaa with yl := r5abbbbaabbbabaa.yl.mid r5abbbbaabbbabaa.yr}
noncomputable def hg5abbbbaabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbabaab : SqPack.T5.Cell19.CutGa.Sc4c73432961155a9.fees.valid (7/32768) (1/4096) r5abbbbaabbbabaab = true := by rw [panel_eq (a := r5abbbbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sc4c73432961155a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4c73432961155a9.valid
theorem cents5abbbbaabbbabaab : SqPack.T5.Cell19.CutGa.Sc4c73432961155a9.fees.pass 5 64 (select hg5abbbbaabbbabaab hw) (select vg5abbbbaabbbabaab vw) = true := by decide +kernel
theorem g5abbbbaabbbabaab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbabaab hg5abbbbaabbbabaab vg5abbbbaabbbabaab cents5abbbbaabbbabaab
theorem g5abbbbaabbbabaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbabaa := cutY (region := r5abbbbaabbbabaa) g5abbbbaabbbabaaa g5abbbbaabbbabaab
noncomputable def r5abbbbaabbbabab : Panel := {r5abbbbaabbbaba with xl := r5abbbbaabbbaba.xl.mid r5abbbbaabbbaba.xr}
noncomputable def r5abbbbaabbbababa : Panel := {r5abbbbaabbbabab with yr := r5abbbbaabbbabab.yl.mid r5abbbbaabbbabab.yr}
noncomputable def hg5abbbbaabbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbababa : SqPack.T5.Cell19.CutGa.Sd2a7472cd115244b.fees.valid (7/32768) (1/4096) r5abbbbaabbbababa = true := by rw [panel_eq (a := r5abbbbaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sd2a7472cd115244b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2a7472cd115244b.valid
theorem cents5abbbbaabbbababa : SqPack.T5.Cell19.CutGa.Sd2a7472cd115244b.fees.pass 5 64 (select hg5abbbbaabbbababa hw) (select vg5abbbbaabbbababa vw) = true := by decide +kernel
theorem g5abbbbaabbbababa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbababa hg5abbbbaabbbababa vg5abbbbaabbbababa cents5abbbbaabbbababa
noncomputable def r5abbbbaabbbababb : Panel := {r5abbbbaabbbabab with yl := r5abbbbaabbbabab.yl.mid r5abbbbaabbbabab.yr}
noncomputable def r5abbbbaabbbababba : Panel := {r5abbbbaabbbababb with xr := r5abbbbaabbbababb.xl.mid r5abbbbaabbbababb.xr}
noncomputable def r5abbbbaabbbababbaa : Panel := {r5abbbbaabbbababba with yr := r5abbbbaabbbababba.yl.mid r5abbbbaabbbababba.yr}
noncomputable def hg5abbbbaabbbababbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbababbaa : SqPack.T5.Cell19.CutGa.S39b39a2af71e8ae3.fees.valid (7/32768) (1/4096) r5abbbbaabbbababbaa = true := by rw [panel_eq (a := r5abbbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S39b39a2af71e8ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39b39a2af71e8ae3.valid
theorem cents5abbbbaabbbababbaa : SqPack.T5.Cell19.CutGa.S39b39a2af71e8ae3.fees.pass 5 64 (select hg5abbbbaabbbababbaa hw) (select vg5abbbbaabbbababbaa vw) = true := by decide +kernel
theorem g5abbbbaabbbababbaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbababbaa hg5abbbbaabbbababbaa vg5abbbbaabbbababbaa cents5abbbbaabbbababbaa
noncomputable def r5abbbbaabbbababbab : Panel := {r5abbbbaabbbababba with yl := r5abbbbaabbbababba.yl.mid r5abbbbaabbbababba.yr}
noncomputable def hg5abbbbaabbbababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbababbab : SqPack.T5.Cell19.CutGa.S2e12dd2e6e61ce88.fees.valid (7/32768) (1/4096) r5abbbbaabbbababbab = true := by rw [panel_eq (a := r5abbbbaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S2e12dd2e6e61ce88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e12dd2e6e61ce88.valid
theorem cents5abbbbaabbbababbab : SqPack.T5.Cell19.CutGa.S2e12dd2e6e61ce88.fees.pass 5 64 (select hg5abbbbaabbbababbab hw) (select vg5abbbbaabbbababbab vw) = true := by decide +kernel
theorem g5abbbbaabbbababbab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbababbab hg5abbbbaabbbababbab vg5abbbbaabbbababbab cents5abbbbaabbbababbab
theorem g5abbbbaabbbababba : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbababba := cutY (region := r5abbbbaabbbababba) g5abbbbaabbbababbaa g5abbbbaabbbababbab
noncomputable def r5abbbbaabbbababbb : Panel := {r5abbbbaabbbababb with xl := r5abbbbaabbbababb.xl.mid r5abbbbaabbbababb.xr}
noncomputable def r5abbbbaabbbababbba : Panel := {r5abbbbaabbbababbb with yr := r5abbbbaabbbababbb.yl.mid r5abbbbaabbbababbb.yr}
noncomputable def hg5abbbbaabbbababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbababbba : SqPack.T5.Cell19.CutGa.S1e11388ebf890dd0.fees.valid (7/32768) (1/4096) r5abbbbaabbbababbba = true := by rw [panel_eq (a := r5abbbbaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S1e11388ebf890dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e11388ebf890dd0.valid
theorem cents5abbbbaabbbababbba : SqPack.T5.Cell19.CutGa.S1e11388ebf890dd0.fees.pass 5 64 (select hg5abbbbaabbbababbba hw) (select vg5abbbbaabbbababbba vw) = true := by decide +kernel
theorem g5abbbbaabbbababbba : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbababbba hg5abbbbaabbbababbba vg5abbbbaabbbababbba cents5abbbbaabbbababbba
noncomputable def r5abbbbaabbbababbbb : Panel := {r5abbbbaabbbababbb with yl := r5abbbbaabbbababbb.yl.mid r5abbbbaabbbababbb.yr}
noncomputable def hg5abbbbaabbbababbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbababbbb : SqPack.T5.Cell19.CutGa.S2a5633b73f8f31a1.fees.valid (7/32768) (1/4096) r5abbbbaabbbababbbb = true := by rw [panel_eq (a := r5abbbbaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S2a5633b73f8f31a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a5633b73f8f31a1.valid
theorem cents5abbbbaabbbababbbb : SqPack.T5.Cell19.CutGa.S2a5633b73f8f31a1.fees.pass 5 64 (select hg5abbbbaabbbababbbb hw) (select vg5abbbbaabbbababbbb vw) = true := by decide +kernel
theorem g5abbbbaabbbababbbb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbababbbb hg5abbbbaabbbababbbb vg5abbbbaabbbababbbb cents5abbbbaabbbababbbb
theorem g5abbbbaabbbababbb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbababbb := cutY (region := r5abbbbaabbbababbb) g5abbbbaabbbababbba g5abbbbaabbbababbbb
theorem g5abbbbaabbbababb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbababb := cutX (region := r5abbbbaabbbababb) g5abbbbaabbbababba g5abbbbaabbbababbb
theorem g5abbbbaabbbabab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbabab := cutY (region := r5abbbbaabbbabab) g5abbbbaabbbababa g5abbbbaabbbababb
theorem g5abbbbaabbbaba : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbaba := cutX (region := r5abbbbaabbbaba) g5abbbbaabbbabaa g5abbbbaabbbabab
noncomputable def r5abbbbaabbbabb : Panel := {r5abbbbaabbbab with yl := r5abbbbaabbbab.yl.mid r5abbbbaabbbab.yr}
noncomputable def hg5abbbbaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbabb : SqPack.T5.Cell19.CutGa.Se377d29d2c32f8ad.fees.valid (7/32768) (1/4096) r5abbbbaabbbabb = true := by rw [panel_eq (a := r5abbbbaabbbabb) (b := SqPack.T5.Cell19.CutGa.Se377d29d2c32f8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se377d29d2c32f8ad.valid
theorem cents5abbbbaabbbabb : SqPack.T5.Cell19.CutGa.Se377d29d2c32f8ad.fees.pass 5 64 (select hg5abbbbaabbbabb hw) (select vg5abbbbaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaabbbabb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbabb hg5abbbbaabbbabb vg5abbbbaabbbabb cents5abbbbaabbbabb
theorem g5abbbbaabbbab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbab := cutY (region := r5abbbbaabbbab) g5abbbbaabbbaba g5abbbbaabbbabb
theorem g5abbbbaabbba : At table 5 64 (7/32768) (1/4096) r5abbbbaabbba := cutX (region := r5abbbbaabbba) g5abbbbaabbbaa g5abbbbaabbbab
noncomputable def r5abbbbaabbbb : Panel := {r5abbbbaabbb with yl := r5abbbbaabbb.yl.mid r5abbbbaabbb.yr}
noncomputable def r5abbbbaabbbba : Panel := {r5abbbbaabbbb with xr := r5abbbbaabbbb.xl.mid r5abbbbaabbbb.xr}
noncomputable def r5abbbbaabbbbaa : Panel := {r5abbbbaabbbba with yr := r5abbbbaabbbba.yl.mid r5abbbbaabbbba.yr}
noncomputable def hg5abbbbaabbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbbaa : SqPack.T5.Cell19.CutGa.S1e37ae02f840f69b.fees.valid (7/32768) (1/4096) r5abbbbaabbbbaa = true := by rw [panel_eq (a := r5abbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S1e37ae02f840f69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e37ae02f840f69b.valid
theorem cents5abbbbaabbbbaa : SqPack.T5.Cell19.CutGa.S1e37ae02f840f69b.fees.pass 5 64 (select hg5abbbbaabbbbaa hw) (select vg5abbbbaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbaabbbbaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbbaa hg5abbbbaabbbbaa vg5abbbbaabbbbaa cents5abbbbaabbbbaa
noncomputable def r5abbbbaabbbbab : Panel := {r5abbbbaabbbba with yl := r5abbbbaabbbba.yl.mid r5abbbbaabbbba.yr}
noncomputable def r5abbbbaabbbbaba : Panel := {r5abbbbaabbbbab with xr := r5abbbbaabbbbab.xl.mid r5abbbbaabbbbab.xr}
noncomputable def r5abbbbaabbbbabaa : Panel := {r5abbbbaabbbbaba with yr := r5abbbbaabbbbaba.yl.mid r5abbbbaabbbbaba.yr}
noncomputable def hg5abbbbaabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbbabaa : SqPack.T5.Cell19.CutGa.Sbe266f6d9fb1c5f9.fees.valid (7/32768) (1/4096) r5abbbbaabbbbabaa = true := by rw [panel_eq (a := r5abbbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sbe266f6d9fb1c5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe266f6d9fb1c5f9.valid
theorem cents5abbbbaabbbbabaa : SqPack.T5.Cell19.CutGa.Sbe266f6d9fb1c5f9.fees.pass 5 64 (select hg5abbbbaabbbbabaa hw) (select vg5abbbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbbaabbbbabaa : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbbabaa hg5abbbbaabbbbabaa vg5abbbbaabbbbabaa cents5abbbbaabbbbabaa
noncomputable def r5abbbbaabbbbabab : Panel := {r5abbbbaabbbbaba with yl := r5abbbbaabbbbaba.yl.mid r5abbbbaabbbbaba.yr}
noncomputable def hg5abbbbaabbbbabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbbabab : SqPack.T5.Cell19.CutGa.S1be1791df22d7fa3.fees.valid (7/32768) (1/4096) r5abbbbaabbbbabab = true := by rw [panel_eq (a := r5abbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S1be1791df22d7fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1be1791df22d7fa3.valid
theorem cents5abbbbaabbbbabab : SqPack.T5.Cell19.CutGa.S1be1791df22d7fa3.fees.pass 5 64 (select hg5abbbbaabbbbabab hw) (select vg5abbbbaabbbbabab vw) = true := by decide +kernel
theorem g5abbbbaabbbbabab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbbabab hg5abbbbaabbbbabab vg5abbbbaabbbbabab cents5abbbbaabbbbabab
theorem g5abbbbaabbbbaba : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbbaba := cutY (region := r5abbbbaabbbbaba) g5abbbbaabbbbabaa g5abbbbaabbbbabab
noncomputable def r5abbbbaabbbbabb : Panel := {r5abbbbaabbbbab with xl := r5abbbbaabbbbab.xl.mid r5abbbbaabbbbab.xr}
noncomputable def hg5abbbbaabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbbabb : SqPack.T5.Cell19.CutGa.S032058aeb3b0dd1a.fees.valid (7/32768) (1/4096) r5abbbbaabbbbabb = true := by rw [panel_eq (a := r5abbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S032058aeb3b0dd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S032058aeb3b0dd1a.valid
theorem cents5abbbbaabbbbabb : SqPack.T5.Cell19.CutGa.S032058aeb3b0dd1a.fees.pass 5 64 (select hg5abbbbaabbbbabb hw) (select vg5abbbbaabbbbabb vw) = true := by decide +kernel
theorem g5abbbbaabbbbabb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbbabb hg5abbbbaabbbbabb vg5abbbbaabbbbabb cents5abbbbaabbbbabb
theorem g5abbbbaabbbbab : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbbab := cutX (region := r5abbbbaabbbbab) g5abbbbaabbbbaba g5abbbbaabbbbabb
theorem g5abbbbaabbbba : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbba := cutY (region := r5abbbbaabbbba) g5abbbbaabbbbaa g5abbbbaabbbbab
noncomputable def r5abbbbaabbbbb : Panel := {r5abbbbaabbbb with xl := r5abbbbaabbbb.xl.mid r5abbbbaabbbb.xr}
noncomputable def hg5abbbbaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbbbb : SqPack.T5.Cell19.CutGa.S435f8f843a946d86.fees.valid (7/32768) (1/4096) r5abbbbaabbbbb = true := by rw [panel_eq (a := r5abbbbaabbbbb) (b := SqPack.T5.Cell19.CutGa.S435f8f843a946d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S435f8f843a946d86.valid
theorem cents5abbbbaabbbbb : SqPack.T5.Cell19.CutGa.S435f8f843a946d86.fees.pass 5 64 (select hg5abbbbaabbbbb hw) (select vg5abbbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaabbbbb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbbbb hg5abbbbaabbbbb vg5abbbbaabbbbb cents5abbbbaabbbbb
theorem g5abbbbaabbbb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbbb := cutX (region := r5abbbbaabbbb) g5abbbbaabbbba g5abbbbaabbbbb
theorem g5abbbbaabbb : At table 5 64 (7/32768) (1/4096) r5abbbbaabbb := cutY (region := r5abbbbaabbb) g5abbbbaabbba g5abbbbaabbbb
theorem g5abbbbaabb : At table 5 64 (7/32768) (1/4096) r5abbbbaabb := cutX (region := r5abbbbaabb) g5abbbbaabba g5abbbbaabbb
#print axioms g5abbbbaabb
end SqPack.T5.Cell19.Cut5N64B0
