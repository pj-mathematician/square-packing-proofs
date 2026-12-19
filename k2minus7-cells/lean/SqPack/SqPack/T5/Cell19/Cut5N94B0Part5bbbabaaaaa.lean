import SqPack.T5.Cell19.Cut5N94B0Frame7
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb1037
import SqPack.T5.Cell19.CutGb1038
import SqPack.T5.Cell19.CutGb1039
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with xr := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaaa : Panel := {r5bbbabaaaaa with yr := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaaa : Panel := {r5bbbabaaaaaa with xr := r5bbbabaaaaaa.xl.mid r5bbbabaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaa : Panel := {r5bbbabaaaaaaa with yr := r5bbbabaaaaaaa.yl.mid r5bbbabaaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaaa : Panel := {r5bbbabaaaaaaaa with xr := r5bbbabaaaaaaaa.xl.mid r5bbbabaaaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaaaa : Panel := {r5bbbabaaaaaaaaa with yr := r5bbbabaaaaaaaaa.yl.mid r5bbbabaaaaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaaaaa : Panel := {r5bbbabaaaaaaaaaa with xr := r5bbbabaaaaaaaaaa.xl.mid r5bbbabaaaaaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaaaaaa : Panel := {r5bbbabaaaaaaaaaaa with yr := r5bbbabaaaaaaaaaaa.yl.mid r5bbbabaaaaaaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaaaaaaa : Panel := {r5bbbabaaaaaaaaaaaa with xr := r5bbbabaaaaaaaaaaaa.xl.mid r5bbbabaaaaaaaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaaaaaaaa : Panel := {r5bbbabaaaaaaaaaaaaa with yr := r5bbbabaaaaaaaaaaaaa.yl.mid r5bbbabaaaaaaaaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S6fbc9200423c4f53.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbbabaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S6fbc9200423c4f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fbc9200423c4f53.valid
theorem cents5bbbabaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S6fbc9200423c4f53.fees.pass 5 94 (select hg5bbbabaaaaaaaaaaaaaa hw) (select vg5bbbabaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaaaaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaaaaaa hg5bbbabaaaaaaaaaaaaaa vg5bbbabaaaaaaaaaaaaaa cents5bbbabaaaaaaaaaaaaaa
noncomputable def r5bbbabaaaaaaaaaaaaab : Panel := {r5bbbabaaaaaaaaaaaaa with yl := r5bbbabaaaaaaaaaaaaa.yl.mid r5bbbabaaaaaaaaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5bbbabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S9ca873869ce88f2b.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbabaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S9ca873869ce88f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ca873869ce88f2b.valid
theorem cents5bbbabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S9ca873869ce88f2b.fees.pass 5 94 (select hg5bbbabaaaaaaaaaaaaab hw) (select vg5bbbabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaaaaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaaaaab hg5bbbabaaaaaaaaaaaaab vg5bbbabaaaaaaaaaaaaab cents5bbbabaaaaaaaaaaaaab
theorem g5bbbabaaaaaaaaaaaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaaaaa := cutY (region := r5bbbabaaaaaaaaaaaaa) g5bbbabaaaaaaaaaaaaaa g5bbbabaaaaaaaaaaaaab
noncomputable def r5bbbabaaaaaaaaaaaab : Panel := {r5bbbabaaaaaaaaaaaa with xl := r5bbbabaaaaaaaaaaaa.xl.mid r5bbbabaaaaaaaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaaaaaaba : Panel := {r5bbbabaaaaaaaaaaaab with yr := r5bbbabaaaaaaaaaaaab.yl.mid r5bbbabaaaaaaaaaaaab.yr}
noncomputable def hg5bbbabaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S18218a7a7e9b165b.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbbabaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S18218a7a7e9b165b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18218a7a7e9b165b.valid
theorem cents5bbbabaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S18218a7a7e9b165b.fees.pass 5 94 (select hg5bbbabaaaaaaaaaaaaba hw) (select vg5bbbabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaaaaba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaaaaba hg5bbbabaaaaaaaaaaaaba vg5bbbabaaaaaaaaaaaaba cents5bbbabaaaaaaaaaaaaba
noncomputable def r5bbbabaaaaaaaaaaaabb : Panel := {r5bbbabaaaaaaaaaaaab with yl := r5bbbabaaaaaaaaaaaab.yl.mid r5bbbabaaaaaaaaaaaab.yr}
noncomputable def hg5bbbabaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5bbbabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S4b8c38aea83ec47c.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbabaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S4b8c38aea83ec47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b8c38aea83ec47c.valid
theorem cents5bbbabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S4b8c38aea83ec47c.fees.pass 5 94 (select hg5bbbabaaaaaaaaaaaabb hw) (select vg5bbbabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaaaabb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaaaabb hg5bbbabaaaaaaaaaaaabb vg5bbbabaaaaaaaaaaaabb cents5bbbabaaaaaaaaaaaabb
theorem g5bbbabaaaaaaaaaaaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaaaab := cutY (region := r5bbbabaaaaaaaaaaaab) g5bbbabaaaaaaaaaaaaba g5bbbabaaaaaaaaaaaabb
theorem g5bbbabaaaaaaaaaaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaaaa := cutX (region := r5bbbabaaaaaaaaaaaa) g5bbbabaaaaaaaaaaaaa g5bbbabaaaaaaaaaaaab
noncomputable def r5bbbabaaaaaaaaaaab : Panel := {r5bbbabaaaaaaaaaaa with yl := r5bbbabaaaaaaaaaaa.yl.mid r5bbbabaaaaaaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7ecce50026bd628a.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S7ecce50026bd628a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ecce50026bd628a.valid
theorem cents5bbbabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7ecce50026bd628a.fees.pass 5 94 (select hg5bbbabaaaaaaaaaaab hw) (select vg5bbbabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaaab hg5bbbabaaaaaaaaaaab vg5bbbabaaaaaaaaaaab cents5bbbabaaaaaaaaaaab
theorem g5bbbabaaaaaaaaaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaaa := cutY (region := r5bbbabaaaaaaaaaaa) g5bbbabaaaaaaaaaaaa g5bbbabaaaaaaaaaaab
noncomputable def r5bbbabaaaaaaaaaab : Panel := {r5bbbabaaaaaaaaaa with xl := r5bbbabaaaaaaaaaa.xl.mid r5bbbabaaaaaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaaaaba : Panel := {r5bbbabaaaaaaaaaab with yr := r5bbbabaaaaaaaaaab.yl.mid r5bbbabaaaaaaaaaab.yr}
noncomputable def r5bbbabaaaaaaaaaabaa : Panel := {r5bbbabaaaaaaaaaaba with xr := r5bbbabaaaaaaaaaaba.xl.mid r5bbbabaaaaaaaaaaba.xr}
noncomputable def r5bbbabaaaaaaaaaabaaa : Panel := {r5bbbabaaaaaaaaaabaa with yr := r5bbbabaaaaaaaaaabaa.yl.mid r5bbbabaaaaaaaaaabaa.yr}
noncomputable def hg5bbbabaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S66cfe56a3f513ecb.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbabaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S66cfe56a3f513ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66cfe56a3f513ecb.valid
theorem cents5bbbabaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S66cfe56a3f513ecb.fees.pass 5 94 (select hg5bbbabaaaaaaaaaabaaa hw) (select vg5bbbabaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaabaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaabaaa hg5bbbabaaaaaaaaaabaaa vg5bbbabaaaaaaaaaabaaa cents5bbbabaaaaaaaaaabaaa
noncomputable def r5bbbabaaaaaaaaaabaab : Panel := {r5bbbabaaaaaaaaaabaa with yl := r5bbbabaaaaaaaaaabaa.yl.mid r5bbbabaaaaaaaaaabaa.yr}
noncomputable def hg5bbbabaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5bbbabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S95876c8874fe7785.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbabaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S95876c8874fe7785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95876c8874fe7785.valid
theorem cents5bbbabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S95876c8874fe7785.fees.pass 5 94 (select hg5bbbabaaaaaaaaaabaab hw) (select vg5bbbabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaabaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaabaab hg5bbbabaaaaaaaaaabaab vg5bbbabaaaaaaaaaabaab cents5bbbabaaaaaaaaaabaab
theorem g5bbbabaaaaaaaaaabaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaabaa := cutY (region := r5bbbabaaaaaaaaaabaa) g5bbbabaaaaaaaaaabaaa g5bbbabaaaaaaaaaabaab
noncomputable def r5bbbabaaaaaaaaaabab : Panel := {r5bbbabaaaaaaaaaaba with xl := r5bbbabaaaaaaaaaaba.xl.mid r5bbbabaaaaaaaaaaba.xr}
noncomputable def r5bbbabaaaaaaaaaababa : Panel := {r5bbbabaaaaaaaaaabab with yr := r5bbbabaaaaaaaaaabab.yl.mid r5bbbabaaaaaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S5ca9e1252935f068.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbbabaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S5ca9e1252935f068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ca9e1252935f068.valid
theorem cents5bbbabaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S5ca9e1252935f068.fees.pass 5 94 (select hg5bbbabaaaaaaaaaababa hw) (select vg5bbbabaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaababa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaababa hg5bbbabaaaaaaaaaababa vg5bbbabaaaaaaaaaababa cents5bbbabaaaaaaaaaababa
noncomputable def r5bbbabaaaaaaaaaababb : Panel := {r5bbbabaaaaaaaaaabab with yl := r5bbbabaaaaaaaaaabab.yl.mid r5bbbabaaaaaaaaaabab.yr}
noncomputable def r5bbbabaaaaaaaaaababba : Panel := {r5bbbabaaaaaaaaaababb with xr := r5bbbabaaaaaaaaaababb.xl.mid r5bbbabaaaaaaaaaababb.xr}
noncomputable def hg5bbbabaaaaaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5bbbabaaaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaababba : SqPack.T5.Cell19.CutGb.S5bc9ac2704ef4cdc.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaababba = true := by rw [panel_eq (a := r5bbbabaaaaaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S5bc9ac2704ef4cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bc9ac2704ef4cdc.valid
theorem cents5bbbabaaaaaaaaaababba : SqPack.T5.Cell19.CutGb.S5bc9ac2704ef4cdc.fees.pass 5 94 (select hg5bbbabaaaaaaaaaababba hw) (select vg5bbbabaaaaaaaaaababba vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaababba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaababba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaababba hg5bbbabaaaaaaaaaababba vg5bbbabaaaaaaaaaababba cents5bbbabaaaaaaaaaababba
noncomputable def r5bbbabaaaaaaaaaababbb : Panel := {r5bbbabaaaaaaaaaababb with xl := r5bbbabaaaaaaaaaababb.xl.mid r5bbbabaaaaaaaaaababb.xr}
noncomputable def hg5bbbabaaaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaababbb : SqPack.T5.Cell19.CutGb.S1e82ffff465ca6c7.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaababbb = true := by rw [panel_eq (a := r5bbbabaaaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S1e82ffff465ca6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e82ffff465ca6c7.valid
theorem cents5bbbabaaaaaaaaaababbb : SqPack.T5.Cell19.CutGb.S1e82ffff465ca6c7.fees.pass 5 94 (select hg5bbbabaaaaaaaaaababbb hw) (select vg5bbbabaaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaababbb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaababbb hg5bbbabaaaaaaaaaababbb vg5bbbabaaaaaaaaaababbb cents5bbbabaaaaaaaaaababbb
theorem g5bbbabaaaaaaaaaababb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaababb := cutX (region := r5bbbabaaaaaaaaaababb) g5bbbabaaaaaaaaaababba g5bbbabaaaaaaaaaababbb
theorem g5bbbabaaaaaaaaaabab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaabab := cutY (region := r5bbbabaaaaaaaaaabab) g5bbbabaaaaaaaaaababa g5bbbabaaaaaaaaaababb
theorem g5bbbabaaaaaaaaaaba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaaba := cutX (region := r5bbbabaaaaaaaaaaba) g5bbbabaaaaaaaaaabaa g5bbbabaaaaaaaaaabab
noncomputable def r5bbbabaaaaaaaaaabb : Panel := {r5bbbabaaaaaaaaaab with yl := r5bbbabaaaaaaaaaab.yl.mid r5bbbabaaaaaaaaaab.yr}
noncomputable def hg5bbbabaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sf627c92606dbbab9.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sf627c92606dbbab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf627c92606dbbab9.valid
theorem cents5bbbabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sf627c92606dbbab9.fees.pass 5 94 (select hg5bbbabaaaaaaaaaabb hw) (select vg5bbbabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaabb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaabb hg5bbbabaaaaaaaaaabb vg5bbbabaaaaaaaaaabb cents5bbbabaaaaaaaaaabb
theorem g5bbbabaaaaaaaaaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaab := cutY (region := r5bbbabaaaaaaaaaab) g5bbbabaaaaaaaaaaba g5bbbabaaaaaaaaaabb
theorem g5bbbabaaaaaaaaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaaa := cutX (region := r5bbbabaaaaaaaaaa) g5bbbabaaaaaaaaaaa g5bbbabaaaaaaaaaab
noncomputable def r5bbbabaaaaaaaaab : Panel := {r5bbbabaaaaaaaaa with yl := r5bbbabaaaaaaaaa.yl.mid r5bbbabaaaaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S552510ed1a2cca10.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaab = true := by rw [panel_eq (a := r5bbbabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S552510ed1a2cca10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S552510ed1a2cca10.valid
theorem cents5bbbabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S552510ed1a2cca10.fees.pass 5 94 (select hg5bbbabaaaaaaaaab hw) (select vg5bbbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaab hg5bbbabaaaaaaaaab vg5bbbabaaaaaaaaab cents5bbbabaaaaaaaaab
theorem g5bbbabaaaaaaaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaa := cutY (region := r5bbbabaaaaaaaaa) g5bbbabaaaaaaaaaa g5bbbabaaaaaaaaab
noncomputable def r5bbbabaaaaaaaab : Panel := {r5bbbabaaaaaaaa with xl := r5bbbabaaaaaaaa.xl.mid r5bbbabaaaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaaba : Panel := {r5bbbabaaaaaaaab with yr := r5bbbabaaaaaaaab.yl.mid r5bbbabaaaaaaaab.yr}
noncomputable def r5bbbabaaaaaaaabaa : Panel := {r5bbbabaaaaaaaaba with xr := r5bbbabaaaaaaaaba.xl.mid r5bbbabaaaaaaaaba.xr}
noncomputable def r5bbbabaaaaaaaabaaa : Panel := {r5bbbabaaaaaaaabaa with yr := r5bbbabaaaaaaaabaa.yl.mid r5bbbabaaaaaaaabaa.yr}
noncomputable def hg5bbbabaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S84d275840a63703b.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbabaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S84d275840a63703b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84d275840a63703b.valid
theorem cents5bbbabaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S84d275840a63703b.fees.pass 5 94 (select hg5bbbabaaaaaaaabaaa hw) (select vg5bbbabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabaaa hg5bbbabaaaaaaaabaaa vg5bbbabaaaaaaaabaaa cents5bbbabaaaaaaaabaaa
noncomputable def r5bbbabaaaaaaaabaab : Panel := {r5bbbabaaaaaaaabaa with yl := r5bbbabaaaaaaaabaa.yl.mid r5bbbabaaaaaaaabaa.yr}
noncomputable def hg5bbbabaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bbbabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S989906b4cac2ee80.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S989906b4cac2ee80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S989906b4cac2ee80.valid
theorem cents5bbbabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S989906b4cac2ee80.fees.pass 5 94 (select hg5bbbabaaaaaaaabaab hw) (select vg5bbbabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabaab hg5bbbabaaaaaaaabaab vg5bbbabaaaaaaaabaab cents5bbbabaaaaaaaabaab
theorem g5bbbabaaaaaaaabaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaabaa := cutY (region := r5bbbabaaaaaaaabaa) g5bbbabaaaaaaaabaaa g5bbbabaaaaaaaabaab
noncomputable def r5bbbabaaaaaaaabab : Panel := {r5bbbabaaaaaaaaba with xl := r5bbbabaaaaaaaaba.xl.mid r5bbbabaaaaaaaaba.xr}
noncomputable def r5bbbabaaaaaaaababa : Panel := {r5bbbabaaaaaaaabab with yr := r5bbbabaaaaaaaabab.yl.mid r5bbbabaaaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaababa : SqPack.T5.Cell19.CutGb.S1661c6ad6d8136a9.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaababa = true := by rw [panel_eq (a := r5bbbabaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S1661c6ad6d8136a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1661c6ad6d8136a9.valid
theorem cents5bbbabaaaaaaaababa : SqPack.T5.Cell19.CutGb.S1661c6ad6d8136a9.fees.pass 5 94 (select hg5bbbabaaaaaaaababa hw) (select vg5bbbabaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaababa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaababa hg5bbbabaaaaaaaababa vg5bbbabaaaaaaaababa cents5bbbabaaaaaaaababa
noncomputable def r5bbbabaaaaaaaababb : Panel := {r5bbbabaaaaaaaabab with yl := r5bbbabaaaaaaaabab.yl.mid r5bbbabaaaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5bbbabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S8476f687b92c1618.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaababb = true := by rw [panel_eq (a := r5bbbabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S8476f687b92c1618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8476f687b92c1618.valid
theorem cents5bbbabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S8476f687b92c1618.fees.pass 5 94 (select hg5bbbabaaaaaaaababb hw) (select vg5bbbabaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaababb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaababb hg5bbbabaaaaaaaababb vg5bbbabaaaaaaaababb cents5bbbabaaaaaaaababb
theorem g5bbbabaaaaaaaabab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaabab := cutY (region := r5bbbabaaaaaaaabab) g5bbbabaaaaaaaababa g5bbbabaaaaaaaababb
theorem g5bbbabaaaaaaaaba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaaba := cutX (region := r5bbbabaaaaaaaaba) g5bbbabaaaaaaaabaa g5bbbabaaaaaaaabab
noncomputable def r5bbbabaaaaaaaabb : Panel := {r5bbbabaaaaaaaab with yl := r5bbbabaaaaaaaab.yl.mid r5bbbabaaaaaaaab.yr}
noncomputable def hg5bbbabaaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb4ff8a1fbcb2fb41.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabb = true := by rw [panel_eq (a := r5bbbabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb4ff8a1fbcb2fb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4ff8a1fbcb2fb41.valid
theorem cents5bbbabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb4ff8a1fbcb2fb41.fees.pass 5 94 (select hg5bbbabaaaaaaaabb hw) (select vg5bbbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabb hg5bbbabaaaaaaaabb vg5bbbabaaaaaaaabb cents5bbbabaaaaaaaabb
theorem g5bbbabaaaaaaaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaab := cutY (region := r5bbbabaaaaaaaab) g5bbbabaaaaaaaaba g5bbbabaaaaaaaabb
theorem g5bbbabaaaaaaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaaa := cutX (region := r5bbbabaaaaaaaa) g5bbbabaaaaaaaaa g5bbbabaaaaaaaab
noncomputable def r5bbbabaaaaaaab : Panel := {r5bbbabaaaaaaa with yl := r5bbbabaaaaaaa.yl.mid r5bbbabaaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaaab : SqPack.T5.Cell19.CutGb.Seac6850bebc393ce.fees.valid (3/1024) (1/256) r5bbbabaaaaaaab = true := by rw [panel_eq (a := r5bbbabaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Seac6850bebc393ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seac6850bebc393ce.valid
theorem cents5bbbabaaaaaaab : SqPack.T5.Cell19.CutGb.Seac6850bebc393ce.fees.pass 5 94 (select hg5bbbabaaaaaaab hw) (select vg5bbbabaaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaab hg5bbbabaaaaaaab vg5bbbabaaaaaaab cents5bbbabaaaaaaab
theorem g5bbbabaaaaaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaa := cutY (region := r5bbbabaaaaaaa) g5bbbabaaaaaaaa g5bbbabaaaaaaab
noncomputable def r5bbbabaaaaaab : Panel := {r5bbbabaaaaaa with xl := r5bbbabaaaaaa.xl.mid r5bbbabaaaaaa.xr}
noncomputable def r5bbbabaaaaaaba : Panel := {r5bbbabaaaaaab with yr := r5bbbabaaaaaab.yl.mid r5bbbabaaaaaab.yr}
noncomputable def r5bbbabaaaaaabaa : Panel := {r5bbbabaaaaaaba with xr := r5bbbabaaaaaaba.xl.mid r5bbbabaaaaaaba.xr}
noncomputable def r5bbbabaaaaaabaaa : Panel := {r5bbbabaaaaaabaa with yr := r5bbbabaaaaaabaa.yl.mid r5bbbabaaaaaabaa.yr}
noncomputable def r5bbbabaaaaaabaaaa : Panel := {r5bbbabaaaaaabaaa with xr := r5bbbabaaaaaabaaa.xl.mid r5bbbabaaaaaabaaa.xr}
noncomputable def r5bbbabaaaaaabaaaaa : Panel := {r5bbbabaaaaaabaaaa with yr := r5bbbabaaaaaabaaaa.yl.mid r5bbbabaaaaaabaaaa.yr}
noncomputable def hg5bbbabaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S7ba9aa5926ebc859.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbabaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S7ba9aa5926ebc859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ba9aa5926ebc859.valid
theorem cents5bbbabaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S7ba9aa5926ebc859.fees.pass 5 94 (select hg5bbbabaaaaaabaaaaa hw) (select vg5bbbabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaaaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaaaaa hg5bbbabaaaaaabaaaaa vg5bbbabaaaaaabaaaaa cents5bbbabaaaaaabaaaaa
noncomputable def r5bbbabaaaaaabaaaab : Panel := {r5bbbabaaaaaabaaaa with yl := r5bbbabaaaaaabaaaa.yl.mid r5bbbabaaaaaabaaaa.yr}
noncomputable def r5bbbabaaaaaabaaaaba : Panel := {r5bbbabaaaaaabaaaab with xr := r5bbbabaaaaaabaaaab.xl.mid r5bbbabaaaaaabaaaab.xr}
noncomputable def hg5bbbabaaaaaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5bbbabaaaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaabaaaaba : SqPack.T5.Cell19.CutGb.S34e3acfe5f43d6fc.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaaaaba = true := by rw [panel_eq (a := r5bbbabaaaaaabaaaaba) (b := SqPack.T5.Cell19.CutGb.S34e3acfe5f43d6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34e3acfe5f43d6fc.valid
theorem cents5bbbabaaaaaabaaaaba : SqPack.T5.Cell19.CutGb.S34e3acfe5f43d6fc.fees.pass 5 94 (select hg5bbbabaaaaaabaaaaba hw) (select vg5bbbabaaaaaabaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaaaaba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaaaaba hg5bbbabaaaaaabaaaaba vg5bbbabaaaaaabaaaaba cents5bbbabaaaaaabaaaaba
noncomputable def r5bbbabaaaaaabaaaabb : Panel := {r5bbbabaaaaaabaaaab with xl := r5bbbabaaaaaabaaaab.xl.mid r5bbbabaaaaaabaaaab.xr}
noncomputable def r5bbbabaaaaaabaaaabba : Panel := {r5bbbabaaaaaabaaaabb with yr := r5bbbabaaaaaabaaaabb.yl.mid r5bbbabaaaaaabaaaabb.yr}
noncomputable def hg5bbbabaaaaaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaabaaaabba : SqPack.T5.Cell19.CutGb.Se6b13e3cfe5a425b.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaaaabba = true := by rw [panel_eq (a := r5bbbabaaaaaabaaaabba) (b := SqPack.T5.Cell19.CutGb.Se6b13e3cfe5a425b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6b13e3cfe5a425b.valid
theorem cents5bbbabaaaaaabaaaabba : SqPack.T5.Cell19.CutGb.Se6b13e3cfe5a425b.fees.pass 5 94 (select hg5bbbabaaaaaabaaaabba hw) (select vg5bbbabaaaaaabaaaabba vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaaaabba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaaaabba hg5bbbabaaaaaabaaaabba vg5bbbabaaaaaabaaaabba cents5bbbabaaaaaabaaaabba
noncomputable def r5bbbabaaaaaabaaaabbb : Panel := {r5bbbabaaaaaabaaaabb with yl := r5bbbabaaaaaabaaaabb.yl.mid r5bbbabaaaaaabaaaabb.yr}
noncomputable def hg5bbbabaaaaaabaaaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bbbabaaaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaabaaaabbb : SqPack.T5.Cell19.CutGb.S9093ddd93e7efc34.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaaaabbb = true := by rw [panel_eq (a := r5bbbabaaaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGb.S9093ddd93e7efc34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9093ddd93e7efc34.valid
theorem cents5bbbabaaaaaabaaaabbb : SqPack.T5.Cell19.CutGb.S9093ddd93e7efc34.fees.pass 5 94 (select hg5bbbabaaaaaabaaaabbb hw) (select vg5bbbabaaaaaabaaaabbb vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaaaabbb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaaaabbb hg5bbbabaaaaaabaaaabbb vg5bbbabaaaaaabaaaabbb cents5bbbabaaaaaabaaaabbb
theorem g5bbbabaaaaaabaaaabb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaaabb := cutY (region := r5bbbabaaaaaabaaaabb) g5bbbabaaaaaabaaaabba g5bbbabaaaaaabaaaabbb
theorem g5bbbabaaaaaabaaaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaaab := cutX (region := r5bbbabaaaaaabaaaab) g5bbbabaaaaaabaaaaba g5bbbabaaaaaabaaaabb
theorem g5bbbabaaaaaabaaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaaa := cutY (region := r5bbbabaaaaaabaaaa) g5bbbabaaaaaabaaaaa g5bbbabaaaaaabaaaab
noncomputable def r5bbbabaaaaaabaaab : Panel := {r5bbbabaaaaaabaaa with xl := r5bbbabaaaaaabaaa.xl.mid r5bbbabaaaaaabaaa.xr}
noncomputable def r5bbbabaaaaaabaaaba : Panel := {r5bbbabaaaaaabaaab with yr := r5bbbabaaaaaabaaab.yl.mid r5bbbabaaaaaabaaab.yr}
noncomputable def hg5bbbabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3c3f885065c470fe.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaaaba = true := by rw [panel_eq (a := r5bbbabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S3c3f885065c470fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c3f885065c470fe.valid
theorem cents5bbbabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3c3f885065c470fe.fees.pass 5 94 (select hg5bbbabaaaaaabaaaba hw) (select vg5bbbabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaaaba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaaaba hg5bbbabaaaaaabaaaba vg5bbbabaaaaaabaaaba cents5bbbabaaaaaabaaaba
noncomputable def r5bbbabaaaaaabaaabb : Panel := {r5bbbabaaaaaabaaab with yl := r5bbbabaaaaaabaaab.yl.mid r5bbbabaaaaaabaaab.yr}
noncomputable def r5bbbabaaaaaabaaabba : Panel := {r5bbbabaaaaaabaaabb with xr := r5bbbabaaaaaabaaabb.xl.mid r5bbbabaaaaaabaaabb.xr}
noncomputable def r5bbbabaaaaaabaaabbaa : Panel := {r5bbbabaaaaaabaaabba with yr := r5bbbabaaaaaabaaabba.yl.mid r5bbbabaaaaaabaaabba.yr}
noncomputable def hg5bbbabaaaaaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.Sccb3f142744691ed.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaaabbaa = true := by rw [panel_eq (a := r5bbbabaaaaaabaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sccb3f142744691ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sccb3f142744691ed.valid
theorem cents5bbbabaaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.Sccb3f142744691ed.fees.pass 5 94 (select hg5bbbabaaaaaabaaabbaa hw) (select vg5bbbabaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaaabbaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaabbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaaabbaa hg5bbbabaaaaaabaaabbaa vg5bbbabaaaaaabaaabbaa cents5bbbabaaaaaabaaabbaa
noncomputable def r5bbbabaaaaaabaaabbab : Panel := {r5bbbabaaaaaabaaabba with yl := r5bbbabaaaaaabaaabba.yl.mid r5bbbabaaaaaabaaabba.yr}
noncomputable def hg5bbbabaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5bbbabaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S9c42ef3809c90f09.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaaabbab = true := by rw [panel_eq (a := r5bbbabaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S9c42ef3809c90f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c42ef3809c90f09.valid
theorem cents5bbbabaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S9c42ef3809c90f09.fees.pass 5 94 (select hg5bbbabaaaaaabaaabbab hw) (select vg5bbbabaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaaabbab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaaabbab hg5bbbabaaaaaabaaabbab vg5bbbabaaaaaabaaabbab cents5bbbabaaaaaabaaabbab
theorem g5bbbabaaaaaabaaabba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaabba := cutY (region := r5bbbabaaaaaabaaabba) g5bbbabaaaaaabaaabbaa g5bbbabaaaaaabaaabbab
noncomputable def r5bbbabaaaaaabaaabbb : Panel := {r5bbbabaaaaaabaaabb with xl := r5bbbabaaaaaabaaabb.xl.mid r5bbbabaaaaaabaaabb.xr}
noncomputable def r5bbbabaaaaaabaaabbba : Panel := {r5bbbabaaaaaabaaabbb with yr := r5bbbabaaaaaabaaabbb.yl.mid r5bbbabaaaaaabaaabbb.yr}
noncomputable def hg5bbbabaaaaaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.Seb8b0803c5d4d184.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaaabbba = true := by rw [panel_eq (a := r5bbbabaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGb.Seb8b0803c5d4d184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb8b0803c5d4d184.valid
theorem cents5bbbabaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.Seb8b0803c5d4d184.fees.pass 5 94 (select hg5bbbabaaaaaabaaabbba hw) (select vg5bbbabaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaaabbba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaaabbba hg5bbbabaaaaaabaaabbba vg5bbbabaaaaaabaaabbba cents5bbbabaaaaaabaaabbba
noncomputable def r5bbbabaaaaaabaaabbbb : Panel := {r5bbbabaaaaaabaaabbb with yl := r5bbbabaaaaaabaaabbb.yl.mid r5bbbabaaaaaabaaabbb.yr}
noncomputable def hg5bbbabaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5bbbabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S53a03ff7b4f7b347.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbbabaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S53a03ff7b4f7b347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53a03ff7b4f7b347.valid
theorem cents5bbbabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S53a03ff7b4f7b347.fees.pass 5 94 (select hg5bbbabaaaaaabaaabbbb hw) (select vg5bbbabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaaabbbb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaaabbbb hg5bbbabaaaaaabaaabbbb vg5bbbabaaaaaabaaabbbb cents5bbbabaaaaaabaaabbbb
theorem g5bbbabaaaaaabaaabbb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaabbb := cutY (region := r5bbbabaaaaaabaaabbb) g5bbbabaaaaaabaaabbba g5bbbabaaaaaabaaabbbb
theorem g5bbbabaaaaaabaaabb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaabb := cutX (region := r5bbbabaaaaaabaaabb) g5bbbabaaaaaabaaabba g5bbbabaaaaaabaaabbb
theorem g5bbbabaaaaaabaaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaab := cutY (region := r5bbbabaaaaaabaaab) g5bbbabaaaaaabaaaba g5bbbabaaaaaabaaabb
theorem g5bbbabaaaaaabaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaaa := cutX (region := r5bbbabaaaaaabaaa) g5bbbabaaaaaabaaaa g5bbbabaaaaaabaaab
noncomputable def r5bbbabaaaaaabaab : Panel := {r5bbbabaaaaaabaa with yl := r5bbbabaaaaaabaa.yl.mid r5bbbabaaaaaabaa.yr}
noncomputable def hg5bbbabaaaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaabaab : SqPack.T5.Cell19.CutGb.S03c976525a71ebf3.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaab = true := by rw [panel_eq (a := r5bbbabaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S03c976525a71ebf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03c976525a71ebf3.valid
theorem cents5bbbabaaaaaabaab : SqPack.T5.Cell19.CutGb.S03c976525a71ebf3.fees.pass 5 94 (select hg5bbbabaaaaaabaab hw) (select vg5bbbabaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaab hg5bbbabaaaaaabaab vg5bbbabaaaaaabaab cents5bbbabaaaaaabaab
theorem g5bbbabaaaaaabaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabaa := cutY (region := r5bbbabaaaaaabaa) g5bbbabaaaaaabaaa g5bbbabaaaaaabaab
noncomputable def r5bbbabaaaaaabab : Panel := {r5bbbabaaaaaaba with xl := r5bbbabaaaaaaba.xl.mid r5bbbabaaaaaaba.xr}
noncomputable def r5bbbabaaaaaababa : Panel := {r5bbbabaaaaaabab with yr := r5bbbabaaaaaabab.yl.mid r5bbbabaaaaaabab.yr}
noncomputable def r5bbbabaaaaaababaa : Panel := {r5bbbabaaaaaababa with xr := r5bbbabaaaaaababa.xl.mid r5bbbabaaaaaababa.xr}
noncomputable def r5bbbabaaaaaababaaa : Panel := {r5bbbabaaaaaababaa with yr := r5bbbabaaaaaababaa.yl.mid r5bbbabaaaaaababaa.yr}
noncomputable def hg5bbbabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S033419c144218a22.fees.valid (3/1024) (1/256) r5bbbabaaaaaababaaa = true := by rw [panel_eq (a := r5bbbabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S033419c144218a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S033419c144218a22.valid
theorem cents5bbbabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S033419c144218a22.fees.pass 5 94 (select hg5bbbabaaaaaababaaa hw) (select vg5bbbabaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaababaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaababaaa hg5bbbabaaaaaababaaa vg5bbbabaaaaaababaaa cents5bbbabaaaaaababaaa
noncomputable def r5bbbabaaaaaababaab : Panel := {r5bbbabaaaaaababaa with yl := r5bbbabaaaaaababaa.yl.mid r5bbbabaaaaaababaa.yr}
noncomputable def r5bbbabaaaaaababaaba : Panel := {r5bbbabaaaaaababaab with xr := r5bbbabaaaaaababaab.xl.mid r5bbbabaaaaaababaab.xr}
noncomputable def r5bbbabaaaaaababaabaa : Panel := {r5bbbabaaaaaababaaba with yr := r5bbbabaaaaaababaaba.yl.mid r5bbbabaaaaaababaaba.yr}
noncomputable def hg5bbbabaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S1840de674a5b390d.fees.valid (3/1024) (1/256) r5bbbabaaaaaababaabaa = true := by rw [panel_eq (a := r5bbbabaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.S1840de674a5b390d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1840de674a5b390d.valid
theorem cents5bbbabaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S1840de674a5b390d.fees.pass 5 94 (select hg5bbbabaaaaaababaabaa hw) (select vg5bbbabaaaaaababaabaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaababaabaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaababaabaa hg5bbbabaaaaaababaabaa vg5bbbabaaaaaababaabaa cents5bbbabaaaaaababaabaa
noncomputable def r5bbbabaaaaaababaabab : Panel := {r5bbbabaaaaaababaaba with yl := r5bbbabaaaaaababaaba.yl.mid r5bbbabaaaaaababaaba.yr}
noncomputable def hg5bbbabaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5bbbabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaababaabab : SqPack.T5.Cell19.CutGb.S487f1b0f749df897.fees.valid (3/1024) (1/256) r5bbbabaaaaaababaabab = true := by rw [panel_eq (a := r5bbbabaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S487f1b0f749df897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S487f1b0f749df897.valid
theorem cents5bbbabaaaaaababaabab : SqPack.T5.Cell19.CutGb.S487f1b0f749df897.fees.pass 5 94 (select hg5bbbabaaaaaababaabab hw) (select vg5bbbabaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbbabaaaaaababaabab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaababaabab hg5bbbabaaaaaababaabab vg5bbbabaaaaaababaabab cents5bbbabaaaaaababaabab
theorem g5bbbabaaaaaababaaba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaababaaba := cutY (region := r5bbbabaaaaaababaaba) g5bbbabaaaaaababaabaa g5bbbabaaaaaababaabab
noncomputable def r5bbbabaaaaaababaabb : Panel := {r5bbbabaaaaaababaab with xl := r5bbbabaaaaaababaab.xl.mid r5bbbabaaaaaababaab.xr}
noncomputable def r5bbbabaaaaaababaabba : Panel := {r5bbbabaaaaaababaabb with yr := r5bbbabaaaaaababaabb.yl.mid r5bbbabaaaaaababaabb.yr}
noncomputable def hg5bbbabaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaababaabba : SqPack.T5.Cell19.CutGb.S242db35d4c8b38cf.fees.valid (3/1024) (1/256) r5bbbabaaaaaababaabba = true := by rw [panel_eq (a := r5bbbabaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S242db35d4c8b38cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S242db35d4c8b38cf.valid
theorem cents5bbbabaaaaaababaabba : SqPack.T5.Cell19.CutGb.S242db35d4c8b38cf.fees.pass 5 94 (select hg5bbbabaaaaaababaabba hw) (select vg5bbbabaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbbabaaaaaababaabba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaababaabba hg5bbbabaaaaaababaabba vg5bbbabaaaaaababaabba cents5bbbabaaaaaababaabba
noncomputable def r5bbbabaaaaaababaabbb : Panel := {r5bbbabaaaaaababaabb with yl := r5bbbabaaaaaababaabb.yl.mid r5bbbabaaaaaababaabb.yr}
noncomputable def hg5bbbabaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5bbbabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S4231e94797925f89.fees.valid (3/1024) (1/256) r5bbbabaaaaaababaabbb = true := by rw [panel_eq (a := r5bbbabaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S4231e94797925f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4231e94797925f89.valid
theorem cents5bbbabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S4231e94797925f89.fees.pass 5 94 (select hg5bbbabaaaaaababaabbb hw) (select vg5bbbabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbabaaaaaababaabbb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaababaabbb hg5bbbabaaaaaababaabbb vg5bbbabaaaaaababaabbb cents5bbbabaaaaaababaabbb
theorem g5bbbabaaaaaababaabb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaababaabb := cutY (region := r5bbbabaaaaaababaabb) g5bbbabaaaaaababaabba g5bbbabaaaaaababaabbb
theorem g5bbbabaaaaaababaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaababaab := cutX (region := r5bbbabaaaaaababaab) g5bbbabaaaaaababaaba g5bbbabaaaaaababaabb
theorem g5bbbabaaaaaababaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaababaa := cutY (region := r5bbbabaaaaaababaa) g5bbbabaaaaaababaaa g5bbbabaaaaaababaab
noncomputable def r5bbbabaaaaaababab : Panel := {r5bbbabaaaaaababa with xl := r5bbbabaaaaaababa.xl.mid r5bbbabaaaaaababa.xr}
noncomputable def hg5bbbabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaababab : SqPack.T5.Cell19.CutGb.Sd6ff1016bcdc7d56.fees.valid (3/1024) (1/256) r5bbbabaaaaaababab = true := by rw [panel_eq (a := r5bbbabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sd6ff1016bcdc7d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6ff1016bcdc7d56.valid
theorem cents5bbbabaaaaaababab : SqPack.T5.Cell19.CutGb.Sd6ff1016bcdc7d56.fees.pass 5 94 (select hg5bbbabaaaaaababab hw) (select vg5bbbabaaaaaababab vw) = true := by decide +kernel
theorem g5bbbabaaaaaababab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaababab hg5bbbabaaaaaababab vg5bbbabaaaaaababab cents5bbbabaaaaaababab
theorem g5bbbabaaaaaababa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaababa := cutX (region := r5bbbabaaaaaababa) g5bbbabaaaaaababaa g5bbbabaaaaaababab
noncomputable def r5bbbabaaaaaababb : Panel := {r5bbbabaaaaaabab with yl := r5bbbabaaaaaabab.yl.mid r5bbbabaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaababb : SqPack.T5.Cell19.CutGb.Sd3324b08a7d9113b.fees.valid (3/1024) (1/256) r5bbbabaaaaaababb = true := by rw [panel_eq (a := r5bbbabaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sd3324b08a7d9113b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3324b08a7d9113b.valid
theorem cents5bbbabaaaaaababb : SqPack.T5.Cell19.CutGb.Sd3324b08a7d9113b.fees.pass 5 94 (select hg5bbbabaaaaaababb hw) (select vg5bbbabaaaaaababb vw) = true := by decide +kernel
theorem g5bbbabaaaaaababb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaababb hg5bbbabaaaaaababb vg5bbbabaaaaaababb cents5bbbabaaaaaababb
theorem g5bbbabaaaaaabab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabab := cutY (region := r5bbbabaaaaaabab) g5bbbabaaaaaababa g5bbbabaaaaaababb
theorem g5bbbabaaaaaaba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaaba := cutX (region := r5bbbabaaaaaaba) g5bbbabaaaaaabaa g5bbbabaaaaaabab
noncomputable def r5bbbabaaaaaabb : Panel := {r5bbbabaaaaaab with yl := r5bbbabaaaaaab.yl.mid r5bbbabaaaaaab.yr}
noncomputable def hg5bbbabaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaaabb : SqPack.T5.Cell19.CutGb.Sb433de4aa9ae3e6b.fees.valid (3/1024) (1/256) r5bbbabaaaaaabb = true := by rw [panel_eq (a := r5bbbabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb433de4aa9ae3e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb433de4aa9ae3e6b.valid
theorem cents5bbbabaaaaaabb : SqPack.T5.Cell19.CutGb.Sb433de4aa9ae3e6b.fees.pass 5 94 (select hg5bbbabaaaaaabb hw) (select vg5bbbabaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaabb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabb hg5bbbabaaaaaabb vg5bbbabaaaaaabb cents5bbbabaaaaaabb
theorem g5bbbabaaaaaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaab := cutY (region := r5bbbabaaaaaab) g5bbbabaaaaaaba g5bbbabaaaaaabb
theorem g5bbbabaaaaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaa := cutX (region := r5bbbabaaaaaa) g5bbbabaaaaaaa g5bbbabaaaaaab
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with yl := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaba : Panel := {r5bbbabaaaaab with xr := r5bbbabaaaaab.xl.mid r5bbbabaaaaab.xr}
noncomputable def r5bbbabaaaaabaa : Panel := {r5bbbabaaaaaba with yr := r5bbbabaaaaaba.yl.mid r5bbbabaaaaaba.yr}
noncomputable def hg5bbbabaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaabaa : SqPack.T5.Cell19.CutGb.Sdcb5f52d8ef7679a.fees.valid (3/1024) (1/256) r5bbbabaaaaabaa = true := by rw [panel_eq (a := r5bbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdcb5f52d8ef7679a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcb5f52d8ef7679a.valid
theorem cents5bbbabaaaaabaa : SqPack.T5.Cell19.CutGb.Sdcb5f52d8ef7679a.fees.pass 5 94 (select hg5bbbabaaaaabaa hw) (select vg5bbbabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaaaabaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabaa hg5bbbabaaaaabaa vg5bbbabaaaaabaa cents5bbbabaaaaabaa
noncomputable def r5bbbabaaaaabab : Panel := {r5bbbabaaaaaba with yl := r5bbbabaaaaaba.yl.mid r5bbbabaaaaaba.yr}
noncomputable def r5bbbabaaaaababa : Panel := {r5bbbabaaaaabab with xr := r5bbbabaaaaabab.xl.mid r5bbbabaaaaabab.xr}
noncomputable def r5bbbabaaaaababaa : Panel := {r5bbbabaaaaababa with yr := r5bbbabaaaaababa.yl.mid r5bbbabaaaaababa.yr}
noncomputable def r5bbbabaaaaababaaa : Panel := {r5bbbabaaaaababaa with xr := r5bbbabaaaaababaa.xl.mid r5bbbabaaaaababaa.xr}
noncomputable def r5bbbabaaaaababaaaa : Panel := {r5bbbabaaaaababaaa with yr := r5bbbabaaaaababaaa.yl.mid r5bbbabaaaaababaaa.yr}
noncomputable def hg5bbbabaaaaababaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaababaaaa : SqPack.T5.Cell19.CutGb.S3660c7767b767125.fees.valid (3/1024) (1/256) r5bbbabaaaaababaaaa = true := by rw [panel_eq (a := r5bbbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S3660c7767b767125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3660c7767b767125.valid
theorem cents5bbbabaaaaababaaaa : SqPack.T5.Cell19.CutGb.S3660c7767b767125.fees.pass 5 94 (select hg5bbbabaaaaababaaaa hw) (select vg5bbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaababaaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababaaaa hg5bbbabaaaaababaaaa vg5bbbabaaaaababaaaa cents5bbbabaaaaababaaaa
noncomputable def r5bbbabaaaaababaaab : Panel := {r5bbbabaaaaababaaa with yl := r5bbbabaaaaababaaa.yl.mid r5bbbabaaaaababaaa.yr}
noncomputable def hg5bbbabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaababaaab : SqPack.T5.Cell19.CutGb.S21411af7281139c4.fees.valid (3/1024) (1/256) r5bbbabaaaaababaaab = true := by rw [panel_eq (a := r5bbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S21411af7281139c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21411af7281139c4.valid
theorem cents5bbbabaaaaababaaab : SqPack.T5.Cell19.CutGb.S21411af7281139c4.fees.pass 5 94 (select hg5bbbabaaaaababaaab hw) (select vg5bbbabaaaaababaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaababaaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababaaab hg5bbbabaaaaababaaab vg5bbbabaaaaababaaab cents5bbbabaaaaababaaab
theorem g5bbbabaaaaababaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaababaaa := cutY (region := r5bbbabaaaaababaaa) g5bbbabaaaaababaaaa g5bbbabaaaaababaaab
noncomputable def r5bbbabaaaaababaab : Panel := {r5bbbabaaaaababaa with xl := r5bbbabaaaaababaa.xl.mid r5bbbabaaaaababaa.xr}
noncomputable def hg5bbbabaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaababaab : SqPack.T5.Cell19.CutGb.Se3b51b0f98dd2c88.fees.valid (3/1024) (1/256) r5bbbabaaaaababaab = true := by rw [panel_eq (a := r5bbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Se3b51b0f98dd2c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3b51b0f98dd2c88.valid
theorem cents5bbbabaaaaababaab : SqPack.T5.Cell19.CutGb.Se3b51b0f98dd2c88.fees.pass 5 94 (select hg5bbbabaaaaababaab hw) (select vg5bbbabaaaaababaab vw) = true := by decide +kernel
theorem g5bbbabaaaaababaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababaab hg5bbbabaaaaababaab vg5bbbabaaaaababaab cents5bbbabaaaaababaab
theorem g5bbbabaaaaababaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaababaa := cutX (region := r5bbbabaaaaababaa) g5bbbabaaaaababaaa g5bbbabaaaaababaab
noncomputable def r5bbbabaaaaababab : Panel := {r5bbbabaaaaababa with yl := r5bbbabaaaaababa.yl.mid r5bbbabaaaaababa.yr}
noncomputable def hg5bbbabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaababab : SqPack.T5.Cell19.CutGb.Sc1c59903915501bf.fees.valid (3/1024) (1/256) r5bbbabaaaaababab = true := by rw [panel_eq (a := r5bbbabaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sc1c59903915501bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1c59903915501bf.valid
theorem cents5bbbabaaaaababab : SqPack.T5.Cell19.CutGb.Sc1c59903915501bf.fees.pass 5 94 (select hg5bbbabaaaaababab hw) (select vg5bbbabaaaaababab vw) = true := by decide +kernel
theorem g5bbbabaaaaababab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababab hg5bbbabaaaaababab vg5bbbabaaaaababab cents5bbbabaaaaababab
theorem g5bbbabaaaaababa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaababa := cutY (region := r5bbbabaaaaababa) g5bbbabaaaaababaa g5bbbabaaaaababab
noncomputable def r5bbbabaaaaababb : Panel := {r5bbbabaaaaabab with xl := r5bbbabaaaaabab.xl.mid r5bbbabaaaaabab.xr}
noncomputable def r5bbbabaaaaababba : Panel := {r5bbbabaaaaababb with yr := r5bbbabaaaaababb.yl.mid r5bbbabaaaaababb.yr}
noncomputable def hg5bbbabaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaababba : SqPack.T5.Cell19.CutGb.Scfe0e07c01e440ad.fees.valid (3/1024) (1/256) r5bbbabaaaaababba = true := by rw [panel_eq (a := r5bbbabaaaaababba) (b := SqPack.T5.Cell19.CutGb.Scfe0e07c01e440ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfe0e07c01e440ad.valid
theorem cents5bbbabaaaaababba : SqPack.T5.Cell19.CutGb.Scfe0e07c01e440ad.fees.pass 5 94 (select hg5bbbabaaaaababba hw) (select vg5bbbabaaaaababba vw) = true := by decide +kernel
theorem g5bbbabaaaaababba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaababba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababba hg5bbbabaaaaababba vg5bbbabaaaaababba cents5bbbabaaaaababba
noncomputable def r5bbbabaaaaababbb : Panel := {r5bbbabaaaaababb with yl := r5bbbabaaaaababb.yl.mid r5bbbabaaaaababb.yr}
noncomputable def hg5bbbabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaababbb : SqPack.T5.Cell19.CutGb.S50a5522f805f4c6d.fees.valid (3/1024) (1/256) r5bbbabaaaaababbb = true := by rw [panel_eq (a := r5bbbabaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S50a5522f805f4c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50a5522f805f4c6d.valid
theorem cents5bbbabaaaaababbb : SqPack.T5.Cell19.CutGb.S50a5522f805f4c6d.fees.pass 5 94 (select hg5bbbabaaaaababbb hw) (select vg5bbbabaaaaababbb vw) = true := by decide +kernel
theorem g5bbbabaaaaababbb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababbb hg5bbbabaaaaababbb vg5bbbabaaaaababbb cents5bbbabaaaaababbb
theorem g5bbbabaaaaababb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaababb := cutY (region := r5bbbabaaaaababb) g5bbbabaaaaababba g5bbbabaaaaababbb
theorem g5bbbabaaaaabab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaabab := cutX (region := r5bbbabaaaaabab) g5bbbabaaaaababa g5bbbabaaaaababb
theorem g5bbbabaaaaaba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaaba := cutY (region := r5bbbabaaaaaba) g5bbbabaaaaabaa g5bbbabaaaaabab
noncomputable def r5bbbabaaaaabb : Panel := {r5bbbabaaaaab with xl := r5bbbabaaaaab.xl.mid r5bbbabaaaaab.xr}
noncomputable def r5bbbabaaaaabba : Panel := {r5bbbabaaaaabb with yr := r5bbbabaaaaabb.yl.mid r5bbbabaaaaabb.yr}
noncomputable def hg5bbbabaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaabba : SqPack.T5.Cell19.CutGb.S5b987d1e88439a91.fees.valid (3/1024) (1/256) r5bbbabaaaaabba = true := by rw [panel_eq (a := r5bbbabaaaaabba) (b := SqPack.T5.Cell19.CutGb.S5b987d1e88439a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b987d1e88439a91.valid
theorem cents5bbbabaaaaabba : SqPack.T5.Cell19.CutGb.S5b987d1e88439a91.fees.pass 5 94 (select hg5bbbabaaaaabba hw) (select vg5bbbabaaaaabba vw) = true := by decide +kernel
theorem g5bbbabaaaaabba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabba hg5bbbabaaaaabba vg5bbbabaaaaabba cents5bbbabaaaaabba
noncomputable def r5bbbabaaaaabbb : Panel := {r5bbbabaaaaabb with yl := r5bbbabaaaaabb.yl.mid r5bbbabaaaaabb.yr}
noncomputable def r5bbbabaaaaabbba : Panel := {r5bbbabaaaaabbb with xr := r5bbbabaaaaabbb.xl.mid r5bbbabaaaaabbb.xr}
noncomputable def r5bbbabaaaaabbbaa : Panel := {r5bbbabaaaaabbba with yr := r5bbbabaaaaabbba.yl.mid r5bbbabaaaaabbba.yr}
noncomputable def hg5bbbabaaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaabbbaa : SqPack.T5.Cell19.CutGb.S0756225c3cf50048.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbaa = true := by rw [panel_eq (a := r5bbbabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S0756225c3cf50048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0756225c3cf50048.valid
theorem cents5bbbabaaaaabbbaa : SqPack.T5.Cell19.CutGb.S0756225c3cf50048.fees.pass 5 94 (select hg5bbbabaaaaabbbaa hw) (select vg5bbbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbaa hg5bbbabaaaaabbbaa vg5bbbabaaaaabbbaa cents5bbbabaaaaabbbaa
noncomputable def r5bbbabaaaaabbbab : Panel := {r5bbbabaaaaabbba with yl := r5bbbabaaaaabbba.yl.mid r5bbbabaaaaabbba.yr}
noncomputable def hg5bbbabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaabbbab : SqPack.T5.Cell19.CutGb.S744f05a047db0285.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbab = true := by rw [panel_eq (a := r5bbbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S744f05a047db0285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S744f05a047db0285.valid
theorem cents5bbbabaaaaabbbab : SqPack.T5.Cell19.CutGb.S744f05a047db0285.fees.pass 5 94 (select hg5bbbabaaaaabbbab hw) (select vg5bbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbab hg5bbbabaaaaabbbab vg5bbbabaaaaabbbab cents5bbbabaaaaabbbab
theorem g5bbbabaaaaabbba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaabbba := cutY (region := r5bbbabaaaaabbba) g5bbbabaaaaabbbaa g5bbbabaaaaabbbab
noncomputable def r5bbbabaaaaabbbb : Panel := {r5bbbabaaaaabbb with xl := r5bbbabaaaaabbb.xl.mid r5bbbabaaaaabbb.xr}
noncomputable def r5bbbabaaaaabbbba : Panel := {r5bbbabaaaaabbbb with yr := r5bbbabaaaaabbbb.yl.mid r5bbbabaaaaabbbb.yr}
noncomputable def hg5bbbabaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaabbbba : SqPack.T5.Cell19.CutGb.Sd3d3206ed66c9dfc.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbba = true := by rw [panel_eq (a := r5bbbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sd3d3206ed66c9dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3d3206ed66c9dfc.valid
theorem cents5bbbabaaaaabbbba : SqPack.T5.Cell19.CutGb.Sd3d3206ed66c9dfc.fees.pass 5 94 (select hg5bbbabaaaaabbbba hw) (select vg5bbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbba : At table 5 94 (3/1024) (1/256) r5bbbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbba hg5bbbabaaaaabbbba vg5bbbabaaaaabbbba cents5bbbabaaaaabbbba
noncomputable def r5bbbabaaaaabbbbb : Panel := {r5bbbabaaaaabbbb with yl := r5bbbabaaaaabbbb.yl.mid r5bbbabaaaaabbbb.yr}
noncomputable def hg5bbbabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbabaaaaabbbbb : SqPack.T5.Cell19.CutGb.S6d0252b01b141315.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbbb = true := by rw [panel_eq (a := r5bbbabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S6d0252b01b141315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d0252b01b141315.valid
theorem cents5bbbabaaaaabbbbb : SqPack.T5.Cell19.CutGb.S6d0252b01b141315.fees.pass 5 94 (select hg5bbbabaaaaabbbbb hw) (select vg5bbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbbb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbbb hg5bbbabaaaaabbbbb vg5bbbabaaaaabbbbb cents5bbbabaaaaabbbbb
theorem g5bbbabaaaaabbbb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaabbbb := cutY (region := r5bbbabaaaaabbbb) g5bbbabaaaaabbbba g5bbbabaaaaabbbbb
theorem g5bbbabaaaaabbb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaabbb := cutX (region := r5bbbabaaaaabbb) g5bbbabaaaaabbba g5bbbabaaaaabbbb
theorem g5bbbabaaaaabb : At table 5 94 (3/1024) (1/256) r5bbbabaaaaabb := cutY (region := r5bbbabaaaaabb) g5bbbabaaaaabba g5bbbabaaaaabbb
theorem g5bbbabaaaaab : At table 5 94 (3/1024) (1/256) r5bbbabaaaaab := cutX (region := r5bbbabaaaaab) g5bbbabaaaaaba g5bbbabaaaaabb
theorem g5bbbabaaaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaaaa := cutY (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
#print axioms g5bbbabaaaaa
end SqPack.T5.Cell19.Cut5N94B0
