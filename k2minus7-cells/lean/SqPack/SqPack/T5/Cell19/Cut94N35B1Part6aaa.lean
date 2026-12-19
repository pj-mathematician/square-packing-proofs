import SqPack.T5.Cell19.Cut94N35B1Window
import SqPack.T5.Cell19.CutGl277
import SqPack.T5.Cell19.CutGl278
import SqPack.T5.Cell19.CutGl281
import SqPack.T5.Cell19.CutGl282
import SqPack.T5.Cell19.CutGl283
import SqPack.T5.Cell19.CutGl284
import SqPack.T5.Cell19.CutGl285
import SqPack.T5.Cell19.CutGl286
import SqPack.T5.Cell19.CutGl287
import SqPack.T5.Cell19.CutGl289
import SqPack.T5.Cell19.CutGl290
import SqPack.T5.Cell19.CutGl291
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N35B1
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
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with yr := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def r6aaaaaaaa : Panel := {r6aaaaaaa with xr := r6aaaaaaa.xl.mid r6aaaaaaa.xr}
noncomputable def hg6aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaaaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaaaaaa : SqPack.T5.Cell19.CutGl.S1af8beb14221a402.fees.valid (1/128) (5/512) r6aaaaaaaa = true := by rw [panel_eq (a := r6aaaaaaaa) (b := SqPack.T5.Cell19.CutGl.S1af8beb14221a402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1af8beb14221a402.valid
theorem cents6aaaaaaaa : SqPack.T5.Cell19.CutGl.S1af8beb14221a402.fees.pass 94 35 (select hg6aaaaaaaa hw) (select vg6aaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaa : At table 94 35 (1/128) (5/512) r6aaaaaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaa hg6aaaaaaaa vg6aaaaaaaa cents6aaaaaaaa
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with xl := r6aaaaaaa.xl.mid r6aaaaaaa.xr}
noncomputable def r6aaaaaaaba : Panel := {r6aaaaaaab with yr := r6aaaaaaab.yl.mid r6aaaaaaab.yr}
noncomputable def hg6aaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaaaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaaaaaba : SqPack.T5.Cell19.CutGl.S862fed721b6c1d20.fees.valid (1/128) (5/512) r6aaaaaaaba = true := by rw [panel_eq (a := r6aaaaaaaba) (b := SqPack.T5.Cell19.CutGl.S862fed721b6c1d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S862fed721b6c1d20.valid
theorem cents6aaaaaaaba : SqPack.T5.Cell19.CutGl.S862fed721b6c1d20.fees.pass 94 35 (select hg6aaaaaaaba hw) (select vg6aaaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaaba : At table 94 35 (1/128) (5/512) r6aaaaaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaba hg6aaaaaaaba vg6aaaaaaaba cents6aaaaaaaba
noncomputable def r6aaaaaaabb : Panel := {r6aaaaaaab with yl := r6aaaaaaab.yl.mid r6aaaaaaab.yr}
noncomputable def r6aaaaaaabba : Panel := {r6aaaaaaabb with xr := r6aaaaaaabb.xl.mid r6aaaaaaabb.xr}
noncomputable def hg6aaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaaaaabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaaaaabba : SqPack.T5.Cell19.CutGl.S4130fe081e99a637.fees.valid (1/128) (5/512) r6aaaaaaabba = true := by rw [panel_eq (a := r6aaaaaaabba) (b := SqPack.T5.Cell19.CutGl.S4130fe081e99a637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4130fe081e99a637.valid
theorem cents6aaaaaaabba : SqPack.T5.Cell19.CutGl.S4130fe081e99a637.fees.pass 94 35 (select hg6aaaaaaabba hw) (select vg6aaaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaaabba : At table 94 35 (1/128) (5/512) r6aaaaaaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabba hg6aaaaaaabba vg6aaaaaaabba cents6aaaaaaabba
noncomputable def r6aaaaaaabbb : Panel := {r6aaaaaaabb with xl := r6aaaaaaabb.xl.mid r6aaaaaaabb.xr}
noncomputable def hg6aaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaaaaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6aaaaaaabbb : SqPack.T5.Cell19.CutGl.S766a674d308fcc85.fees.valid (1/128) (5/512) r6aaaaaaabbb = true := by rw [panel_eq (a := r6aaaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S766a674d308fcc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S766a674d308fcc85.valid
theorem cents6aaaaaaabbb : SqPack.T5.Cell19.CutGl.S766a674d308fcc85.fees.pass 94 35 (select hg6aaaaaaabbb hw) (select vg6aaaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaaabbb : At table 94 35 (1/128) (5/512) r6aaaaaaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabbb hg6aaaaaaabbb vg6aaaaaaabbb cents6aaaaaaabbb
theorem g6aaaaaaabb : At table 94 35 (1/128) (5/512) r6aaaaaaabb := cutX (region := r6aaaaaaabb) g6aaaaaaabba g6aaaaaaabbb
theorem g6aaaaaaab : At table 94 35 (1/128) (5/512) r6aaaaaaab := cutY (region := r6aaaaaaab) g6aaaaaaaba g6aaaaaaabb
theorem g6aaaaaaa : At table 94 35 (1/128) (5/512) r6aaaaaaa := cutX (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with yl := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with xr := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def hg6aaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaaaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaaaaba : SqPack.T5.Cell19.CutGl.S5de7128a293a96eb.fees.valid (1/128) (5/512) r6aaaaaaba = true := by rw [panel_eq (a := r6aaaaaaba) (b := SqPack.T5.Cell19.CutGl.S5de7128a293a96eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5de7128a293a96eb.valid
theorem cents6aaaaaaba : SqPack.T5.Cell19.CutGl.S5de7128a293a96eb.fees.pass 94 35 (select hg6aaaaaaba hw) (select vg6aaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaba : At table 94 35 (1/128) (5/512) r6aaaaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaba hg6aaaaaaba vg6aaaaaaba cents6aaaaaaba
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with xl := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with yr := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def r6aaaaaabbaa : Panel := {r6aaaaaabba with xr := r6aaaaaabba.xl.mid r6aaaaaabba.xr}
noncomputable def hg6aaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaaaabbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaaaabbaa : SqPack.T5.Cell19.CutGl.Sc272bd816af73426.fees.valid (1/128) (5/512) r6aaaaaabbaa = true := by rw [panel_eq (a := r6aaaaaabbaa) (b := SqPack.T5.Cell19.CutGl.Sc272bd816af73426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc272bd816af73426.valid
theorem cents6aaaaaabbaa : SqPack.T5.Cell19.CutGl.Sc272bd816af73426.fees.pass 94 35 (select hg6aaaaaabbaa hw) (select vg6aaaaaabbaa vw) = true := by decide +kernel
theorem g6aaaaaabbaa : At table 94 35 (1/128) (5/512) r6aaaaaabbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbaa hg6aaaaaabbaa vg6aaaaaabbaa cents6aaaaaabbaa
noncomputable def r6aaaaaabbab : Panel := {r6aaaaaabba with xl := r6aaaaaabba.xl.mid r6aaaaaabba.xr}
noncomputable def hg6aaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaaaabbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6aaaaaabbab : SqPack.T5.Cell19.CutGl.Sb77aed62f98746ca.fees.valid (1/128) (5/512) r6aaaaaabbab = true := by rw [panel_eq (a := r6aaaaaabbab) (b := SqPack.T5.Cell19.CutGl.Sb77aed62f98746ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb77aed62f98746ca.valid
theorem cents6aaaaaabbab : SqPack.T5.Cell19.CutGl.Sb77aed62f98746ca.fees.pass 94 35 (select hg6aaaaaabbab hw) (select vg6aaaaaabbab vw) = true := by decide +kernel
theorem g6aaaaaabbab : At table 94 35 (1/128) (5/512) r6aaaaaabbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbab hg6aaaaaabbab vg6aaaaaabbab cents6aaaaaabbab
theorem g6aaaaaabba : At table 94 35 (1/128) (5/512) r6aaaaaabba := cutX (region := r6aaaaaabba) g6aaaaaabbaa g6aaaaaabbab
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with yl := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def r6aaaaaabbba : Panel := {r6aaaaaabbb with xr := r6aaaaaabbb.xl.mid r6aaaaaabbb.xr}
noncomputable def hg6aaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaaaabbba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaaaabbba : SqPack.T5.Cell19.CutGl.S2caca1e121024b43.fees.valid (1/128) (5/512) r6aaaaaabbba = true := by rw [panel_eq (a := r6aaaaaabbba) (b := SqPack.T5.Cell19.CutGl.S2caca1e121024b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2caca1e121024b43.valid
theorem cents6aaaaaabbba : SqPack.T5.Cell19.CutGl.S2caca1e121024b43.fees.pass 94 35 (select hg6aaaaaabbba hw) (select vg6aaaaaabbba vw) = true := by decide +kernel
theorem g6aaaaaabbba : At table 94 35 (1/128) (5/512) r6aaaaaabbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbba hg6aaaaaabbba vg6aaaaaabbba cents6aaaaaabbba
noncomputable def r6aaaaaabbbb : Panel := {r6aaaaaabbb with xl := r6aaaaaabbb.xl.mid r6aaaaaabbb.xr}
noncomputable def hg6aaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaaaabbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6aaaaaabbbb : SqPack.T5.Cell19.CutGl.S1d30f2e583ec1351.fees.valid (1/128) (5/512) r6aaaaaabbbb = true := by rw [panel_eq (a := r6aaaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S1d30f2e583ec1351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d30f2e583ec1351.valid
theorem cents6aaaaaabbbb : SqPack.T5.Cell19.CutGl.S1d30f2e583ec1351.fees.pass 94 35 (select hg6aaaaaabbbb hw) (select vg6aaaaaabbbb vw) = true := by decide +kernel
theorem g6aaaaaabbbb : At table 94 35 (1/128) (5/512) r6aaaaaabbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbbb hg6aaaaaabbbb vg6aaaaaabbbb cents6aaaaaabbbb
theorem g6aaaaaabbb : At table 94 35 (1/128) (5/512) r6aaaaaabbb := cutX (region := r6aaaaaabbb) g6aaaaaabbba g6aaaaaabbbb
theorem g6aaaaaabb : At table 94 35 (1/128) (5/512) r6aaaaaabb := cutY (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 94 35 (1/128) (5/512) r6aaaaaab := cutX (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 94 35 (1/128) (5/512) r6aaaaaa := cutY (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def hg6aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6aaaaaba : SqPack.T5.Cell19.CutGl.S8faba4213994c7cc.fees.valid (1/128) (5/512) r6aaaaaba = true := by rw [panel_eq (a := r6aaaaaba) (b := SqPack.T5.Cell19.CutGl.S8faba4213994c7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8faba4213994c7cc.valid
theorem cents6aaaaaba : SqPack.T5.Cell19.CutGl.S8faba4213994c7cc.fees.pass 94 35 (select hg6aaaaaba hw) (select vg6aaaaaba vw) = true := by decide +kernel
theorem g6aaaaaba : At table 94 35 (1/128) (5/512) r6aaaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaba hg6aaaaaba vg6aaaaaba cents6aaaaaba
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with xr := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6aaaaabba : SqPack.T5.Cell19.CutGl.Sabe4817bde31e1a8.fees.valid (1/128) (5/512) r6aaaaabba = true := by rw [panel_eq (a := r6aaaaabba) (b := SqPack.T5.Cell19.CutGl.Sabe4817bde31e1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sabe4817bde31e1a8.valid
theorem cents6aaaaabba : SqPack.T5.Cell19.CutGl.Sabe4817bde31e1a8.fees.pass 94 35 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 94 35 (1/128) (5/512) r6aaaaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with xl := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6aaaaabbb : SqPack.T5.Cell19.CutGl.S23f0b0932b89d7fe.fees.valid (1/128) (5/512) r6aaaaabbb = true := by rw [panel_eq (a := r6aaaaabbb) (b := SqPack.T5.Cell19.CutGl.S23f0b0932b89d7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S23f0b0932b89d7fe.valid
theorem cents6aaaaabbb : SqPack.T5.Cell19.CutGl.S23f0b0932b89d7fe.fees.pass 94 35 (select hg6aaaaabbb hw) (select vg6aaaaabbb vw) = true := by decide +kernel
theorem g6aaaaabbb : At table 94 35 (1/128) (5/512) r6aaaaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbb hg6aaaaabbb vg6aaaaabbb cents6aaaaabbb
theorem g6aaaaabb : At table 94 35 (1/128) (5/512) r6aaaaabb := cutX (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 94 35 (1/128) (5/512) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 94 35 (1/128) (5/512) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with xr := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def hg6aaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaabaaa : SqPack.T5.Cell19.CutGl.S42075b7391ba8f87.fees.valid (1/128) (5/512) r6aaaabaaa = true := by rw [panel_eq (a := r6aaaabaaa) (b := SqPack.T5.Cell19.CutGl.S42075b7391ba8f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42075b7391ba8f87.valid
theorem cents6aaaabaaa : SqPack.T5.Cell19.CutGl.S42075b7391ba8f87.fees.pass 94 35 (select hg6aaaabaaa hw) (select vg6aaaabaaa vw) = true := by decide +kernel
theorem g6aaaabaaa : At table 94 35 (1/128) (5/512) r6aaaabaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaa hg6aaaabaaa vg6aaaabaaa cents6aaaabaaa
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with xl := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with yr := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def r6aaaabaabaa : Panel := {r6aaaabaaba with xr := r6aaaabaaba.xl.mid r6aaaabaaba.xr}
noncomputable def hg6aaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaabaabaa : SqPack.T5.Cell19.CutGl.S3ee46c83c382fd2f.fees.valid (1/128) (5/512) r6aaaabaabaa = true := by rw [panel_eq (a := r6aaaabaabaa) (b := SqPack.T5.Cell19.CutGl.S3ee46c83c382fd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3ee46c83c382fd2f.valid
theorem cents6aaaabaabaa : SqPack.T5.Cell19.CutGl.S3ee46c83c382fd2f.fees.pass 94 35 (select hg6aaaabaabaa hw) (select vg6aaaabaabaa vw) = true := by decide +kernel
theorem g6aaaabaabaa : At table 94 35 (1/128) (5/512) r6aaaabaabaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabaa hg6aaaabaabaa vg6aaaabaabaa cents6aaaabaabaa
noncomputable def r6aaaabaabab : Panel := {r6aaaabaaba with xl := r6aaaabaaba.xl.mid r6aaaabaaba.xr}
noncomputable def hg6aaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6aaaabaabab : SqPack.T5.Cell19.CutGl.Sf0c51779c58be471.fees.valid (1/128) (5/512) r6aaaabaabab = true := by rw [panel_eq (a := r6aaaabaabab) (b := SqPack.T5.Cell19.CutGl.Sf0c51779c58be471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf0c51779c58be471.valid
theorem cents6aaaabaabab : SqPack.T5.Cell19.CutGl.Sf0c51779c58be471.fees.pass 94 35 (select hg6aaaabaabab hw) (select vg6aaaabaabab vw) = true := by decide +kernel
theorem g6aaaabaabab : At table 94 35 (1/128) (5/512) r6aaaabaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabab hg6aaaabaabab vg6aaaabaabab cents6aaaabaabab
theorem g6aaaabaaba : At table 94 35 (1/128) (5/512) r6aaaabaaba := cutX (region := r6aaaabaaba) g6aaaabaabaa g6aaaabaabab
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with yl := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def r6aaaabaabba : Panel := {r6aaaabaabb with xr := r6aaaabaabb.xl.mid r6aaaabaabb.xr}
noncomputable def hg6aaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaabaabba : SqPack.T5.Cell19.CutGl.S8216e46cd5b3961e.fees.valid (1/128) (5/512) r6aaaabaabba = true := by rw [panel_eq (a := r6aaaabaabba) (b := SqPack.T5.Cell19.CutGl.S8216e46cd5b3961e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8216e46cd5b3961e.valid
theorem cents6aaaabaabba : SqPack.T5.Cell19.CutGl.S8216e46cd5b3961e.fees.pass 94 35 (select hg6aaaabaabba hw) (select vg6aaaabaabba vw) = true := by decide +kernel
theorem g6aaaabaabba : At table 94 35 (1/128) (5/512) r6aaaabaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabba hg6aaaabaabba vg6aaaabaabba cents6aaaabaabba
noncomputable def r6aaaabaabbb : Panel := {r6aaaabaabb with xl := r6aaaabaabb.xl.mid r6aaaabaabb.xr}
noncomputable def hg6aaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6aaaabaabbb : SqPack.T5.Cell19.CutGl.S16be58dff567b96d.fees.valid (1/128) (5/512) r6aaaabaabbb = true := by rw [panel_eq (a := r6aaaabaabbb) (b := SqPack.T5.Cell19.CutGl.S16be58dff567b96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16be58dff567b96d.valid
theorem cents6aaaabaabbb : SqPack.T5.Cell19.CutGl.S16be58dff567b96d.fees.pass 94 35 (select hg6aaaabaabbb hw) (select vg6aaaabaabbb vw) = true := by decide +kernel
theorem g6aaaabaabbb : At table 94 35 (1/128) (5/512) r6aaaabaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabbb hg6aaaabaabbb vg6aaaabaabbb cents6aaaabaabbb
theorem g6aaaabaabb : At table 94 35 (1/128) (5/512) r6aaaabaabb := cutX (region := r6aaaabaabb) g6aaaabaabba g6aaaabaabbb
theorem g6aaaabaab : At table 94 35 (1/128) (5/512) r6aaaabaab := cutY (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 94 35 (1/128) (5/512) r6aaaabaa := cutX (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with xr := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def r6aaaababaa : Panel := {r6aaaababa with yr := r6aaaababa.yl.mid r6aaaababa.yr}
noncomputable def hg6aaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaababaa : SqPack.T5.Cell19.CutGl.S03d141186f68f7dd.fees.valid (1/128) (5/512) r6aaaababaa = true := by rw [panel_eq (a := r6aaaababaa) (b := SqPack.T5.Cell19.CutGl.S03d141186f68f7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03d141186f68f7dd.valid
theorem cents6aaaababaa : SqPack.T5.Cell19.CutGl.S03d141186f68f7dd.fees.pass 94 35 (select hg6aaaababaa hw) (select vg6aaaababaa vw) = true := by decide +kernel
theorem g6aaaababaa : At table 94 35 (1/128) (5/512) r6aaaababaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaa hg6aaaababaa vg6aaaababaa cents6aaaababaa
noncomputable def r6aaaababab : Panel := {r6aaaababa with yl := r6aaaababa.yl.mid r6aaaababa.yr}
noncomputable def r6aaaabababa : Panel := {r6aaaababab with xr := r6aaaababab.xl.mid r6aaaababab.xr}
noncomputable def r6aaaabababaa : Panel := {r6aaaabababa with yr := r6aaaabababa.yl.mid r6aaaabababa.yr}
noncomputable def hg6aaaabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabababaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaabababaa : SqPack.T5.Cell19.CutGl.S8100e241f00044f0.fees.valid (1/128) (5/512) r6aaaabababaa = true := by rw [panel_eq (a := r6aaaabababaa) (b := SqPack.T5.Cell19.CutGl.S8100e241f00044f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8100e241f00044f0.valid
theorem cents6aaaabababaa : SqPack.T5.Cell19.CutGl.S8100e241f00044f0.fees.pass 94 35 (select hg6aaaabababaa hw) (select vg6aaaabababaa vw) = true := by decide +kernel
theorem g6aaaabababaa : At table 94 35 (1/128) (5/512) r6aaaabababaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabababaa hg6aaaabababaa vg6aaaabababaa cents6aaaabababaa
noncomputable def r6aaaabababab : Panel := {r6aaaabababa with yl := r6aaaabababa.yl.mid r6aaaabababa.yr}
noncomputable def r6aaaababababa : Panel := {r6aaaabababab with xr := r6aaaabababab.xl.mid r6aaaabababab.xr}
noncomputable def r6aaaababababaa : Panel := {r6aaaababababa with yr := r6aaaababababa.yl.mid r6aaaababababa.yr}
noncomputable def hg6aaaababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababababaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaababababaa : SqPack.T5.Cell19.CutGl.Scf52b2f1741759f2.fees.valid (1/128) (5/512) r6aaaababababaa = true := by rw [panel_eq (a := r6aaaababababaa) (b := SqPack.T5.Cell19.CutGl.Scf52b2f1741759f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf52b2f1741759f2.valid
theorem cents6aaaababababaa : SqPack.T5.Cell19.CutGl.Scf52b2f1741759f2.fees.pass 94 35 (select hg6aaaababababaa hw) (select vg6aaaababababaa vw) = true := by decide +kernel
theorem g6aaaababababaa : At table 94 35 (1/128) (5/512) r6aaaababababaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababababaa hg6aaaababababaa vg6aaaababababaa cents6aaaababababaa
noncomputable def r6aaaababababab : Panel := {r6aaaababababa with yl := r6aaaababababa.yl.mid r6aaaababababa.yr}
noncomputable def r6aaaabababababa : Panel := {r6aaaababababab with xr := r6aaaababababab.xl.mid r6aaaababababab.xr}
noncomputable def r6aaaabababababaa : Panel := {r6aaaabababababa with yr := r6aaaabababababa.yl.mid r6aaaabababababa.yr}
noncomputable def hg6aaaabababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabababababaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
theorem geom6aaaabababababaa : SqPack.T5.Cell19.CutGl.S6a8bec41ea0f84c4.fees.valid (1/128) (5/512) r6aaaabababababaa = true := by rw [panel_eq (a := r6aaaabababababaa) (b := SqPack.T5.Cell19.CutGl.S6a8bec41ea0f84c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6a8bec41ea0f84c4.valid
theorem cents6aaaabababababaa : SqPack.T5.Cell19.CutGl.S6a8bec41ea0f84c4.fees.pass 94 35 (select hg6aaaabababababaa hw) (select vg6aaaabababababaa vw) = true := by decide +kernel
theorem g6aaaabababababaa : At table 94 35 (1/128) (5/512) r6aaaabababababaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabababababaa hg6aaaabababababaa vg6aaaabababababaa cents6aaaabababababaa
noncomputable def r6aaaabababababab : Panel := {r6aaaabababababa with yl := r6aaaabababababa.yl.mid r6aaaabababababa.yr}
noncomputable def r6aaaababababababa : Panel := {r6aaaabababababab with xr := r6aaaabababababab.xl.mid r6aaaabababababab.xr}
noncomputable def hg6aaaababababababa : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababababababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
theorem geom6aaaababababababa : SqPack.T5.Cell19.CutGl.S57c329317ed30120.fees.valid (1/128) (5/512) r6aaaababababababa = true := by rw [panel_eq (a := r6aaaababababababa) (b := SqPack.T5.Cell19.CutGl.S57c329317ed30120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57c329317ed30120.valid
theorem cents6aaaababababababa : SqPack.T5.Cell19.CutGl.S57c329317ed30120.fees.pass 94 35 (select hg6aaaababababababa hw) (select vg6aaaababababababa vw) = true := by decide +kernel
theorem g6aaaababababababa : At table 94 35 (1/128) (5/512) r6aaaababababababa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababababababa hg6aaaababababababa vg6aaaababababababa cents6aaaababababababa
noncomputable def r6aaaababababababb : Panel := {r6aaaabababababab with xl := r6aaaabababababab.xl.mid r6aaaabababababab.xr}
noncomputable def r6aaaababababababba : Panel := {r6aaaababababababb with yr := r6aaaababababababb.yl.mid r6aaaababababababb.yr}
noncomputable def hg6aaaababababababba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababababababba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[]]
theorem geom6aaaababababababba : SqPack.T5.Cell19.CutGl.S698b5ae992a04a4a.fees.valid (1/128) (5/512) r6aaaababababababba = true := by rw [panel_eq (a := r6aaaababababababba) (b := SqPack.T5.Cell19.CutGl.S698b5ae992a04a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S698b5ae992a04a4a.valid
theorem cents6aaaababababababba : SqPack.T5.Cell19.CutGl.S698b5ae992a04a4a.fees.pass 94 35 (select hg6aaaababababababba hw) (select vg6aaaababababababba vw) = true := by decide +kernel
theorem g6aaaababababababba : At table 94 35 (1/128) (5/512) r6aaaababababababba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababababababba hg6aaaababababababba vg6aaaababababababba cents6aaaababababababba
noncomputable def r6aaaababababababbb : Panel := {r6aaaababababababb with yl := r6aaaababababababb.yl.mid r6aaaababababababb.yr}
noncomputable def hg6aaaababababababbb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababababababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
theorem geom6aaaababababababbb : SqPack.T5.Cell19.CutGl.S6654031e78bffb71.fees.valid (1/128) (5/512) r6aaaababababababbb = true := by rw [panel_eq (a := r6aaaababababababbb) (b := SqPack.T5.Cell19.CutGl.S6654031e78bffb71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6654031e78bffb71.valid
theorem cents6aaaababababababbb : SqPack.T5.Cell19.CutGl.S6654031e78bffb71.fees.pass 94 35 (select hg6aaaababababababbb hw) (select vg6aaaababababababbb vw) = true := by decide +kernel
theorem g6aaaababababababbb : At table 94 35 (1/128) (5/512) r6aaaababababababbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababababababbb hg6aaaababababababbb vg6aaaababababababbb cents6aaaababababababbb
theorem g6aaaababababababb : At table 94 35 (1/128) (5/512) r6aaaababababababb := cutY (region := r6aaaababababababb) g6aaaababababababba g6aaaababababababbb
theorem g6aaaabababababab : At table 94 35 (1/128) (5/512) r6aaaabababababab := cutX (region := r6aaaabababababab) g6aaaababababababa g6aaaababababababb
theorem g6aaaabababababa : At table 94 35 (1/128) (5/512) r6aaaabababababa := cutY (region := r6aaaabababababa) g6aaaabababababaa g6aaaabababababab
noncomputable def r6aaaabababababb : Panel := {r6aaaababababab with xl := r6aaaababababab.xl.mid r6aaaababababab.xr}
noncomputable def r6aaaabababababba : Panel := {r6aaaabababababb with yr := r6aaaabababababb.yl.mid r6aaaabababababb.yr}
noncomputable def hg6aaaabababababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabababababba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaabababababba : SqPack.T5.Cell19.CutGl.Se14201b727a75614.fees.valid (1/128) (5/512) r6aaaabababababba = true := by rw [panel_eq (a := r6aaaabababababba) (b := SqPack.T5.Cell19.CutGl.Se14201b727a75614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se14201b727a75614.valid
theorem cents6aaaabababababba : SqPack.T5.Cell19.CutGl.Se14201b727a75614.fees.pass 94 35 (select hg6aaaabababababba hw) (select vg6aaaabababababba vw) = true := by decide +kernel
theorem g6aaaabababababba : At table 94 35 (1/128) (5/512) r6aaaabababababba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabababababba hg6aaaabababababba vg6aaaabababababba cents6aaaabababababba
noncomputable def r6aaaabababababbb : Panel := {r6aaaabababababb with yl := r6aaaabababababb.yl.mid r6aaaabababababb.yr}
noncomputable def r6aaaabababababbba : Panel := {r6aaaabababababbb with xr := r6aaaabababababbb.xl.mid r6aaaabababababbb.xr}
noncomputable def r6aaaabababababbbaa : Panel := {r6aaaabababababbba with yr := r6aaaabababababbba.yl.mid r6aaaabababababbba.yr}
noncomputable def hg6aaaabababababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabababababbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[2]]
theorem geom6aaaabababababbbaa : SqPack.T5.Cell19.CutGl.Sb093dd2f6b8fc206.fees.valid (1/128) (5/512) r6aaaabababababbbaa = true := by rw [panel_eq (a := r6aaaabababababbbaa) (b := SqPack.T5.Cell19.CutGl.Sb093dd2f6b8fc206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb093dd2f6b8fc206.valid
theorem cents6aaaabababababbbaa : SqPack.T5.Cell19.CutGl.Sb093dd2f6b8fc206.fees.pass 94 35 (select hg6aaaabababababbbaa hw) (select vg6aaaabababababbbaa vw) = true := by decide +kernel
theorem g6aaaabababababbbaa : At table 94 35 (1/128) (5/512) r6aaaabababababbbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabababababbbaa hg6aaaabababababbbaa vg6aaaabababababbbaa cents6aaaabababababbbaa
noncomputable def r6aaaabababababbbab : Panel := {r6aaaabababababbba with yl := r6aaaabababababbba.yl.mid r6aaaabababababbba.yr}
noncomputable def hg6aaaabababababbbab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabababababbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaabababababbbab : SqPack.T5.Cell19.CutGl.S140a192ba46064b0.fees.valid (1/128) (5/512) r6aaaabababababbbab = true := by rw [panel_eq (a := r6aaaabababababbbab) (b := SqPack.T5.Cell19.CutGl.S140a192ba46064b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S140a192ba46064b0.valid
theorem cents6aaaabababababbbab : SqPack.T5.Cell19.CutGl.S140a192ba46064b0.fees.pass 94 35 (select hg6aaaabababababbbab hw) (select vg6aaaabababababbbab vw) = true := by decide +kernel
theorem g6aaaabababababbbab : At table 94 35 (1/128) (5/512) r6aaaabababababbbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabababababbbab hg6aaaabababababbbab vg6aaaabababababbbab cents6aaaabababababbbab
theorem g6aaaabababababbba : At table 94 35 (1/128) (5/512) r6aaaabababababbba := cutY (region := r6aaaabababababbba) g6aaaabababababbbaa g6aaaabababababbbab
noncomputable def r6aaaabababababbbb : Panel := {r6aaaabababababbb with xl := r6aaaabababababbb.xl.mid r6aaaabababababbb.xr}
noncomputable def r6aaaabababababbbba : Panel := {r6aaaabababababbbb with yr := r6aaaabababababbbb.yl.mid r6aaaabababababbbb.yr}
noncomputable def hg6aaaabababababbbba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabababababbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[2]]
theorem geom6aaaabababababbbba : SqPack.T5.Cell19.CutGl.S0630521050f22300.fees.valid (1/128) (5/512) r6aaaabababababbbba = true := by rw [panel_eq (a := r6aaaabababababbbba) (b := SqPack.T5.Cell19.CutGl.S0630521050f22300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0630521050f22300.valid
theorem cents6aaaabababababbbba : SqPack.T5.Cell19.CutGl.S0630521050f22300.fees.pass 94 35 (select hg6aaaabababababbbba hw) (select vg6aaaabababababbbba vw) = true := by decide +kernel
theorem g6aaaabababababbbba : At table 94 35 (1/128) (5/512) r6aaaabababababbbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabababababbbba hg6aaaabababababbbba vg6aaaabababababbbba cents6aaaabababababbbba
noncomputable def r6aaaabababababbbbb : Panel := {r6aaaabababababbbb with yl := r6aaaabababababbbb.yl.mid r6aaaabababababbbb.yr}
noncomputable def hg6aaaabababababbbbb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabababababbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaabababababbbbb : SqPack.T5.Cell19.CutGl.Sec8fbc28a142ab5c.fees.valid (1/128) (5/512) r6aaaabababababbbbb = true := by rw [panel_eq (a := r6aaaabababababbbbb) (b := SqPack.T5.Cell19.CutGl.Sec8fbc28a142ab5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec8fbc28a142ab5c.valid
theorem cents6aaaabababababbbbb : SqPack.T5.Cell19.CutGl.Sec8fbc28a142ab5c.fees.pass 94 35 (select hg6aaaabababababbbbb hw) (select vg6aaaabababababbbbb vw) = true := by decide +kernel
theorem g6aaaabababababbbbb : At table 94 35 (1/128) (5/512) r6aaaabababababbbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabababababbbbb hg6aaaabababababbbbb vg6aaaabababababbbbb cents6aaaabababababbbbb
theorem g6aaaabababababbbb : At table 94 35 (1/128) (5/512) r6aaaabababababbbb := cutY (region := r6aaaabababababbbb) g6aaaabababababbbba g6aaaabababababbbbb
theorem g6aaaabababababbb : At table 94 35 (1/128) (5/512) r6aaaabababababbb := cutX (region := r6aaaabababababbb) g6aaaabababababbba g6aaaabababababbbb
theorem g6aaaabababababb : At table 94 35 (1/128) (5/512) r6aaaabababababb := cutY (region := r6aaaabababababb) g6aaaabababababba g6aaaabababababbb
theorem g6aaaababababab : At table 94 35 (1/128) (5/512) r6aaaababababab := cutX (region := r6aaaababababab) g6aaaabababababa g6aaaabababababb
theorem g6aaaababababa : At table 94 35 (1/128) (5/512) r6aaaababababa := cutY (region := r6aaaababababa) g6aaaababababaa g6aaaababababab
noncomputable def r6aaaababababb : Panel := {r6aaaabababab with xl := r6aaaabababab.xl.mid r6aaaabababab.xr}
noncomputable def r6aaaababababba : Panel := {r6aaaababababb with yr := r6aaaababababb.yl.mid r6aaaababababb.yr}
noncomputable def hg6aaaababababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababababba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaababababba : SqPack.T5.Cell19.CutGl.S832feeeca40a45bb.fees.valid (1/128) (5/512) r6aaaababababba = true := by rw [panel_eq (a := r6aaaababababba) (b := SqPack.T5.Cell19.CutGl.S832feeeca40a45bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S832feeeca40a45bb.valid
theorem cents6aaaababababba : SqPack.T5.Cell19.CutGl.S832feeeca40a45bb.fees.pass 94 35 (select hg6aaaababababba hw) (select vg6aaaababababba vw) = true := by decide +kernel
theorem g6aaaababababba : At table 94 35 (1/128) (5/512) r6aaaababababba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababababba hg6aaaababababba vg6aaaababababba cents6aaaababababba
noncomputable def r6aaaababababbb : Panel := {r6aaaababababb with yl := r6aaaababababb.yl.mid r6aaaababababb.yr}
noncomputable def r6aaaababababbba : Panel := {r6aaaababababbb with xr := r6aaaababababbb.xl.mid r6aaaababababbb.xr}
noncomputable def r6aaaababababbbaa : Panel := {r6aaaababababbba with yr := r6aaaababababbba.yl.mid r6aaaababababbba.yr}
noncomputable def hg6aaaababababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababababbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaababababbbaa : SqPack.T5.Cell19.CutGl.Sc156921a2f4bc2a9.fees.valid (1/128) (5/512) r6aaaababababbbaa = true := by rw [panel_eq (a := r6aaaababababbbaa) (b := SqPack.T5.Cell19.CutGl.Sc156921a2f4bc2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc156921a2f4bc2a9.valid
theorem cents6aaaababababbbaa : SqPack.T5.Cell19.CutGl.Sc156921a2f4bc2a9.fees.pass 94 35 (select hg6aaaababababbbaa hw) (select vg6aaaababababbbaa vw) = true := by decide +kernel
theorem g6aaaababababbbaa : At table 94 35 (1/128) (5/512) r6aaaababababbbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababababbbaa hg6aaaababababbbaa vg6aaaababababbbaa cents6aaaababababbbaa
noncomputable def r6aaaababababbbab : Panel := {r6aaaababababbba with yl := r6aaaababababbba.yl.mid r6aaaababababbba.yr}
noncomputable def r6aaaababababbbaba : Panel := {r6aaaababababbbab with xr := r6aaaababababbbab.xl.mid r6aaaababababbbab.xr}
noncomputable def r6aaaababababbbabaa : Panel := {r6aaaababababbbaba with yr := r6aaaababababbbaba.yl.mid r6aaaababababbbaba.yr}
noncomputable def hg6aaaababababbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababababbbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[2]]
theorem geom6aaaababababbbabaa : SqPack.T5.Cell19.CutGl.S76e57dde214c452e.fees.valid (1/128) (5/512) r6aaaababababbbabaa = true := by rw [panel_eq (a := r6aaaababababbbabaa) (b := SqPack.T5.Cell19.CutGl.S76e57dde214c452e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S76e57dde214c452e.valid
theorem cents6aaaababababbbabaa : SqPack.T5.Cell19.CutGl.S76e57dde214c452e.fees.pass 94 35 (select hg6aaaababababbbabaa hw) (select vg6aaaababababbbabaa vw) = true := by decide +kernel
theorem g6aaaababababbbabaa : At table 94 35 (1/128) (5/512) r6aaaababababbbabaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababababbbabaa hg6aaaababababbbabaa vg6aaaababababbbabaa cents6aaaababababbbabaa
noncomputable def r6aaaababababbbabab : Panel := {r6aaaababababbbaba with yl := r6aaaababababbbaba.yl.mid r6aaaababababbbaba.yr}
noncomputable def hg6aaaababababbbabab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababababbbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaababababbbabab : SqPack.T5.Cell19.CutGl.Sccef610ce8f96f46.fees.valid (1/128) (5/512) r6aaaababababbbabab = true := by rw [panel_eq (a := r6aaaababababbbabab) (b := SqPack.T5.Cell19.CutGl.Sccef610ce8f96f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sccef610ce8f96f46.valid
theorem cents6aaaababababbbabab : SqPack.T5.Cell19.CutGl.Sccef610ce8f96f46.fees.pass 94 35 (select hg6aaaababababbbabab hw) (select vg6aaaababababbbabab vw) = true := by decide +kernel
theorem g6aaaababababbbabab : At table 94 35 (1/128) (5/512) r6aaaababababbbabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababababbbabab hg6aaaababababbbabab vg6aaaababababbbabab cents6aaaababababbbabab
theorem g6aaaababababbbaba : At table 94 35 (1/128) (5/512) r6aaaababababbbaba := cutY (region := r6aaaababababbbaba) g6aaaababababbbabaa g6aaaababababbbabab
noncomputable def r6aaaababababbbabb : Panel := {r6aaaababababbbab with xl := r6aaaababababbbab.xl.mid r6aaaababababbbab.xr}
noncomputable def r6aaaababababbbabba : Panel := {r6aaaababababbbabb with yr := r6aaaababababbbabb.yl.mid r6aaaababababbbabb.yr}
noncomputable def hg6aaaababababbbabba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababababbbabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[2]]
theorem geom6aaaababababbbabba : SqPack.T5.Cell19.CutGl.Sca7dbcbdf8f8d10a.fees.valid (1/128) (5/512) r6aaaababababbbabba = true := by rw [panel_eq (a := r6aaaababababbbabba) (b := SqPack.T5.Cell19.CutGl.Sca7dbcbdf8f8d10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca7dbcbdf8f8d10a.valid
theorem cents6aaaababababbbabba : SqPack.T5.Cell19.CutGl.Sca7dbcbdf8f8d10a.fees.pass 94 35 (select hg6aaaababababbbabba hw) (select vg6aaaababababbbabba vw) = true := by decide +kernel
theorem g6aaaababababbbabba : At table 94 35 (1/128) (5/512) r6aaaababababbbabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababababbbabba hg6aaaababababbbabba vg6aaaababababbbabba cents6aaaababababbbabba
noncomputable def r6aaaababababbbabbb : Panel := {r6aaaababababbbabb with yl := r6aaaababababbbabb.yl.mid r6aaaababababbbabb.yr}
noncomputable def hg6aaaababababbbabbb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababababbbabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaababababbbabbb : SqPack.T5.Cell19.CutGl.Sd96801aef8dbe158.fees.valid (1/128) (5/512) r6aaaababababbbabbb = true := by rw [panel_eq (a := r6aaaababababbbabbb) (b := SqPack.T5.Cell19.CutGl.Sd96801aef8dbe158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd96801aef8dbe158.valid
theorem cents6aaaababababbbabbb : SqPack.T5.Cell19.CutGl.Sd96801aef8dbe158.fees.pass 94 35 (select hg6aaaababababbbabbb hw) (select vg6aaaababababbbabbb vw) = true := by decide +kernel
theorem g6aaaababababbbabbb : At table 94 35 (1/128) (5/512) r6aaaababababbbabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababababbbabbb hg6aaaababababbbabbb vg6aaaababababbbabbb cents6aaaababababbbabbb
theorem g6aaaababababbbabb : At table 94 35 (1/128) (5/512) r6aaaababababbbabb := cutY (region := r6aaaababababbbabb) g6aaaababababbbabba g6aaaababababbbabbb
theorem g6aaaababababbbab : At table 94 35 (1/128) (5/512) r6aaaababababbbab := cutX (region := r6aaaababababbbab) g6aaaababababbbaba g6aaaababababbbabb
theorem g6aaaababababbba : At table 94 35 (1/128) (5/512) r6aaaababababbba := cutY (region := r6aaaababababbba) g6aaaababababbbaa g6aaaababababbbab
noncomputable def r6aaaababababbbb : Panel := {r6aaaababababbb with xl := r6aaaababababbb.xl.mid r6aaaababababbb.xr}
noncomputable def r6aaaababababbbba : Panel := {r6aaaababababbbb with yr := r6aaaababababbbb.yl.mid r6aaaababababbbb.yr}
noncomputable def hg6aaaababababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababababbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaababababbbba : SqPack.T5.Cell19.CutGl.Sd7725f9043d3a676.fees.valid (1/128) (5/512) r6aaaababababbbba = true := by rw [panel_eq (a := r6aaaababababbbba) (b := SqPack.T5.Cell19.CutGl.Sd7725f9043d3a676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd7725f9043d3a676.valid
theorem cents6aaaababababbbba : SqPack.T5.Cell19.CutGl.Sd7725f9043d3a676.fees.pass 94 35 (select hg6aaaababababbbba hw) (select vg6aaaababababbbba vw) = true := by decide +kernel
theorem g6aaaababababbbba : At table 94 35 (1/128) (5/512) r6aaaababababbbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababababbbba hg6aaaababababbbba vg6aaaababababbbba cents6aaaababababbbba
noncomputable def r6aaaababababbbbb : Panel := {r6aaaababababbbb with yl := r6aaaababababbbb.yl.mid r6aaaababababbbb.yr}
noncomputable def r6aaaababababbbbba : Panel := {r6aaaababababbbbb with xr := r6aaaababababbbbb.xl.mid r6aaaababababbbbb.xr}
noncomputable def r6aaaababababbbbbaa : Panel := {r6aaaababababbbbba with yr := r6aaaababababbbbba.yl.mid r6aaaababababbbbba.yr}
noncomputable def hg6aaaababababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababababbbbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[2]]
theorem geom6aaaababababbbbbaa : SqPack.T5.Cell19.CutGl.S64dd87192064822a.fees.valid (1/128) (5/512) r6aaaababababbbbbaa = true := by rw [panel_eq (a := r6aaaababababbbbbaa) (b := SqPack.T5.Cell19.CutGl.S64dd87192064822a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64dd87192064822a.valid
theorem cents6aaaababababbbbbaa : SqPack.T5.Cell19.CutGl.S64dd87192064822a.fees.pass 94 35 (select hg6aaaababababbbbbaa hw) (select vg6aaaababababbbbbaa vw) = true := by decide +kernel
theorem g6aaaababababbbbbaa : At table 94 35 (1/128) (5/512) r6aaaababababbbbbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababababbbbbaa hg6aaaababababbbbbaa vg6aaaababababbbbbaa cents6aaaababababbbbbaa
noncomputable def r6aaaababababbbbbab : Panel := {r6aaaababababbbbba with yl := r6aaaababababbbbba.yl.mid r6aaaababababbbbba.yr}
noncomputable def hg6aaaababababbbbbab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababababbbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaababababbbbbab : SqPack.T5.Cell19.CutGl.S560b470ee0452dcd.fees.valid (1/128) (5/512) r6aaaababababbbbbab = true := by rw [panel_eq (a := r6aaaababababbbbbab) (b := SqPack.T5.Cell19.CutGl.S560b470ee0452dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S560b470ee0452dcd.valid
theorem cents6aaaababababbbbbab : SqPack.T5.Cell19.CutGl.S560b470ee0452dcd.fees.pass 94 35 (select hg6aaaababababbbbbab hw) (select vg6aaaababababbbbbab vw) = true := by decide +kernel
theorem g6aaaababababbbbbab : At table 94 35 (1/128) (5/512) r6aaaababababbbbbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababababbbbbab hg6aaaababababbbbbab vg6aaaababababbbbbab cents6aaaababababbbbbab
theorem g6aaaababababbbbba : At table 94 35 (1/128) (5/512) r6aaaababababbbbba := cutY (region := r6aaaababababbbbba) g6aaaababababbbbbaa g6aaaababababbbbbab
noncomputable def r6aaaababababbbbbb : Panel := {r6aaaababababbbbb with xl := r6aaaababababbbbb.xl.mid r6aaaababababbbbb.xr}
noncomputable def hg6aaaababababbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababababbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaababababbbbbb : SqPack.T5.Cell19.CutGl.S5a10a935f9ee34a0.fees.valid (1/128) (5/512) r6aaaababababbbbbb = true := by rw [panel_eq (a := r6aaaababababbbbbb) (b := SqPack.T5.Cell19.CutGl.S5a10a935f9ee34a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a10a935f9ee34a0.valid
theorem cents6aaaababababbbbbb : SqPack.T5.Cell19.CutGl.S5a10a935f9ee34a0.fees.pass 94 35 (select hg6aaaababababbbbbb hw) (select vg6aaaababababbbbbb vw) = true := by decide +kernel
theorem g6aaaababababbbbbb : At table 94 35 (1/128) (5/512) r6aaaababababbbbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababababbbbbb hg6aaaababababbbbbb vg6aaaababababbbbbb cents6aaaababababbbbbb
theorem g6aaaababababbbbb : At table 94 35 (1/128) (5/512) r6aaaababababbbbb := cutX (region := r6aaaababababbbbb) g6aaaababababbbbba g6aaaababababbbbbb
theorem g6aaaababababbbb : At table 94 35 (1/128) (5/512) r6aaaababababbbb := cutY (region := r6aaaababababbbb) g6aaaababababbbba g6aaaababababbbbb
theorem g6aaaababababbb : At table 94 35 (1/128) (5/512) r6aaaababababbb := cutX (region := r6aaaababababbb) g6aaaababababbba g6aaaababababbbb
theorem g6aaaababababb : At table 94 35 (1/128) (5/512) r6aaaababababb := cutY (region := r6aaaababababb) g6aaaababababba g6aaaababababbb
theorem g6aaaabababab : At table 94 35 (1/128) (5/512) r6aaaabababab := cutX (region := r6aaaabababab) g6aaaababababa g6aaaababababb
theorem g6aaaabababa : At table 94 35 (1/128) (5/512) r6aaaabababa := cutY (region := r6aaaabababa) g6aaaabababaa g6aaaabababab
noncomputable def r6aaaabababb : Panel := {r6aaaababab with xl := r6aaaababab.xl.mid r6aaaababab.xr}
noncomputable def hg6aaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[2]]
theorem geom6aaaabababb : SqPack.T5.Cell19.CutGl.Sa65c373c3d150ed2.fees.valid (1/128) (5/512) r6aaaabababb = true := by rw [panel_eq (a := r6aaaabababb) (b := SqPack.T5.Cell19.CutGl.Sa65c373c3d150ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa65c373c3d150ed2.valid
theorem cents6aaaabababb : SqPack.T5.Cell19.CutGl.Sa65c373c3d150ed2.fees.pass 94 35 (select hg6aaaabababb hw) (select vg6aaaabababb vw) = true := by decide +kernel
theorem g6aaaabababb : At table 94 35 (1/128) (5/512) r6aaaabababb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabababb hg6aaaabababb vg6aaaabababb cents6aaaabababb
theorem g6aaaababab : At table 94 35 (1/128) (5/512) r6aaaababab := cutX (region := r6aaaababab) g6aaaabababa g6aaaabababb
theorem g6aaaababa : At table 94 35 (1/128) (5/512) r6aaaababa := cutY (region := r6aaaababa) g6aaaababaa g6aaaababab
noncomputable def r6aaaababb : Panel := {r6aaaabab with xl := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def r6aaaababba : Panel := {r6aaaababb with yr := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbaa : Panel := {r6aaaababba with xr := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def hg6aaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6aaaababbaa : SqPack.T5.Cell19.CutGl.Sed338ac431e540f6.fees.valid (1/128) (5/512) r6aaaababbaa = true := by rw [panel_eq (a := r6aaaababbaa) (b := SqPack.T5.Cell19.CutGl.Sed338ac431e540f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed338ac431e540f6.valid
theorem cents6aaaababbaa : SqPack.T5.Cell19.CutGl.Sed338ac431e540f6.fees.pass 94 35 (select hg6aaaababbaa hw) (select vg6aaaababbaa vw) = true := by decide +kernel
theorem g6aaaababbaa : At table 94 35 (1/128) (5/512) r6aaaababbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaa hg6aaaababbaa vg6aaaababbaa cents6aaaababbaa
noncomputable def r6aaaababbab : Panel := {r6aaaababba with xl := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def hg6aaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6aaaababbab : SqPack.T5.Cell19.CutGl.Sffcd77bc34b21c89.fees.valid (1/128) (5/512) r6aaaababbab = true := by rw [panel_eq (a := r6aaaababbab) (b := SqPack.T5.Cell19.CutGl.Sffcd77bc34b21c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sffcd77bc34b21c89.valid
theorem cents6aaaababbab : SqPack.T5.Cell19.CutGl.Sffcd77bc34b21c89.fees.pass 94 35 (select hg6aaaababbab hw) (select vg6aaaababbab vw) = true := by decide +kernel
theorem g6aaaababbab : At table 94 35 (1/128) (5/512) r6aaaababbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbab hg6aaaababbab vg6aaaababbab cents6aaaababbab
theorem g6aaaababba : At table 94 35 (1/128) (5/512) r6aaaababba := cutX (region := r6aaaababba) g6aaaababbaa g6aaaababbab
noncomputable def r6aaaababbb : Panel := {r6aaaababb with yl := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbba : Panel := {r6aaaababbb with xr := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[2]]
theorem geom6aaaababbba : SqPack.T5.Cell19.CutGl.Sba74048c90caaa8f.fees.valid (1/128) (5/512) r6aaaababbba = true := by rw [panel_eq (a := r6aaaababbba) (b := SqPack.T5.Cell19.CutGl.Sba74048c90caaa8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sba74048c90caaa8f.valid
theorem cents6aaaababbba : SqPack.T5.Cell19.CutGl.Sba74048c90caaa8f.fees.pass 94 35 (select hg6aaaababbba hw) (select vg6aaaababbba vw) = true := by decide +kernel
theorem g6aaaababbba : At table 94 35 (1/128) (5/512) r6aaaababbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbba hg6aaaababbba vg6aaaababbba cents6aaaababbba
noncomputable def r6aaaababbbb : Panel := {r6aaaababbb with xl := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6aaaababbbb : SqPack.T5.Cell19.CutGl.S72f93ec06a3b30df.fees.valid (1/128) (5/512) r6aaaababbbb = true := by rw [panel_eq (a := r6aaaababbbb) (b := SqPack.T5.Cell19.CutGl.S72f93ec06a3b30df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S72f93ec06a3b30df.valid
theorem cents6aaaababbbb : SqPack.T5.Cell19.CutGl.S72f93ec06a3b30df.fees.pass 94 35 (select hg6aaaababbbb hw) (select vg6aaaababbbb vw) = true := by decide +kernel
theorem g6aaaababbbb : At table 94 35 (1/128) (5/512) r6aaaababbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbb hg6aaaababbbb vg6aaaababbbb cents6aaaababbbb
theorem g6aaaababbb : At table 94 35 (1/128) (5/512) r6aaaababbb := cutX (region := r6aaaababbb) g6aaaababbba g6aaaababbbb
theorem g6aaaababb : At table 94 35 (1/128) (5/512) r6aaaababb := cutY (region := r6aaaababb) g6aaaababba g6aaaababbb
theorem g6aaaabab : At table 94 35 (1/128) (5/512) r6aaaabab := cutX (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 94 35 (1/128) (5/512) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with xr := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6aaaabbaa : SqPack.T5.Cell19.CutGl.S9984ee9e412ec8cf.fees.valid (1/128) (5/512) r6aaaabbaa = true := by rw [panel_eq (a := r6aaaabbaa) (b := SqPack.T5.Cell19.CutGl.S9984ee9e412ec8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9984ee9e412ec8cf.valid
theorem cents6aaaabbaa : SqPack.T5.Cell19.CutGl.S9984ee9e412ec8cf.fees.pass 94 35 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 94 35 (1/128) (5/512) r6aaaabbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with xl := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6aaaabbab : SqPack.T5.Cell19.CutGl.S277d878036f3b633.fees.valid (1/128) (5/512) r6aaaabbab = true := by rw [panel_eq (a := r6aaaabbab) (b := SqPack.T5.Cell19.CutGl.S277d878036f3b633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S277d878036f3b633.valid
theorem cents6aaaabbab : SqPack.T5.Cell19.CutGl.S277d878036f3b633.fees.pass 94 35 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 94 35 (1/128) (5/512) r6aaaabbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 94 35 (1/128) (5/512) r6aaaabba := cutX (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6aaaabbba : SqPack.T5.Cell19.CutGl.Sd7e92b573d3abd53.fees.valid (1/128) (5/512) r6aaaabbba = true := by rw [panel_eq (a := r6aaaabbba) (b := SqPack.T5.Cell19.CutGl.Sd7e92b573d3abd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd7e92b573d3abd53.valid
theorem cents6aaaabbba : SqPack.T5.Cell19.CutGl.Sd7e92b573d3abd53.fees.pass 94 35 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 94 35 (1/128) (5/512) r6aaaabbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6aaaabbbb : SqPack.T5.Cell19.CutGl.S7b6f26b1c5f4f84d.fees.valid (1/128) (5/512) r6aaaabbbb = true := by rw [panel_eq (a := r6aaaabbbb) (b := SqPack.T5.Cell19.CutGl.S7b6f26b1c5f4f84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b6f26b1c5f4f84d.valid
theorem cents6aaaabbbb : SqPack.T5.Cell19.CutGl.S7b6f26b1c5f4f84d.fees.pass 94 35 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 94 35 (1/128) (5/512) r6aaaabbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 94 35 (1/128) (5/512) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 94 35 (1/128) (5/512) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 94 35 (1/128) (5/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 94 35 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with xr := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6aaabaaaa : SqPack.T5.Cell19.CutGl.Sb061a1a05b4868f8.fees.valid (1/128) (5/512) r6aaabaaaa = true := by rw [panel_eq (a := r6aaabaaaa) (b := SqPack.T5.Cell19.CutGl.Sb061a1a05b4868f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb061a1a05b4868f8.valid
theorem cents6aaabaaaa : SqPack.T5.Cell19.CutGl.Sb061a1a05b4868f8.fees.pass 94 35 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 94 35 (1/128) (5/512) r6aaabaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with xl := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def hg6aaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaabaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6aaabaaab : SqPack.T5.Cell19.CutGl.S7fd386dea81fa25b.fees.valid (1/128) (5/512) r6aaabaaab = true := by rw [panel_eq (a := r6aaabaaab) (b := SqPack.T5.Cell19.CutGl.S7fd386dea81fa25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7fd386dea81fa25b.valid
theorem cents6aaabaaab : SqPack.T5.Cell19.CutGl.S7fd386dea81fa25b.fees.pass 94 35 (select hg6aaabaaab hw) (select vg6aaabaaab vw) = true := by decide +kernel
theorem g6aaabaaab : At table 94 35 (1/128) (5/512) r6aaabaaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaab hg6aaabaaab vg6aaabaaab cents6aaabaaab
theorem g6aaabaaa : At table 94 35 (1/128) (5/512) r6aaabaaa := cutX (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaabaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6aaabaaba : SqPack.T5.Cell19.CutGl.S8e99ba7d7744262f.fees.valid (1/128) (5/512) r6aaabaaba = true := by rw [panel_eq (a := r6aaabaaba) (b := SqPack.T5.Cell19.CutGl.S8e99ba7d7744262f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8e99ba7d7744262f.valid
theorem cents6aaabaaba : SqPack.T5.Cell19.CutGl.S8e99ba7d7744262f.fees.pass 94 35 (select hg6aaabaaba hw) (select vg6aaabaaba vw) = true := by decide +kernel
theorem g6aaabaaba : At table 94 35 (1/128) (5/512) r6aaabaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaba hg6aaabaaba vg6aaabaaba cents6aaabaaba
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaabaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6aaabaabb : SqPack.T5.Cell19.CutGl.Sdb5e6f38930fc8e2.fees.valid (1/128) (5/512) r6aaabaabb = true := by rw [panel_eq (a := r6aaabaabb) (b := SqPack.T5.Cell19.CutGl.Sdb5e6f38930fc8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb5e6f38930fc8e2.valid
theorem cents6aaabaabb : SqPack.T5.Cell19.CutGl.Sdb5e6f38930fc8e2.fees.pass 94 35 (select hg6aaabaabb hw) (select vg6aaabaabb vw) = true := by decide +kernel
theorem g6aaabaabb : At table 94 35 (1/128) (5/512) r6aaabaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabb hg6aaabaabb vg6aaabaabb cents6aaabaabb
theorem g6aaabaab : At table 94 35 (1/128) (5/512) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 94 35 (1/128) (5/512) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6aaabab : SqPack.T5.Cell19.CutGl.Sa598545f0722785e.fees.valid (1/128) (5/512) r6aaabab = true := by rw [panel_eq (a := r6aaabab) (b := SqPack.T5.Cell19.CutGl.Sa598545f0722785e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa598545f0722785e.valid
theorem cents6aaabab : SqPack.T5.Cell19.CutGl.Sa598545f0722785e.fees.pass 94 35 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 94 35 (1/128) (5/512) r6aaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 94 35 (1/128) (5/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with xr := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6aaabbaaa : SqPack.T5.Cell19.CutGl.S57ae8aa586132fc8.fees.valid (1/128) (5/512) r6aaabbaaa = true := by rw [panel_eq (a := r6aaabbaaa) (b := SqPack.T5.Cell19.CutGl.S57ae8aa586132fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57ae8aa586132fc8.valid
theorem cents6aaabbaaa : SqPack.T5.Cell19.CutGl.S57ae8aa586132fc8.fees.pass 94 35 (select hg6aaabbaaa hw) (select vg6aaabbaaa vw) = true := by decide +kernel
theorem g6aaabbaaa : At table 94 35 (1/128) (5/512) r6aaabbaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaa hg6aaabbaaa vg6aaabbaaa cents6aaabbaaa
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with xl := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6aaabbaab : SqPack.T5.Cell19.CutGl.Sa551d9ad86f57384.fees.valid (1/128) (5/512) r6aaabbaab = true := by rw [panel_eq (a := r6aaabbaab) (b := SqPack.T5.Cell19.CutGl.Sa551d9ad86f57384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa551d9ad86f57384.valid
theorem cents6aaabbaab : SqPack.T5.Cell19.CutGl.Sa551d9ad86f57384.fees.pass 94 35 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 94 35 (1/128) (5/512) r6aaabbaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 94 35 (1/128) (5/512) r6aaabbaa := cutX (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with yr := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def hg6aaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaabbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6aaabbabaa : SqPack.T5.Cell19.CutGl.S89cf50dad6a6b84d.fees.valid (1/128) (5/512) r6aaabbabaa = true := by rw [panel_eq (a := r6aaabbabaa) (b := SqPack.T5.Cell19.CutGl.S89cf50dad6a6b84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S89cf50dad6a6b84d.valid
theorem cents6aaabbabaa : SqPack.T5.Cell19.CutGl.S89cf50dad6a6b84d.fees.pass 94 35 (select hg6aaabbabaa hw) (select vg6aaabbabaa vw) = true := by decide +kernel
theorem g6aaabbabaa : At table 94 35 (1/128) (5/512) r6aaabbabaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaa hg6aaabbabaa vg6aaabbabaa cents6aaabbabaa
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with yl := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbababa : Panel := {r6aaabbabab with xr := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def hg6aaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaabbababa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6aaabbababa : SqPack.T5.Cell19.CutGl.S309bf3b9c29d171c.fees.valid (1/128) (5/512) r6aaabbababa = true := by rw [panel_eq (a := r6aaabbababa) (b := SqPack.T5.Cell19.CutGl.S309bf3b9c29d171c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S309bf3b9c29d171c.valid
theorem cents6aaabbababa : SqPack.T5.Cell19.CutGl.S309bf3b9c29d171c.fees.pass 94 35 (select hg6aaabbababa hw) (select vg6aaabbababa vw) = true := by decide +kernel
theorem g6aaabbababa : At table 94 35 (1/128) (5/512) r6aaabbababa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababa hg6aaabbababa vg6aaabbababa cents6aaabbababa
noncomputable def r6aaabbababb : Panel := {r6aaabbabab with xl := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def hg6aaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaabbababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
theorem geom6aaabbababb : SqPack.T5.Cell19.CutGl.S5a5573953a3bdec0.fees.valid (1/128) (5/512) r6aaabbababb = true := by rw [panel_eq (a := r6aaabbababb) (b := SqPack.T5.Cell19.CutGl.S5a5573953a3bdec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a5573953a3bdec0.valid
theorem cents6aaabbababb : SqPack.T5.Cell19.CutGl.S5a5573953a3bdec0.fees.pass 94 35 (select hg6aaabbababb hw) (select vg6aaabbababb vw) = true := by decide +kernel
theorem g6aaabbababb : At table 94 35 (1/128) (5/512) r6aaabbababb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababb hg6aaabbababb vg6aaabbababb cents6aaabbababb
theorem g6aaabbabab : At table 94 35 (1/128) (5/512) r6aaabbabab := cutX (region := r6aaabbabab) g6aaabbababa g6aaabbababb
theorem g6aaabbaba : At table 94 35 (1/128) (5/512) r6aaabbaba := cutY (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6aaabbabb : SqPack.T5.Cell19.CutGl.Sb13edd10b8183cc5.fees.valid (1/128) (5/512) r6aaabbabb = true := by rw [panel_eq (a := r6aaabbabb) (b := SqPack.T5.Cell19.CutGl.Sb13edd10b8183cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb13edd10b8183cc5.valid
theorem cents6aaabbabb : SqPack.T5.Cell19.CutGl.Sb13edd10b8183cc5.fees.pass 94 35 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 94 35 (1/128) (5/512) r6aaabbabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 94 35 (1/128) (5/512) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 94 35 (1/128) (5/512) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaabbba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6aaabbba : SqPack.T5.Cell19.CutGl.S747d0590fe5c4d32.fees.valid (1/128) (5/512) r6aaabbba = true := by rw [panel_eq (a := r6aaabbba) (b := SqPack.T5.Cell19.CutGl.S747d0590fe5c4d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S747d0590fe5c4d32.valid
theorem cents6aaabbba : SqPack.T5.Cell19.CutGl.S747d0590fe5c4d32.fees.pass 94 35 (select hg6aaabbba hw) (select vg6aaabbba vw) = true := by decide +kernel
theorem g6aaabbba : At table 94 35 (1/128) (5/512) r6aaabbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbba hg6aaabbba vg6aaabbba cents6aaabbba
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaabbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6aaabbbb : SqPack.T5.Cell19.CutGl.Sb342f3efe1c9ba2b.fees.valid (1/128) (5/512) r6aaabbbb = true := by rw [panel_eq (a := r6aaabbbb) (b := SqPack.T5.Cell19.CutGl.Sb342f3efe1c9ba2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb342f3efe1c9ba2b.valid
theorem cents6aaabbbb : SqPack.T5.Cell19.CutGl.Sb342f3efe1c9ba2b.fees.pass 94 35 (select hg6aaabbbb hw) (select vg6aaabbbb vw) = true := by decide +kernel
theorem g6aaabbbb : At table 94 35 (1/128) (5/512) r6aaabbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbb hg6aaabbbb vg6aaabbbb cents6aaabbbb
theorem g6aaabbb : At table 94 35 (1/128) (5/512) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 94 35 (1/128) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 94 35 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 94 35 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 94 35 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
#print axioms f6aaa
end SqPack.T5.Cell19.Cut94N35B1
