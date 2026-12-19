import SqPack.T5.Cell19.Cut5N44B0Frame3
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa923
import SqPack.T5.Cell19.CutGa924
import SqPack.T5.Cell19.CutGa926
import SqPack.T5.Cell19.CutGa928
import SqPack.T5.Cell19.CutGa930
import SqPack.T5.Cell19.CutGa931
import SqPack.T5.Cell19.CutGa932
import SqPack.T5.Cell19.CutGa934
import SqPack.T5.Cell19.CutGa937
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbababa : Panel := {r5abbabab with xr := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababaa : Panel := {r5abbababa with yr := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with xr := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def r5abbababaaaa : Panel := {r5abbababaaa with yr := r5abbababaaa.yl.mid r5abbababaaa.yr}
noncomputable def r5abbababaaaaa : Panel := {r5abbababaaaa with xr := r5abbababaaaa.xl.mid r5abbababaaaa.xr}
noncomputable def r5abbababaaaaaa : Panel := {r5abbababaaaaa with yr := r5abbababaaaaa.yl.mid r5abbababaaaaa.yr}
noncomputable def hg5abbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaa : SqPack.T5.Cell19.CutGa.Seacd19da1c264560.fees.valid (5/32768) (3/16384) r5abbababaaaaaa = true := by rw [panel_eq (a := r5abbababaaaaaa) (b := SqPack.T5.Cell19.CutGa.Seacd19da1c264560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seacd19da1c264560.valid
theorem cents5abbababaaaaaa : SqPack.T5.Cell19.CutGa.Seacd19da1c264560.fees.pass 5 44 (select hg5abbababaaaaaa hw) (select vg5abbababaaaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbababaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaa hg5abbababaaaaaa vg5abbababaaaaaa cents5abbababaaaaaa
noncomputable def r5abbababaaaaab : Panel := {r5abbababaaaaa with yl := r5abbababaaaaa.yl.mid r5abbababaaaaa.yr}
noncomputable def r5abbababaaaaaba : Panel := {r5abbababaaaaab with xr := r5abbababaaaaab.xl.mid r5abbababaaaaab.xr}
noncomputable def r5abbababaaaaabaa : Panel := {r5abbababaaaaaba with yr := r5abbababaaaaaba.yl.mid r5abbababaaaaaba.yr}
noncomputable def hg5abbababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabaa : SqPack.T5.Cell19.CutGa.Safd5b6d9830a1b52.fees.valid (5/32768) (3/16384) r5abbababaaaaabaa = true := by rw [panel_eq (a := r5abbababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Safd5b6d9830a1b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safd5b6d9830a1b52.valid
theorem cents5abbababaaaaabaa : SqPack.T5.Cell19.CutGa.Safd5b6d9830a1b52.fees.pass 5 44 (select hg5abbababaaaaabaa hw) (select vg5abbababaaaaabaa vw) = true := by decide +kernel
theorem g5abbababaaaaabaa : At table 5 44 (5/32768) (3/16384) r5abbababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabaa hg5abbababaaaaabaa vg5abbababaaaaabaa cents5abbababaaaaabaa
noncomputable def r5abbababaaaaabab : Panel := {r5abbababaaaaaba with yl := r5abbababaaaaaba.yl.mid r5abbababaaaaaba.yr}
noncomputable def hg5abbababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabab : SqPack.T5.Cell19.CutGa.S2657918d22766fcf.fees.valid (5/32768) (3/16384) r5abbababaaaaabab = true := by rw [panel_eq (a := r5abbababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S2657918d22766fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2657918d22766fcf.valid
theorem cents5abbababaaaaabab : SqPack.T5.Cell19.CutGa.S2657918d22766fcf.fees.pass 5 44 (select hg5abbababaaaaabab hw) (select vg5abbababaaaaabab vw) = true := by decide +kernel
theorem g5abbababaaaaabab : At table 5 44 (5/32768) (3/16384) r5abbababaaaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabab hg5abbababaaaaabab vg5abbababaaaaabab cents5abbababaaaaabab
theorem g5abbababaaaaaba : At table 5 44 (5/32768) (3/16384) r5abbababaaaaaba := cutY (region := r5abbababaaaaaba) g5abbababaaaaabaa g5abbababaaaaabab
noncomputable def r5abbababaaaaabb : Panel := {r5abbababaaaaab with xl := r5abbababaaaaab.xl.mid r5abbababaaaaab.xr}
noncomputable def hg5abbababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabb : SqPack.T5.Cell19.CutGa.S46d2871907f59f9e.fees.valid (5/32768) (3/16384) r5abbababaaaaabb = true := by rw [panel_eq (a := r5abbababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S46d2871907f59f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46d2871907f59f9e.valid
theorem cents5abbababaaaaabb : SqPack.T5.Cell19.CutGa.S46d2871907f59f9e.fees.pass 5 44 (select hg5abbababaaaaabb hw) (select vg5abbababaaaaabb vw) = true := by decide +kernel
theorem g5abbababaaaaabb : At table 5 44 (5/32768) (3/16384) r5abbababaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabb hg5abbababaaaaabb vg5abbababaaaaabb cents5abbababaaaaabb
theorem g5abbababaaaaab : At table 5 44 (5/32768) (3/16384) r5abbababaaaaab := cutX (region := r5abbababaaaaab) g5abbababaaaaaba g5abbababaaaaabb
theorem g5abbababaaaaa : At table 5 44 (5/32768) (3/16384) r5abbababaaaaa := cutY (region := r5abbababaaaaa) g5abbababaaaaaa g5abbababaaaaab
noncomputable def r5abbababaaaab : Panel := {r5abbababaaaa with xl := r5abbababaaaa.xl.mid r5abbababaaaa.xr}
noncomputable def hg5abbababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaab : SqPack.T5.Cell19.CutGa.Sd4737d8335cf5f1b.fees.valid (5/32768) (3/16384) r5abbababaaaab = true := by rw [panel_eq (a := r5abbababaaaab) (b := SqPack.T5.Cell19.CutGa.Sd4737d8335cf5f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4737d8335cf5f1b.valid
theorem cents5abbababaaaab : SqPack.T5.Cell19.CutGa.Sd4737d8335cf5f1b.fees.pass 5 44 (select hg5abbababaaaab hw) (select vg5abbababaaaab vw) = true := by decide +kernel
theorem g5abbababaaaab : At table 5 44 (5/32768) (3/16384) r5abbababaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaab hg5abbababaaaab vg5abbababaaaab cents5abbababaaaab
theorem g5abbababaaaa : At table 5 44 (5/32768) (3/16384) r5abbababaaaa := cutX (region := r5abbababaaaa) g5abbababaaaaa g5abbababaaaab
noncomputable def r5abbababaaab : Panel := {r5abbababaaa with yl := r5abbababaaa.yl.mid r5abbababaaa.yr}
noncomputable def hg5abbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaab : SqPack.T5.Cell19.CutGa.S816523d966c18b6c.fees.valid (5/32768) (3/16384) r5abbababaaab = true := by rw [panel_eq (a := r5abbababaaab) (b := SqPack.T5.Cell19.CutGa.S816523d966c18b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S816523d966c18b6c.valid
theorem cents5abbababaaab : SqPack.T5.Cell19.CutGa.S816523d966c18b6c.fees.pass 5 44 (select hg5abbababaaab hw) (select vg5abbababaaab vw) = true := by decide +kernel
theorem g5abbababaaab : At table 5 44 (5/32768) (3/16384) r5abbababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaab hg5abbababaaab vg5abbababaaab cents5abbababaaab
theorem g5abbababaaa : At table 5 44 (5/32768) (3/16384) r5abbababaaa := cutY (region := r5abbababaaa) g5abbababaaaa g5abbababaaab
noncomputable def r5abbababaab : Panel := {r5abbababaa with xl := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def r5abbababaaba : Panel := {r5abbababaab with yr := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbababaaba : SqPack.T5.Cell19.CutGa.S8d380949c4fa11e6.fees.valid (5/32768) (3/16384) r5abbababaaba = true := by rw [panel_eq (a := r5abbababaaba) (b := SqPack.T5.Cell19.CutGa.S8d380949c4fa11e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d380949c4fa11e6.valid
theorem cents5abbababaaba : SqPack.T5.Cell19.CutGa.S8d380949c4fa11e6.fees.pass 5 44 (select hg5abbababaaba hw) (select vg5abbababaaba vw) = true := by decide +kernel
theorem g5abbababaaba : At table 5 44 (5/32768) (3/16384) r5abbababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaba hg5abbababaaba vg5abbababaaba cents5abbababaaba
noncomputable def r5abbababaabb : Panel := {r5abbababaab with yl := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbababaabb : SqPack.T5.Cell19.CutGa.S8e136bdead4a0b6c.fees.valid (5/32768) (3/16384) r5abbababaabb = true := by rw [panel_eq (a := r5abbababaabb) (b := SqPack.T5.Cell19.CutGa.S8e136bdead4a0b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e136bdead4a0b6c.valid
theorem cents5abbababaabb : SqPack.T5.Cell19.CutGa.S8e136bdead4a0b6c.fees.pass 5 44 (select hg5abbababaabb hw) (select vg5abbababaabb vw) = true := by decide +kernel
theorem g5abbababaabb : At table 5 44 (5/32768) (3/16384) r5abbababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabb hg5abbababaabb vg5abbababaabb cents5abbababaabb
theorem g5abbababaab : At table 5 44 (5/32768) (3/16384) r5abbababaab := cutY (region := r5abbababaab) g5abbababaaba g5abbababaabb
theorem g5abbababaa : At table 5 44 (5/32768) (3/16384) r5abbababaa := cutX (region := r5abbababaa) g5abbababaaa g5abbababaab
noncomputable def r5abbababab : Panel := {r5abbababa with yl := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbabababa : Panel := {r5abbababab with xr := r5abbababab.xl.mid r5abbababab.xr}
noncomputable def r5abbabababaa : Panel := {r5abbabababa with yr := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def r5abbabababaaa : Panel := {r5abbabababaa with xr := r5abbabababaa.xl.mid r5abbabababaa.xr}
noncomputable def r5abbabababaaaa : Panel := {r5abbabababaaa with yr := r5abbabababaaa.yl.mid r5abbabababaaa.yr}
noncomputable def hg5abbabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaaa : SqPack.T5.Cell19.CutGa.S37dd35e66dfe1949.fees.valid (5/32768) (3/16384) r5abbabababaaaa = true := by rw [panel_eq (a := r5abbabababaaaa) (b := SqPack.T5.Cell19.CutGa.S37dd35e66dfe1949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37dd35e66dfe1949.valid
theorem cents5abbabababaaaa : SqPack.T5.Cell19.CutGa.S37dd35e66dfe1949.fees.pass 5 44 (select hg5abbabababaaaa hw) (select vg5abbabababaaaa vw) = true := by decide +kernel
theorem g5abbabababaaaa : At table 5 44 (5/32768) (3/16384) r5abbabababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaaa hg5abbabababaaaa vg5abbabababaaaa cents5abbabababaaaa
noncomputable def r5abbabababaaab : Panel := {r5abbabababaaa with yl := r5abbabababaaa.yl.mid r5abbabababaaa.yr}
noncomputable def hg5abbabababaaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaab : SqPack.T5.Cell19.CutGa.S0970c8cee8c46fac.fees.valid (5/32768) (3/16384) r5abbabababaaab = true := by rw [panel_eq (a := r5abbabababaaab) (b := SqPack.T5.Cell19.CutGa.S0970c8cee8c46fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0970c8cee8c46fac.valid
theorem cents5abbabababaaab : SqPack.T5.Cell19.CutGa.S0970c8cee8c46fac.fees.pass 5 44 (select hg5abbabababaaab hw) (select vg5abbabababaaab vw) = true := by decide +kernel
theorem g5abbabababaaab : At table 5 44 (5/32768) (3/16384) r5abbabababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaab hg5abbabababaaab vg5abbabababaaab cents5abbabababaaab
theorem g5abbabababaaa : At table 5 44 (5/32768) (3/16384) r5abbabababaaa := cutY (region := r5abbabababaaa) g5abbabababaaaa g5abbabababaaab
noncomputable def r5abbabababaab : Panel := {r5abbabababaa with xl := r5abbabababaa.xl.mid r5abbabababaa.xr}
noncomputable def r5abbabababaaba : Panel := {r5abbabababaab with yr := r5abbabababaab.yl.mid r5abbabababaab.yr}
noncomputable def hg5abbabababaaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaba : SqPack.T5.Cell19.CutGa.S4e36bf21ea50546b.fees.valid (5/32768) (3/16384) r5abbabababaaba = true := by rw [panel_eq (a := r5abbabababaaba) (b := SqPack.T5.Cell19.CutGa.S4e36bf21ea50546b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e36bf21ea50546b.valid
theorem cents5abbabababaaba : SqPack.T5.Cell19.CutGa.S4e36bf21ea50546b.fees.pass 5 44 (select hg5abbabababaaba hw) (select vg5abbabababaaba vw) = true := by decide +kernel
theorem g5abbabababaaba : At table 5 44 (5/32768) (3/16384) r5abbabababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaba hg5abbabababaaba vg5abbabababaaba cents5abbabababaaba
noncomputable def r5abbabababaabb : Panel := {r5abbabababaab with yl := r5abbabababaab.yl.mid r5abbabababaab.yr}
noncomputable def hg5abbabababaabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabb : SqPack.T5.Cell19.CutGa.Sfab4ceb7f97dc398.fees.valid (5/32768) (3/16384) r5abbabababaabb = true := by rw [panel_eq (a := r5abbabababaabb) (b := SqPack.T5.Cell19.CutGa.Sfab4ceb7f97dc398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfab4ceb7f97dc398.valid
theorem cents5abbabababaabb : SqPack.T5.Cell19.CutGa.Sfab4ceb7f97dc398.fees.pass 5 44 (select hg5abbabababaabb hw) (select vg5abbabababaabb vw) = true := by decide +kernel
theorem g5abbabababaabb : At table 5 44 (5/32768) (3/16384) r5abbabababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabb hg5abbabababaabb vg5abbabababaabb cents5abbabababaabb
theorem g5abbabababaab : At table 5 44 (5/32768) (3/16384) r5abbabababaab := cutY (region := r5abbabababaab) g5abbabababaaba g5abbabababaabb
theorem g5abbabababaa : At table 5 44 (5/32768) (3/16384) r5abbabababaa := cutX (region := r5abbabababaa) g5abbabababaaa g5abbabababaab
noncomputable def r5abbabababab : Panel := {r5abbabababa with yl := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def hg5abbabababab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababab : SqPack.T5.Cell19.CutGa.Sc0407fc62de6ce88.fees.valid (5/32768) (3/16384) r5abbabababab = true := by rw [panel_eq (a := r5abbabababab) (b := SqPack.T5.Cell19.CutGa.Sc0407fc62de6ce88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0407fc62de6ce88.valid
theorem cents5abbabababab : SqPack.T5.Cell19.CutGa.Sc0407fc62de6ce88.fees.pass 5 44 (select hg5abbabababab hw) (select vg5abbabababab vw) = true := by decide +kernel
theorem g5abbabababab : At table 5 44 (5/32768) (3/16384) r5abbabababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababab hg5abbabababab vg5abbabababab cents5abbabababab
theorem g5abbabababa : At table 5 44 (5/32768) (3/16384) r5abbabababa := cutY (region := r5abbabababa) g5abbabababaa g5abbabababab
noncomputable def r5abbabababb : Panel := {r5abbababab with xl := r5abbababab.xl.mid r5abbababab.xr}
noncomputable def r5abbabababba : Panel := {r5abbabababb with yr := r5abbabababb.yl.mid r5abbabababb.yr}
noncomputable def r5abbabababbaa : Panel := {r5abbabababba with xr := r5abbabababba.xl.mid r5abbabababba.xr}
noncomputable def r5abbabababbaaa : Panel := {r5abbabababbaa with yr := r5abbabababbaa.yl.mid r5abbabababbaa.yr}
noncomputable def hg5abbabababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaa : SqPack.T5.Cell19.CutGa.S218aa0762db5b8da.fees.valid (5/32768) (3/16384) r5abbabababbaaa = true := by rw [panel_eq (a := r5abbabababbaaa) (b := SqPack.T5.Cell19.CutGa.S218aa0762db5b8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S218aa0762db5b8da.valid
theorem cents5abbabababbaaa : SqPack.T5.Cell19.CutGa.S218aa0762db5b8da.fees.pass 5 44 (select hg5abbabababbaaa hw) (select vg5abbabababbaaa vw) = true := by decide +kernel
theorem g5abbabababbaaa : At table 5 44 (5/32768) (3/16384) r5abbabababbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaa hg5abbabababbaaa vg5abbabababbaaa cents5abbabababbaaa
noncomputable def r5abbabababbaab : Panel := {r5abbabababbaa with yl := r5abbabababbaa.yl.mid r5abbabababbaa.yr}
noncomputable def hg5abbabababbaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaab : SqPack.T5.Cell19.CutGa.Sfb9d34480f6cf9aa.fees.valid (5/32768) (3/16384) r5abbabababbaab = true := by rw [panel_eq (a := r5abbabababbaab) (b := SqPack.T5.Cell19.CutGa.Sfb9d34480f6cf9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb9d34480f6cf9aa.valid
theorem cents5abbabababbaab : SqPack.T5.Cell19.CutGa.Sfb9d34480f6cf9aa.fees.pass 5 44 (select hg5abbabababbaab hw) (select vg5abbabababbaab vw) = true := by decide +kernel
theorem g5abbabababbaab : At table 5 44 (5/32768) (3/16384) r5abbabababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaab hg5abbabababbaab vg5abbabababbaab cents5abbabababbaab
theorem g5abbabababbaa : At table 5 44 (5/32768) (3/16384) r5abbabababbaa := cutY (region := r5abbabababbaa) g5abbabababbaaa g5abbabababbaab
noncomputable def r5abbabababbab : Panel := {r5abbabababba with xl := r5abbabababba.xl.mid r5abbabababba.xr}
noncomputable def r5abbabababbaba : Panel := {r5abbabababbab with yr := r5abbabababbab.yl.mid r5abbabababbab.yr}
noncomputable def hg5abbabababbaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabababbaba : SqPack.T5.Cell19.CutGa.Sfa558eaf94b68d24.fees.valid (5/32768) (3/16384) r5abbabababbaba = true := by rw [panel_eq (a := r5abbabababbaba) (b := SqPack.T5.Cell19.CutGa.Sfa558eaf94b68d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa558eaf94b68d24.valid
theorem cents5abbabababbaba : SqPack.T5.Cell19.CutGa.Sfa558eaf94b68d24.fees.pass 5 44 (select hg5abbabababbaba hw) (select vg5abbabababbaba vw) = true := by decide +kernel
theorem g5abbabababbaba : At table 5 44 (5/32768) (3/16384) r5abbabababbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaba hg5abbabababbaba vg5abbabababbaba cents5abbabababbaba
noncomputable def r5abbabababbabb : Panel := {r5abbabababbab with yl := r5abbabababbab.yl.mid r5abbabababbab.yr}
noncomputable def hg5abbabababbabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbabb : SqPack.T5.Cell19.CutGa.Sc0f0765614e7ea28.fees.valid (5/32768) (3/16384) r5abbabababbabb = true := by rw [panel_eq (a := r5abbabababbabb) (b := SqPack.T5.Cell19.CutGa.Sc0f0765614e7ea28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0f0765614e7ea28.valid
theorem cents5abbabababbabb : SqPack.T5.Cell19.CutGa.Sc0f0765614e7ea28.fees.pass 5 44 (select hg5abbabababbabb hw) (select vg5abbabababbabb vw) = true := by decide +kernel
theorem g5abbabababbabb : At table 5 44 (5/32768) (3/16384) r5abbabababbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbabb hg5abbabababbabb vg5abbabababbabb cents5abbabababbabb
theorem g5abbabababbab : At table 5 44 (5/32768) (3/16384) r5abbabababbab := cutY (region := r5abbabababbab) g5abbabababbaba g5abbabababbabb
theorem g5abbabababba : At table 5 44 (5/32768) (3/16384) r5abbabababba := cutX (region := r5abbabababba) g5abbabababbaa g5abbabababbab
noncomputable def r5abbabababbb : Panel := {r5abbabababb with yl := r5abbabababb.yl.mid r5abbabababb.yr}
noncomputable def hg5abbabababbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabababbb : SqPack.T5.Cell19.CutGa.Sd578042478eaf046.fees.valid (5/32768) (3/16384) r5abbabababbb = true := by rw [panel_eq (a := r5abbabababbb) (b := SqPack.T5.Cell19.CutGa.Sd578042478eaf046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd578042478eaf046.valid
theorem cents5abbabababbb : SqPack.T5.Cell19.CutGa.Sd578042478eaf046.fees.pass 5 44 (select hg5abbabababbb hw) (select vg5abbabababbb vw) = true := by decide +kernel
theorem g5abbabababbb : At table 5 44 (5/32768) (3/16384) r5abbabababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbb hg5abbabababbb vg5abbabababbb cents5abbabababbb
theorem g5abbabababb : At table 5 44 (5/32768) (3/16384) r5abbabababb := cutY (region := r5abbabababb) g5abbabababba g5abbabababbb
theorem g5abbababab : At table 5 44 (5/32768) (3/16384) r5abbababab := cutX (region := r5abbababab) g5abbabababa g5abbabababb
theorem g5abbababa : At table 5 44 (5/32768) (3/16384) r5abbababa := cutY (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with xl := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababba : Panel := {r5abbababb with yr := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def r5abbababbaa : Panel := {r5abbababba with xr := r5abbababba.xl.mid r5abbababba.xr}
noncomputable def r5abbababbaaa : Panel := {r5abbababbaa with yr := r5abbababbaa.yl.mid r5abbababbaa.yr}
noncomputable def hg5abbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbababbaaa : SqPack.T5.Cell19.CutGa.Sb61dc66b88b0eb2a.fees.valid (5/32768) (3/16384) r5abbababbaaa = true := by rw [panel_eq (a := r5abbababbaaa) (b := SqPack.T5.Cell19.CutGa.Sb61dc66b88b0eb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb61dc66b88b0eb2a.valid
theorem cents5abbababbaaa : SqPack.T5.Cell19.CutGa.Sb61dc66b88b0eb2a.fees.pass 5 44 (select hg5abbababbaaa hw) (select vg5abbababbaaa vw) = true := by decide +kernel
theorem g5abbababbaaa : At table 5 44 (5/32768) (3/16384) r5abbababbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaa hg5abbababbaaa vg5abbababbaaa cents5abbababbaaa
noncomputable def r5abbababbaab : Panel := {r5abbababbaa with yl := r5abbababbaa.yl.mid r5abbababbaa.yr}
noncomputable def hg5abbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaab : SqPack.T5.Cell19.CutGa.S40399eeb6c649644.fees.valid (5/32768) (3/16384) r5abbababbaab = true := by rw [panel_eq (a := r5abbababbaab) (b := SqPack.T5.Cell19.CutGa.S40399eeb6c649644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40399eeb6c649644.valid
theorem cents5abbababbaab : SqPack.T5.Cell19.CutGa.S40399eeb6c649644.fees.pass 5 44 (select hg5abbababbaab hw) (select vg5abbababbaab vw) = true := by decide +kernel
theorem g5abbababbaab : At table 5 44 (5/32768) (3/16384) r5abbababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaab hg5abbababbaab vg5abbababbaab cents5abbababbaab
theorem g5abbababbaa : At table 5 44 (5/32768) (3/16384) r5abbababbaa := cutY (region := r5abbababbaa) g5abbababbaaa g5abbababbaab
noncomputable def r5abbababbab : Panel := {r5abbababba with xl := r5abbababba.xl.mid r5abbababba.xr}
noncomputable def r5abbababbaba : Panel := {r5abbababbab with yr := r5abbababbab.yl.mid r5abbababbab.yr}
noncomputable def hg5abbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbababbaba : SqPack.T5.Cell19.CutGa.Sd667ebdb2110501f.fees.valid (5/32768) (3/16384) r5abbababbaba = true := by rw [panel_eq (a := r5abbababbaba) (b := SqPack.T5.Cell19.CutGa.Sd667ebdb2110501f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd667ebdb2110501f.valid
theorem cents5abbababbaba : SqPack.T5.Cell19.CutGa.Sd667ebdb2110501f.fees.pass 5 44 (select hg5abbababbaba hw) (select vg5abbababbaba vw) = true := by decide +kernel
theorem g5abbababbaba : At table 5 44 (5/32768) (3/16384) r5abbababbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaba hg5abbababbaba vg5abbababbaba cents5abbababbaba
noncomputable def r5abbababbabb : Panel := {r5abbababbab with yl := r5abbababbab.yl.mid r5abbababbab.yr}
noncomputable def hg5abbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabb : SqPack.T5.Cell19.CutGa.S04a6bb1aa2489372.fees.valid (5/32768) (3/16384) r5abbababbabb = true := by rw [panel_eq (a := r5abbababbabb) (b := SqPack.T5.Cell19.CutGa.S04a6bb1aa2489372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04a6bb1aa2489372.valid
theorem cents5abbababbabb : SqPack.T5.Cell19.CutGa.S04a6bb1aa2489372.fees.pass 5 44 (select hg5abbababbabb hw) (select vg5abbababbabb vw) = true := by decide +kernel
theorem g5abbababbabb : At table 5 44 (5/32768) (3/16384) r5abbababbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabb hg5abbababbabb vg5abbababbabb cents5abbababbabb
theorem g5abbababbab : At table 5 44 (5/32768) (3/16384) r5abbababbab := cutY (region := r5abbababbab) g5abbababbaba g5abbababbabb
theorem g5abbababba : At table 5 44 (5/32768) (3/16384) r5abbababba := cutX (region := r5abbababba) g5abbababbaa g5abbababbab
noncomputable def r5abbababbb : Panel := {r5abbababb with yl := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def r5abbababbba : Panel := {r5abbababbb with xr := r5abbababbb.xl.mid r5abbababbb.xr}
noncomputable def r5abbababbbaa : Panel := {r5abbababbba with yr := r5abbababbba.yl.mid r5abbababbba.yr}
noncomputable def hg5abbababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaa : SqPack.T5.Cell19.CutGa.S9cfb735dbf703355.fees.valid (5/32768) (3/16384) r5abbababbbaa = true := by rw [panel_eq (a := r5abbababbbaa) (b := SqPack.T5.Cell19.CutGa.S9cfb735dbf703355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cfb735dbf703355.valid
theorem cents5abbababbbaa : SqPack.T5.Cell19.CutGa.S9cfb735dbf703355.fees.pass 5 44 (select hg5abbababbbaa hw) (select vg5abbababbbaa vw) = true := by decide +kernel
theorem g5abbababbbaa : At table 5 44 (5/32768) (3/16384) r5abbababbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaa hg5abbababbbaa vg5abbababbbaa cents5abbababbbaa
noncomputable def r5abbababbbab : Panel := {r5abbababbba with yl := r5abbababbba.yl.mid r5abbababbba.yr}
noncomputable def hg5abbababbbab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbababbbab : SqPack.T5.Cell19.CutGa.Saa6faa0889840d65.fees.valid (5/32768) (3/16384) r5abbababbbab = true := by rw [panel_eq (a := r5abbababbbab) (b := SqPack.T5.Cell19.CutGa.Saa6faa0889840d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa6faa0889840d65.valid
theorem cents5abbababbbab : SqPack.T5.Cell19.CutGa.Saa6faa0889840d65.fees.pass 5 44 (select hg5abbababbbab hw) (select vg5abbababbbab vw) = true := by decide +kernel
theorem g5abbababbbab : At table 5 44 (5/32768) (3/16384) r5abbababbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbab hg5abbababbbab vg5abbababbbab cents5abbababbbab
theorem g5abbababbba : At table 5 44 (5/32768) (3/16384) r5abbababbba := cutY (region := r5abbababbba) g5abbababbbaa g5abbababbbab
noncomputable def r5abbababbbb : Panel := {r5abbababbb with xl := r5abbababbb.xl.mid r5abbababbb.xr}
noncomputable def r5abbababbbba : Panel := {r5abbababbbb with yr := r5abbababbbb.yl.mid r5abbababbbb.yr}
noncomputable def hg5abbababbbba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbababbbba : SqPack.T5.Cell19.CutGa.Sc82800725b5f8cb3.fees.valid (5/32768) (3/16384) r5abbababbbba = true := by rw [panel_eq (a := r5abbababbbba) (b := SqPack.T5.Cell19.CutGa.Sc82800725b5f8cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc82800725b5f8cb3.valid
theorem cents5abbababbbba : SqPack.T5.Cell19.CutGa.Sc82800725b5f8cb3.fees.pass 5 44 (select hg5abbababbbba hw) (select vg5abbababbbba vw) = true := by decide +kernel
theorem g5abbababbbba : At table 5 44 (5/32768) (3/16384) r5abbababbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbba hg5abbababbbba vg5abbababbbba cents5abbababbbba
noncomputable def r5abbababbbbb : Panel := {r5abbababbbb with yl := r5abbababbbb.yl.mid r5abbababbbb.yr}
noncomputable def hg5abbababbbbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbababbbbb : SqPack.T5.Cell19.CutGa.S8e275640984b221c.fees.valid (5/32768) (3/16384) r5abbababbbbb = true := by rw [panel_eq (a := r5abbababbbbb) (b := SqPack.T5.Cell19.CutGa.S8e275640984b221c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e275640984b221c.valid
theorem cents5abbababbbbb : SqPack.T5.Cell19.CutGa.S8e275640984b221c.fees.pass 5 44 (select hg5abbababbbbb hw) (select vg5abbababbbbb vw) = true := by decide +kernel
theorem g5abbababbbbb : At table 5 44 (5/32768) (3/16384) r5abbababbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbbb hg5abbababbbbb vg5abbababbbbb cents5abbababbbbb
theorem g5abbababbbb : At table 5 44 (5/32768) (3/16384) r5abbababbbb := cutY (region := r5abbababbbb) g5abbababbbba g5abbababbbbb
theorem g5abbababbb : At table 5 44 (5/32768) (3/16384) r5abbababbb := cutX (region := r5abbababbb) g5abbababbba g5abbababbbb
theorem g5abbababb : At table 5 44 (5/32768) (3/16384) r5abbababb := cutY (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 5 44 (5/32768) (3/16384) r5abbabab := cutX (region := r5abbabab) g5abbababa g5abbababb
#print axioms g5abbabab
end SqPack.T5.Cell19.Cut5N44B0
