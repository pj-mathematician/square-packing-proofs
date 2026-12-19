import SqPack.T5.Cell19.Cut65N25B0Frame0
import SqPack.T5.Cell19.Cut65N25B0Window
import SqPack.T5.Cell19.CutGi293
import SqPack.T5.Cell19.CutGi294
import SqPack.T5.Cell19.CutGi295
import SqPack.T5.Cell19.CutGi296
import SqPack.T5.Cell19.CutGi297
import SqPack.T5.Cell19.CutGi298
import SqPack.T5.Cell19.CutGi299
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N25B0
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
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[]]
theorem geom1abbaaaaa : SqPack.T5.Cell19.CutGi.S505ece1fe0a6b055.fees.valid (1/8192) (1/4096) r1abbaaaaa = true := by rw [panel_eq (a := r1abbaaaaa) (b := SqPack.T5.Cell19.CutGi.S505ece1fe0a6b055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S505ece1fe0a6b055.valid
theorem cents1abbaaaaa : SqPack.T5.Cell19.CutGi.S505ece1fe0a6b055.fees.pass 65 25 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 65 25 (1/8192) (1/4096) r1abbaaaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with yr := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with xr := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def hg1abbaaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaa : SqPack.T5.Cell19.CutGi.Sad57cfd171851bb7.fees.valid (1/8192) (1/4096) r1abbaaaabaa = true := by rw [panel_eq (a := r1abbaaaabaa) (b := SqPack.T5.Cell19.CutGi.Sad57cfd171851bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad57cfd171851bb7.valid
theorem cents1abbaaaabaa : SqPack.T5.Cell19.CutGi.Sad57cfd171851bb7.fees.pass 65 25 (select hg1abbaaaabaa hw) (select vg1abbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaa : At table 65 25 (1/8192) (1/4096) r1abbaaaabaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaa hg1abbaaaabaa vg1abbaaaabaa cents1abbaaaabaa
noncomputable def r1abbaaaabab : Panel := {r1abbaaaaba with xl := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def hg1abbaaaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabab : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabab : SqPack.T5.Cell19.CutGi.Sd33b4fee0d65c901.fees.valid (1/8192) (1/4096) r1abbaaaabab = true := by rw [panel_eq (a := r1abbaaaabab) (b := SqPack.T5.Cell19.CutGi.Sd33b4fee0d65c901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd33b4fee0d65c901.valid
theorem cents1abbaaaabab : SqPack.T5.Cell19.CutGi.Sd33b4fee0d65c901.fees.pass 65 25 (select hg1abbaaaabab hw) (select vg1abbaaaabab vw) = true := by decide +kernel
theorem g1abbaaaabab : At table 65 25 (1/8192) (1/4096) r1abbaaaabab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabab hg1abbaaaabab vg1abbaaaabab cents1abbaaaabab
theorem g1abbaaaaba : At table 65 25 (1/8192) (1/4096) r1abbaaaaba := cutX (region := r1abbaaaaba) g1abbaaaabaa g1abbaaaabab
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with yl := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with xr := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def hg1abbaaaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabba : SqPack.T5.Cell19.CutGi.S6e44b40503e94ee3.fees.valid (1/8192) (1/4096) r1abbaaaabba = true := by rw [panel_eq (a := r1abbaaaabba) (b := SqPack.T5.Cell19.CutGi.S6e44b40503e94ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e44b40503e94ee3.valid
theorem cents1abbaaaabba : SqPack.T5.Cell19.CutGi.S6e44b40503e94ee3.fees.pass 65 25 (select hg1abbaaaabba hw) (select vg1abbaaaabba vw) = true := by decide +kernel
theorem g1abbaaaabba : At table 65 25 (1/8192) (1/4096) r1abbaaaabba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabba hg1abbaaaabba vg1abbaaaabba cents1abbaaaabba
noncomputable def r1abbaaaabbb : Panel := {r1abbaaaabb with xl := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def hg1abbaaaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbb : SqPack.T5.Cell19.CutGi.Sa5ea871949b59c04.fees.valid (1/8192) (1/4096) r1abbaaaabbb = true := by rw [panel_eq (a := r1abbaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sa5ea871949b59c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5ea871949b59c04.valid
theorem cents1abbaaaabbb : SqPack.T5.Cell19.CutGi.Sa5ea871949b59c04.fees.pass 65 25 (select hg1abbaaaabbb hw) (select vg1abbaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbb : At table 65 25 (1/8192) (1/4096) r1abbaaaabbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbb hg1abbaaaabbb vg1abbaaaabbb cents1abbaaaabbb
theorem g1abbaaaabb : At table 65 25 (1/8192) (1/4096) r1abbaaaabb := cutX (region := r1abbaaaabb) g1abbaaaabba g1abbaaaabbb
theorem g1abbaaaab : At table 65 25 (1/8192) (1/4096) r1abbaaaab := cutY (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 65 25 (1/8192) (1/4096) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with xr := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def hg1abbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0],[]]
theorem geom1abbaaaba : SqPack.T5.Cell19.CutGi.S84cb0315c7718ad5.fees.valid (1/8192) (1/4096) r1abbaaaba = true := by rw [panel_eq (a := r1abbaaaba) (b := SqPack.T5.Cell19.CutGi.S84cb0315c7718ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S84cb0315c7718ad5.valid
theorem cents1abbaaaba : SqPack.T5.Cell19.CutGi.S84cb0315c7718ad5.fees.pass 65 25 (select hg1abbaaaba hw) (select vg1abbaaaba vw) = true := by decide +kernel
theorem g1abbaaaba : At table 65 25 (1/8192) (1/4096) r1abbaaaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaba hg1abbaaaba vg1abbaaaba cents1abbaaaba
noncomputable def r1abbaaabb : Panel := {r1abbaaab with xl := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def hg1abbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabb : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabb : SqPack.T5.Cell19.CutGi.S44a810faecb5fede.fees.valid (1/8192) (1/4096) r1abbaaabb = true := by rw [panel_eq (a := r1abbaaabb) (b := SqPack.T5.Cell19.CutGi.S44a810faecb5fede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44a810faecb5fede.valid
theorem cents1abbaaabb : SqPack.T5.Cell19.CutGi.S44a810faecb5fede.fees.pass 65 25 (select hg1abbaaabb hw) (select vg1abbaaabb vw) = true := by decide +kernel
theorem g1abbaaabb : At table 65 25 (1/8192) (1/4096) r1abbaaabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabb hg1abbaaabb vg1abbaaabb cents1abbaaabb
theorem g1abbaaab : At table 65 25 (1/8192) (1/4096) r1abbaaab := cutX (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 65 25 (1/8192) (1/4096) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaba : Panel := {r1abbaab with yr := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with yr := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def hg1abbaabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaa : SqPack.T5.Cell19.CutGi.S5a3251a8dcabd4cf.fees.valid (1/8192) (1/4096) r1abbaabaaa = true := by rw [panel_eq (a := r1abbaabaaa) (b := SqPack.T5.Cell19.CutGi.S5a3251a8dcabd4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a3251a8dcabd4cf.valid
theorem cents1abbaabaaa : SqPack.T5.Cell19.CutGi.S5a3251a8dcabd4cf.fees.pass 65 25 (select hg1abbaabaaa hw) (select vg1abbaabaaa vw) = true := by decide +kernel
theorem g1abbaabaaa : At table 65 25 (1/8192) (1/4096) r1abbaabaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaa hg1abbaabaaa vg1abbaabaaa cents1abbaabaaa
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with yl := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaba : Panel := {r1abbaabaab with xr := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def hg1abbaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaba : SqPack.T5.Cell19.CutGi.Sfd7b131306195f8f.fees.valid (1/8192) (1/4096) r1abbaabaaba = true := by rw [panel_eq (a := r1abbaabaaba) (b := SqPack.T5.Cell19.CutGi.Sfd7b131306195f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfd7b131306195f8f.valid
theorem cents1abbaabaaba : SqPack.T5.Cell19.CutGi.Sfd7b131306195f8f.fees.pass 65 25 (select hg1abbaabaaba hw) (select vg1abbaabaaba vw) = true := by decide +kernel
theorem g1abbaabaaba : At table 65 25 (1/8192) (1/4096) r1abbaabaaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaba hg1abbaabaaba vg1abbaabaaba cents1abbaabaaba
noncomputable def r1abbaabaabb : Panel := {r1abbaabaab with xl := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabba : Panel := {r1abbaabaabb with yr := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def hg1abbaabaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabba : SqPack.T5.Cell19.CutGi.Sed5011ef504535e5.fees.valid (1/8192) (1/4096) r1abbaabaabba = true := by rw [panel_eq (a := r1abbaabaabba) (b := SqPack.T5.Cell19.CutGi.Sed5011ef504535e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sed5011ef504535e5.valid
theorem cents1abbaabaabba : SqPack.T5.Cell19.CutGi.Sed5011ef504535e5.fees.pass 65 25 (select hg1abbaabaabba hw) (select vg1abbaabaabba vw) = true := by decide +kernel
theorem g1abbaabaabba : At table 65 25 (1/8192) (1/4096) r1abbaabaabba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabba hg1abbaabaabba vg1abbaabaabba cents1abbaabaabba
noncomputable def r1abbaabaabbb : Panel := {r1abbaabaabb with yl := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def r1abbaabaabbba : Panel := {r1abbaabaabbb with xr := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def hg1abbaabaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbba : SqPack.T5.Cell19.CutGi.S95a5905013b91747.fees.valid (1/8192) (1/4096) r1abbaabaabbba = true := by rw [panel_eq (a := r1abbaabaabbba) (b := SqPack.T5.Cell19.CutGi.S95a5905013b91747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S95a5905013b91747.valid
theorem cents1abbaabaabbba : SqPack.T5.Cell19.CutGi.S95a5905013b91747.fees.pass 65 25 (select hg1abbaabaabbba hw) (select vg1abbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabaabbba : At table 65 25 (1/8192) (1/4096) r1abbaabaabbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbba hg1abbaabaabbba vg1abbaabaabbba cents1abbaabaabbba
noncomputable def r1abbaabaabbbb : Panel := {r1abbaabaabbb with xl := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def hg1abbaabaabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbb : SqPack.T5.Cell19.CutGi.S606f5ff8853b7b45.fees.valid (1/8192) (1/4096) r1abbaabaabbbb = true := by rw [panel_eq (a := r1abbaabaabbbb) (b := SqPack.T5.Cell19.CutGi.S606f5ff8853b7b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S606f5ff8853b7b45.valid
theorem cents1abbaabaabbbb : SqPack.T5.Cell19.CutGi.S606f5ff8853b7b45.fees.pass 65 25 (select hg1abbaabaabbbb hw) (select vg1abbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaabaabbbb : At table 65 25 (1/8192) (1/4096) r1abbaabaabbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbb hg1abbaabaabbbb vg1abbaabaabbbb cents1abbaabaabbbb
theorem g1abbaabaabbb : At table 65 25 (1/8192) (1/4096) r1abbaabaabbb := cutX (region := r1abbaabaabbb) g1abbaabaabbba g1abbaabaabbbb
theorem g1abbaabaabb : At table 65 25 (1/8192) (1/4096) r1abbaabaabb := cutY (region := r1abbaabaabb) g1abbaabaabba g1abbaabaabbb
theorem g1abbaabaab : At table 65 25 (1/8192) (1/4096) r1abbaabaab := cutX (region := r1abbaabaab) g1abbaabaaba g1abbaabaabb
theorem g1abbaabaa : At table 65 25 (1/8192) (1/4096) r1abbaabaa := cutY (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
noncomputable def r1abbaabab : Panel := {r1abbaaba with xl := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaababa : Panel := {r1abbaabab with yr := r1abbaabab.yl.mid r1abbaabab.yr}
noncomputable def r1abbaababaa : Panel := {r1abbaababa with xr := r1abbaababa.xl.mid r1abbaababa.xr}
noncomputable def r1abbaababaaa : Panel := {r1abbaababaa with yr := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def r1abbaababaaaa : Panel := {r1abbaababaaa with xr := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def r1abbaababaaaaa : Panel := {r1abbaababaaaa with yr := r1abbaababaaaa.yl.mid r1abbaababaaaa.yr}
noncomputable def hg1abbaababaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaa : SqPack.T5.Cell19.CutGi.S4f69c8364c509032.fees.valid (1/8192) (1/4096) r1abbaababaaaaa = true := by rw [panel_eq (a := r1abbaababaaaaa) (b := SqPack.T5.Cell19.CutGi.S4f69c8364c509032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4f69c8364c509032.valid
theorem cents1abbaababaaaaa : SqPack.T5.Cell19.CutGi.S4f69c8364c509032.fees.pass 65 25 (select hg1abbaababaaaaa hw) (select vg1abbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaa : At table 65 25 (1/8192) (1/4096) r1abbaababaaaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaa hg1abbaababaaaaa vg1abbaababaaaaa cents1abbaababaaaaa
noncomputable def r1abbaababaaaab : Panel := {r1abbaababaaaa with yl := r1abbaababaaaa.yl.mid r1abbaababaaaa.yr}
noncomputable def r1abbaababaaaaba : Panel := {r1abbaababaaaab with xr := r1abbaababaaaab.xl.mid r1abbaababaaaab.xr}
noncomputable def hg1abbaababaaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaba : SqPack.T5.Cell19.CutGi.S813f8a651809aeb9.fees.valid (1/8192) (1/4096) r1abbaababaaaaba = true := by rw [panel_eq (a := r1abbaababaaaaba) (b := SqPack.T5.Cell19.CutGi.S813f8a651809aeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S813f8a651809aeb9.valid
theorem cents1abbaababaaaaba : SqPack.T5.Cell19.CutGi.S813f8a651809aeb9.fees.pass 65 25 (select hg1abbaababaaaaba hw) (select vg1abbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaababaaaaba : At table 65 25 (1/8192) (1/4096) r1abbaababaaaaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaba hg1abbaababaaaaba vg1abbaababaaaaba cents1abbaababaaaaba
noncomputable def r1abbaababaaaabb : Panel := {r1abbaababaaaab with xl := r1abbaababaaaab.xl.mid r1abbaababaaaab.xr}
noncomputable def hg1abbaababaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabb : SqPack.T5.Cell19.CutGi.S1c324cf7aeea2a3a.fees.valid (1/8192) (1/4096) r1abbaababaaaabb = true := by rw [panel_eq (a := r1abbaababaaaabb) (b := SqPack.T5.Cell19.CutGi.S1c324cf7aeea2a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1c324cf7aeea2a3a.valid
theorem cents1abbaababaaaabb : SqPack.T5.Cell19.CutGi.S1c324cf7aeea2a3a.fees.pass 65 25 (select hg1abbaababaaaabb hw) (select vg1abbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaababaaaabb : At table 65 25 (1/8192) (1/4096) r1abbaababaaaabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabb hg1abbaababaaaabb vg1abbaababaaaabb cents1abbaababaaaabb
theorem g1abbaababaaaab : At table 65 25 (1/8192) (1/4096) r1abbaababaaaab := cutX (region := r1abbaababaaaab) g1abbaababaaaaba g1abbaababaaaabb
theorem g1abbaababaaaa : At table 65 25 (1/8192) (1/4096) r1abbaababaaaa := cutY (region := r1abbaababaaaa) g1abbaababaaaaa g1abbaababaaaab
noncomputable def r1abbaababaaab : Panel := {r1abbaababaaa with xl := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def hg1abbaababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaab : SqPack.T5.Cell19.CutGi.S3ad92ef4626e9807.fees.valid (1/8192) (1/4096) r1abbaababaaab = true := by rw [panel_eq (a := r1abbaababaaab) (b := SqPack.T5.Cell19.CutGi.S3ad92ef4626e9807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ad92ef4626e9807.valid
theorem cents1abbaababaaab : SqPack.T5.Cell19.CutGi.S3ad92ef4626e9807.fees.pass 65 25 (select hg1abbaababaaab hw) (select vg1abbaababaaab vw) = true := by decide +kernel
theorem g1abbaababaaab : At table 65 25 (1/8192) (1/4096) r1abbaababaaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaab hg1abbaababaaab vg1abbaababaaab cents1abbaababaaab
theorem g1abbaababaaa : At table 65 25 (1/8192) (1/4096) r1abbaababaaa := cutX (region := r1abbaababaaa) g1abbaababaaaa g1abbaababaaab
noncomputable def r1abbaababaab : Panel := {r1abbaababaa with yl := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def hg1abbaababaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaab : SqPack.T5.Cell19.CutGi.S83d217c64a5c42d6.fees.valid (1/8192) (1/4096) r1abbaababaab = true := by rw [panel_eq (a := r1abbaababaab) (b := SqPack.T5.Cell19.CutGi.S83d217c64a5c42d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S83d217c64a5c42d6.valid
theorem cents1abbaababaab : SqPack.T5.Cell19.CutGi.S83d217c64a5c42d6.fees.pass 65 25 (select hg1abbaababaab hw) (select vg1abbaababaab vw) = true := by decide +kernel
theorem g1abbaababaab : At table 65 25 (1/8192) (1/4096) r1abbaababaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaab hg1abbaababaab vg1abbaababaab cents1abbaababaab
theorem g1abbaababaa : At table 65 25 (1/8192) (1/4096) r1abbaababaa := cutY (region := r1abbaababaa) g1abbaababaaa g1abbaababaab
noncomputable def r1abbaababab : Panel := {r1abbaababa with xl := r1abbaababa.xl.mid r1abbaababa.xr}
noncomputable def hg1abbaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaababab : SqPack.T5.Cell19.CutGi.S32da99e57cf8f0c4.fees.valid (1/8192) (1/4096) r1abbaababab = true := by rw [panel_eq (a := r1abbaababab) (b := SqPack.T5.Cell19.CutGi.S32da99e57cf8f0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S32da99e57cf8f0c4.valid
theorem cents1abbaababab : SqPack.T5.Cell19.CutGi.S32da99e57cf8f0c4.fees.pass 65 25 (select hg1abbaababab hw) (select vg1abbaababab vw) = true := by decide +kernel
theorem g1abbaababab : At table 65 25 (1/8192) (1/4096) r1abbaababab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababab hg1abbaababab vg1abbaababab cents1abbaababab
theorem g1abbaababa : At table 65 25 (1/8192) (1/4096) r1abbaababa := cutX (region := r1abbaababa) g1abbaababaa g1abbaababab
noncomputable def r1abbaababb : Panel := {r1abbaabab with yl := r1abbaabab.yl.mid r1abbaabab.yr}
noncomputable def hg1abbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaababb : SqPack.T5.Cell19.CutGi.S2a24aa3736636bcd.fees.valid (1/8192) (1/4096) r1abbaababb = true := by rw [panel_eq (a := r1abbaababb) (b := SqPack.T5.Cell19.CutGi.S2a24aa3736636bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2a24aa3736636bcd.valid
theorem cents1abbaababb : SqPack.T5.Cell19.CutGi.S2a24aa3736636bcd.fees.pass 65 25 (select hg1abbaababb hw) (select vg1abbaababb vw) = true := by decide +kernel
theorem g1abbaababb : At table 65 25 (1/8192) (1/4096) r1abbaababb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababb hg1abbaababb vg1abbaababb cents1abbaababb
theorem g1abbaabab : At table 65 25 (1/8192) (1/4096) r1abbaabab := cutY (region := r1abbaabab) g1abbaababa g1abbaababb
theorem g1abbaaba : At table 65 25 (1/8192) (1/4096) r1abbaaba := cutX (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with xr := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def hg1abbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaa : SqPack.T5.Cell19.CutGi.S187dbbbef4d68213.fees.valid (1/8192) (1/4096) r1abbaabbaaa = true := by rw [panel_eq (a := r1abbaabbaaa) (b := SqPack.T5.Cell19.CutGi.S187dbbbef4d68213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S187dbbbef4d68213.valid
theorem cents1abbaabbaaa : SqPack.T5.Cell19.CutGi.S187dbbbef4d68213.fees.pass 65 25 (select hg1abbaabbaaa hw) (select vg1abbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbaaa : At table 65 25 (1/8192) (1/4096) r1abbaabbaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaa hg1abbaabbaaa vg1abbaabbaaa cents1abbaabbaaa
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with xl := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with yr := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with xr := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaa : SqPack.T5.Cell19.CutGi.Sb6eef02726c7f312.fees.valid (1/8192) (1/4096) r1abbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbaabaa) (b := SqPack.T5.Cell19.CutGi.Sb6eef02726c7f312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6eef02726c7f312.valid
theorem cents1abbaabbaabaa : SqPack.T5.Cell19.CutGi.Sb6eef02726c7f312.fees.pass 65 25 (select hg1abbaabbaabaa hw) (select vg1abbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabaa : At table 65 25 (1/8192) (1/4096) r1abbaabbaabaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaa hg1abbaabbaabaa vg1abbaabbaabaa cents1abbaabbaabaa
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with xl := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabab : SqPack.T5.Cell19.CutGi.S15f262d518ed88e7.fees.valid (1/8192) (1/4096) r1abbaabbaabab = true := by rw [panel_eq (a := r1abbaabbaabab) (b := SqPack.T5.Cell19.CutGi.S15f262d518ed88e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S15f262d518ed88e7.valid
theorem cents1abbaabbaabab : SqPack.T5.Cell19.CutGi.S15f262d518ed88e7.fees.pass 65 25 (select hg1abbaabbaabab hw) (select vg1abbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbaabab : At table 65 25 (1/8192) (1/4096) r1abbaabbaabab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabab hg1abbaabbaabab vg1abbaabbaabab cents1abbaabbaabab
theorem g1abbaabbaaba : At table 65 25 (1/8192) (1/4096) r1abbaabbaaba := cutX (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with yl := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabba : Panel := {r1abbaabbaabb with xr := r1abbaabbaabb.xl.mid r1abbaabbaabb.xr}
noncomputable def hg1abbaabbaabba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabba : List (List ℕ) := [[2,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabba : SqPack.T5.Cell19.CutGi.Scaf44f8308704f75.fees.valid (1/8192) (1/4096) r1abbaabbaabba = true := by rw [panel_eq (a := r1abbaabbaabba) (b := SqPack.T5.Cell19.CutGi.Scaf44f8308704f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scaf44f8308704f75.valid
theorem cents1abbaabbaabba : SqPack.T5.Cell19.CutGi.Scaf44f8308704f75.fees.pass 65 25 (select hg1abbaabbaabba hw) (select vg1abbaabbaabba vw) = true := by decide +kernel
theorem g1abbaabbaabba : At table 65 25 (1/8192) (1/4096) r1abbaabbaabba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabba hg1abbaabbaabba vg1abbaabbaabba cents1abbaabbaabba
noncomputable def r1abbaabbaabbb : Panel := {r1abbaabbaabb with xl := r1abbaabbaabb.xl.mid r1abbaabbaabb.xr}
noncomputable def hg1abbaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbb : SqPack.T5.Cell19.CutGi.S359b75027cc57218.fees.valid (1/8192) (1/4096) r1abbaabbaabbb = true := by rw [panel_eq (a := r1abbaabbaabbb) (b := SqPack.T5.Cell19.CutGi.S359b75027cc57218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S359b75027cc57218.valid
theorem cents1abbaabbaabbb : SqPack.T5.Cell19.CutGi.S359b75027cc57218.fees.pass 65 25 (select hg1abbaabbaabbb hw) (select vg1abbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbaabbb : At table 65 25 (1/8192) (1/4096) r1abbaabbaabbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbb hg1abbaabbaabbb vg1abbaabbaabbb cents1abbaabbaabbb
theorem g1abbaabbaabb : At table 65 25 (1/8192) (1/4096) r1abbaabbaabb := cutX (region := r1abbaabbaabb) g1abbaabbaabba g1abbaabbaabbb
theorem g1abbaabbaab : At table 65 25 (1/8192) (1/4096) r1abbaabbaab := cutY (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 65 25 (1/8192) (1/4096) r1abbaabbaa := cutX (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaba : SqPack.T5.Cell19.CutGi.Scac027d0b8fced11.fees.valid (1/8192) (1/4096) r1abbaabbaba = true := by rw [panel_eq (a := r1abbaabbaba) (b := SqPack.T5.Cell19.CutGi.Scac027d0b8fced11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scac027d0b8fced11.valid
theorem cents1abbaabbaba : SqPack.T5.Cell19.CutGi.Scac027d0b8fced11.fees.pass 65 25 (select hg1abbaabbaba hw) (select vg1abbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaba : At table 65 25 (1/8192) (1/4096) r1abbaabbaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaba hg1abbaabbaba vg1abbaabbaba cents1abbaabbaba
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabb : SqPack.T5.Cell19.CutGi.S6ddf768a91505ebf.fees.valid (1/8192) (1/4096) r1abbaabbabb = true := by rw [panel_eq (a := r1abbaabbabb) (b := SqPack.T5.Cell19.CutGi.S6ddf768a91505ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6ddf768a91505ebf.valid
theorem cents1abbaabbabb : SqPack.T5.Cell19.CutGi.S6ddf768a91505ebf.fees.pass 65 25 (select hg1abbaabbabb hw) (select vg1abbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabb : At table 65 25 (1/8192) (1/4096) r1abbaabbabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabb hg1abbaabbabb vg1abbaabbabb cents1abbaabbabb
theorem g1abbaabbab : At table 65 25 (1/8192) (1/4096) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 65 25 (1/8192) (1/4096) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def hg1abbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbb : SqPack.T5.Cell19.CutGi.S465df0c68b2961c9.fees.valid (1/8192) (1/4096) r1abbaabbb = true := by rw [panel_eq (a := r1abbaabbb) (b := SqPack.T5.Cell19.CutGi.S465df0c68b2961c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S465df0c68b2961c9.valid
theorem cents1abbaabbb : SqPack.T5.Cell19.CutGi.S465df0c68b2961c9.fees.pass 65 25 (select hg1abbaabbb hw) (select vg1abbaabbb vw) = true := by decide +kernel
theorem g1abbaabbb : At table 65 25 (1/8192) (1/4096) r1abbaabbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbb hg1abbaabbb vg1abbaabbb cents1abbaabbb
theorem g1abbaabb : At table 65 25 (1/8192) (1/4096) r1abbaabb := cutX (region := r1abbaabb) g1abbaabba g1abbaabbb
theorem g1abbaab : At table 65 25 (1/8192) (1/4096) r1abbaab := cutY (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 65 25 (1/8192) (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabaa : Panel := {r1abbaba with yr := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with xr := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with yr := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def hg1abbabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaa : SqPack.T5.Cell19.CutGi.Sfe95edc4fb42805d.fees.valid (1/8192) (1/4096) r1abbabaaaa = true := by rw [panel_eq (a := r1abbabaaaa) (b := SqPack.T5.Cell19.CutGi.Sfe95edc4fb42805d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe95edc4fb42805d.valid
theorem cents1abbabaaaa : SqPack.T5.Cell19.CutGi.Sfe95edc4fb42805d.fees.pass 65 25 (select hg1abbabaaaa hw) (select vg1abbabaaaa vw) = true := by decide +kernel
theorem g1abbabaaaa : At table 65 25 (1/8192) (1/4096) r1abbabaaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaa hg1abbabaaaa vg1abbabaaaa cents1abbabaaaa
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with yl := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with xr := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0],[]]
theorem geom1abbabaaaba : SqPack.T5.Cell19.CutGi.S2ca290e2392387d8.fees.valid (1/8192) (1/4096) r1abbabaaaba = true := by rw [panel_eq (a := r1abbabaaaba) (b := SqPack.T5.Cell19.CutGi.S2ca290e2392387d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ca290e2392387d8.valid
theorem cents1abbabaaaba : SqPack.T5.Cell19.CutGi.S2ca290e2392387d8.fees.pass 65 25 (select hg1abbabaaaba hw) (select vg1abbabaaaba vw) = true := by decide +kernel
theorem g1abbabaaaba : At table 65 25 (1/8192) (1/4096) r1abbabaaaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaba hg1abbabaaaba vg1abbabaaaba cents1abbabaaaba
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with xl := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabb : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabb : SqPack.T5.Cell19.CutGi.S7581937c8dac5ee3.fees.valid (1/8192) (1/4096) r1abbabaaabb = true := by rw [panel_eq (a := r1abbabaaabb) (b := SqPack.T5.Cell19.CutGi.S7581937c8dac5ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7581937c8dac5ee3.valid
theorem cents1abbabaaabb : SqPack.T5.Cell19.CutGi.S7581937c8dac5ee3.fees.pass 65 25 (select hg1abbabaaabb hw) (select vg1abbabaaabb vw) = true := by decide +kernel
theorem g1abbabaaabb : At table 65 25 (1/8192) (1/4096) r1abbabaaabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabb hg1abbabaaabb vg1abbabaaabb cents1abbabaaabb
theorem g1abbabaaab : At table 65 25 (1/8192) (1/4096) r1abbabaaab := cutX (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 65 25 (1/8192) (1/4096) r1abbabaaa := cutY (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with xl := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def hg1abbabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabaab : SqPack.T5.Cell19.CutGi.S9941fb785e07e94f.fees.valid (1/8192) (1/4096) r1abbabaab = true := by rw [panel_eq (a := r1abbabaab) (b := SqPack.T5.Cell19.CutGi.S9941fb785e07e94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9941fb785e07e94f.valid
theorem cents1abbabaab : SqPack.T5.Cell19.CutGi.S9941fb785e07e94f.fees.pass 65 25 (select hg1abbabaab hw) (select vg1abbabaab vw) = true := by decide +kernel
theorem g1abbabaab : At table 65 25 (1/8192) (1/4096) r1abbabaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaab hg1abbabaab vg1abbabaab cents1abbabaab
theorem g1abbabaa : At table 65 25 (1/8192) (1/4096) r1abbabaa := cutX (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with yl := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababaa : Panel := {r1abbababa with yr := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with xr := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0],[]]
theorem geom1abbababaaa : SqPack.T5.Cell19.CutGi.Sae4ca808c875bf11.fees.valid (1/8192) (1/4096) r1abbababaaa = true := by rw [panel_eq (a := r1abbababaaa) (b := SqPack.T5.Cell19.CutGi.Sae4ca808c875bf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sae4ca808c875bf11.valid
theorem cents1abbababaaa : SqPack.T5.Cell19.CutGi.Sae4ca808c875bf11.fees.pass 65 25 (select hg1abbababaaa hw) (select vg1abbababaaa vw) = true := by decide +kernel
theorem g1abbababaaa : At table 65 25 (1/8192) (1/4096) r1abbababaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaa hg1abbababaaa vg1abbababaaa cents1abbababaaa
noncomputable def r1abbababaab : Panel := {r1abbababaa with xl := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbababaab : SqPack.T5.Cell19.CutGi.S846e335127097ea6.fees.valid (1/8192) (1/4096) r1abbababaab = true := by rw [panel_eq (a := r1abbababaab) (b := SqPack.T5.Cell19.CutGi.S846e335127097ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S846e335127097ea6.valid
theorem cents1abbababaab : SqPack.T5.Cell19.CutGi.S846e335127097ea6.fees.pass 65 25 (select hg1abbababaab hw) (select vg1abbababaab vw) = true := by decide +kernel
theorem g1abbababaab : At table 65 25 (1/8192) (1/4096) r1abbababaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaab hg1abbababaab vg1abbababaab cents1abbababaab
theorem g1abbababaa : At table 65 25 (1/8192) (1/4096) r1abbababaa := cutX (region := r1abbababaa) g1abbababaaa g1abbababaab
noncomputable def r1abbababab : Panel := {r1abbababa with yl := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def hg1abbababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababab : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbababab : SqPack.T5.Cell19.CutGi.S07ce88ec11c0ddb6.fees.valid (1/8192) (1/4096) r1abbababab = true := by rw [panel_eq (a := r1abbababab) (b := SqPack.T5.Cell19.CutGi.S07ce88ec11c0ddb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S07ce88ec11c0ddb6.valid
theorem cents1abbababab : SqPack.T5.Cell19.CutGi.S07ce88ec11c0ddb6.fees.pass 65 25 (select hg1abbababab hw) (select vg1abbababab vw) = true := by decide +kernel
theorem g1abbababab : At table 65 25 (1/8192) (1/4096) r1abbababab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababab hg1abbababab vg1abbababab cents1abbababab
theorem g1abbababa : At table 65 25 (1/8192) (1/4096) r1abbababa := cutY (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with xl := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababba : Panel := {r1abbababb with yr := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Cell19.CutGi.Sc4144d671b2a4a76.fees.valid (1/8192) (1/4096) r1abbababba = true := by rw [panel_eq (a := r1abbababba) (b := SqPack.T5.Cell19.CutGi.Sc4144d671b2a4a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc4144d671b2a4a76.valid
theorem cents1abbababba : SqPack.T5.Cell19.CutGi.Sc4144d671b2a4a76.fees.pass 65 25 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 65 25 (1/8192) (1/4096) r1abbababba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with yl := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with xr := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def hg1abbababbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbababbba : SqPack.T5.Cell19.CutGi.Scf8f5ccb7a814ec6.fees.valid (1/8192) (1/4096) r1abbababbba = true := by rw [panel_eq (a := r1abbababbba) (b := SqPack.T5.Cell19.CutGi.Scf8f5ccb7a814ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scf8f5ccb7a814ec6.valid
theorem cents1abbababbba : SqPack.T5.Cell19.CutGi.Scf8f5ccb7a814ec6.fees.pass 65 25 (select hg1abbababbba hw) (select vg1abbababbba vw) = true := by decide +kernel
theorem g1abbababbba : At table 65 25 (1/8192) (1/4096) r1abbababbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbba hg1abbababbba vg1abbababbba cents1abbababbba
noncomputable def r1abbababbbb : Panel := {r1abbababbb with xl := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with yr := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with xr := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def hg1abbababbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaa : SqPack.T5.Cell19.CutGi.S77953b553fc805b8.fees.valid (1/8192) (1/4096) r1abbababbbbaa = true := by rw [panel_eq (a := r1abbababbbbaa) (b := SqPack.T5.Cell19.CutGi.S77953b553fc805b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S77953b553fc805b8.valid
theorem cents1abbababbbbaa : SqPack.T5.Cell19.CutGi.S77953b553fc805b8.fees.pass 65 25 (select hg1abbababbbbaa hw) (select vg1abbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaa : At table 65 25 (1/8192) (1/4096) r1abbababbbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaa hg1abbababbbbaa vg1abbababbbbaa cents1abbababbbbaa
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with xl := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def hg1abbababbbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbab : SqPack.T5.Cell19.CutGi.S70cf44e59a5b50eb.fees.valid (1/8192) (1/4096) r1abbababbbbab = true := by rw [panel_eq (a := r1abbababbbbab) (b := SqPack.T5.Cell19.CutGi.S70cf44e59a5b50eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S70cf44e59a5b50eb.valid
theorem cents1abbababbbbab : SqPack.T5.Cell19.CutGi.S70cf44e59a5b50eb.fees.pass 65 25 (select hg1abbababbbbab hw) (select vg1abbababbbbab vw) = true := by decide +kernel
theorem g1abbababbbbab : At table 65 25 (1/8192) (1/4096) r1abbababbbbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbab hg1abbababbbbab vg1abbababbbbab cents1abbababbbbab
theorem g1abbababbbba : At table 65 25 (1/8192) (1/4096) r1abbababbbba := cutX (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with yl := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Cell19.CutGi.Sc896e16e526b3260.fees.valid (1/8192) (1/4096) r1abbababbbbb = true := by rw [panel_eq (a := r1abbababbbbb) (b := SqPack.T5.Cell19.CutGi.Sc896e16e526b3260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc896e16e526b3260.valid
theorem cents1abbababbbbb : SqPack.T5.Cell19.CutGi.Sc896e16e526b3260.fees.pass 65 25 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 65 25 (1/8192) (1/4096) r1abbababbbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 65 25 (1/8192) (1/4096) r1abbababbbb := cutY (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 65 25 (1/8192) (1/4096) r1abbababbb := cutX (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 65 25 (1/8192) (1/4096) r1abbababb := cutY (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 65 25 (1/8192) (1/4096) r1abbabab := cutX (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 65 25 (1/8192) (1/4096) r1abbaba := cutY (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with yr := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with xr := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def r1abbabbaaaaa : Panel := {r1abbabbaaaa with yr := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def hg1abbabbaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaa : SqPack.T5.Cell19.CutGi.S8b4fbd7220d3706b.fees.valid (1/8192) (1/4096) r1abbabbaaaaa = true := by rw [panel_eq (a := r1abbabbaaaaa) (b := SqPack.T5.Cell19.CutGi.S8b4fbd7220d3706b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8b4fbd7220d3706b.valid
theorem cents1abbabbaaaaa : SqPack.T5.Cell19.CutGi.S8b4fbd7220d3706b.fees.pass 65 25 (select hg1abbabbaaaaa hw) (select vg1abbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaaa : At table 65 25 (1/8192) (1/4096) r1abbabbaaaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaa hg1abbabbaaaaa vg1abbabbaaaaa cents1abbabbaaaaa
noncomputable def r1abbabbaaaab : Panel := {r1abbabbaaaa with yl := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def r1abbabbaaaaba : Panel := {r1abbabbaaaab with xr := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaba : SqPack.T5.Cell19.CutGi.S409b4f004986b724.fees.valid (1/8192) (1/4096) r1abbabbaaaaba = true := by rw [panel_eq (a := r1abbabbaaaaba) (b := SqPack.T5.Cell19.CutGi.S409b4f004986b724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S409b4f004986b724.valid
theorem cents1abbabbaaaaba : SqPack.T5.Cell19.CutGi.S409b4f004986b724.fees.pass 65 25 (select hg1abbabbaaaaba hw) (select vg1abbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbaaaaba : At table 65 25 (1/8192) (1/4096) r1abbabbaaaaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaba hg1abbabbaaaaba vg1abbabbaaaaba cents1abbabbaaaaba
noncomputable def r1abbabbaaaabb : Panel := {r1abbabbaaaab with xl := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabb : SqPack.T5.Cell19.CutGi.S4adc489ca4aae52c.fees.valid (1/8192) (1/4096) r1abbabbaaaabb = true := by rw [panel_eq (a := r1abbabbaaaabb) (b := SqPack.T5.Cell19.CutGi.S4adc489ca4aae52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4adc489ca4aae52c.valid
theorem cents1abbabbaaaabb : SqPack.T5.Cell19.CutGi.S4adc489ca4aae52c.fees.pass 65 25 (select hg1abbabbaaaabb hw) (select vg1abbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbaaaabb : At table 65 25 (1/8192) (1/4096) r1abbabbaaaabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabb hg1abbabbaaaabb vg1abbabbaaaabb cents1abbabbaaaabb
theorem g1abbabbaaaab : At table 65 25 (1/8192) (1/4096) r1abbabbaaaab := cutX (region := r1abbabbaaaab) g1abbabbaaaaba g1abbabbaaaabb
theorem g1abbabbaaaa : At table 65 25 (1/8192) (1/4096) r1abbabbaaaa := cutY (region := r1abbabbaaaa) g1abbabbaaaaa g1abbabbaaaab
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with xl := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def hg1abbabbaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaab : SqPack.T5.Cell19.CutGi.Sfb2039a35086681d.fees.valid (1/8192) (1/4096) r1abbabbaaab = true := by rw [panel_eq (a := r1abbabbaaab) (b := SqPack.T5.Cell19.CutGi.Sfb2039a35086681d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb2039a35086681d.valid
theorem cents1abbabbaaab : SqPack.T5.Cell19.CutGi.Sfb2039a35086681d.fees.pass 65 25 (select hg1abbabbaaab hw) (select vg1abbabbaaab vw) = true := by decide +kernel
theorem g1abbabbaaab : At table 65 25 (1/8192) (1/4096) r1abbabbaaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaab hg1abbabbaaab vg1abbabbaaab cents1abbabbaaab
theorem g1abbabbaaa : At table 65 25 (1/8192) (1/4096) r1abbabbaaa := cutX (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with yl := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def hg1abbabbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaab : SqPack.T5.Cell19.CutGi.S82ce5ae7979ebcc4.fees.valid (1/8192) (1/4096) r1abbabbaab = true := by rw [panel_eq (a := r1abbabbaab) (b := SqPack.T5.Cell19.CutGi.S82ce5ae7979ebcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82ce5ae7979ebcc4.valid
theorem cents1abbabbaab : SqPack.T5.Cell19.CutGi.S82ce5ae7979ebcc4.fees.pass 65 25 (select hg1abbabbaab hw) (select vg1abbabbaab vw) = true := by decide +kernel
theorem g1abbabbaab : At table 65 25 (1/8192) (1/4096) r1abbabbaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaab hg1abbabbaab vg1abbabbaab cents1abbabbaab
theorem g1abbabbaa : At table 65 25 (1/8192) (1/4096) r1abbabbaa := cutY (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbab : List (List ℕ) := [[2,5,0,0,0,0,0,3],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbab : SqPack.T5.Cell19.CutGi.S1aa6238cd35411b2.fees.valid (1/8192) (1/4096) r1abbabbab = true := by rw [panel_eq (a := r1abbabbab) (b := SqPack.T5.Cell19.CutGi.S1aa6238cd35411b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1aa6238cd35411b2.valid
theorem cents1abbabbab : SqPack.T5.Cell19.CutGi.S1aa6238cd35411b2.fees.pass 65 25 (select hg1abbabbab hw) (select vg1abbabbab vw) = true := by decide +kernel
theorem g1abbabbab : At table 65 25 (1/8192) (1/4096) r1abbabbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbab hg1abbabbab vg1abbabbab cents1abbabbab
theorem g1abbabba : At table 65 25 (1/8192) (1/4096) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbba : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabbba : SqPack.T5.Cell19.CutGi.Se653fab476d2724a.fees.valid (1/8192) (1/4096) r1abbabbba = true := by rw [panel_eq (a := r1abbabbba) (b := SqPack.T5.Cell19.CutGi.Se653fab476d2724a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se653fab476d2724a.valid
theorem cents1abbabbba : SqPack.T5.Cell19.CutGi.Se653fab476d2724a.fees.pass 65 25 (select hg1abbabbba hw) (select vg1abbabbba vw) = true := by decide +kernel
theorem g1abbabbba : At table 65 25 (1/8192) (1/4096) r1abbabbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbba hg1abbabbba vg1abbabbba cents1abbabbba
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbbb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbb : List (List ℕ) := [[1,0,5,0,0,0,0,4],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbb : SqPack.T5.Cell19.CutGi.S77833d767f8c88b9.fees.valid (1/8192) (1/4096) r1abbabbbb = true := by rw [panel_eq (a := r1abbabbbb) (b := SqPack.T5.Cell19.CutGi.S77833d767f8c88b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S77833d767f8c88b9.valid
theorem cents1abbabbbb : SqPack.T5.Cell19.CutGi.S77833d767f8c88b9.fees.pass 65 25 (select hg1abbabbbb hw) (select vg1abbabbbb vw) = true := by decide +kernel
theorem g1abbabbbb : At table 65 25 (1/8192) (1/4096) r1abbabbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbb hg1abbabbbb vg1abbabbbb cents1abbabbbb
theorem g1abbabbb : At table 65 25 (1/8192) (1/4096) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 65 25 (1/8192) (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 65 25 (1/8192) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 65 25 (1/8192) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
#print axioms g1abba
end SqPack.T5.Cell19.Cut65N25B0
