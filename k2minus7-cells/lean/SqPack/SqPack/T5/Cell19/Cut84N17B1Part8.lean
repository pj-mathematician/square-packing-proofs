import SqPack.T5.Cell19.Cut84N17B1Window
import SqPack.T5.Cell19.CutGk1298
import SqPack.T5.Cell19.CutGk1299
import SqPack.T5.Cell19.CutGk1300
import SqPack.T5.Cell19.CutGk1301
import SqPack.T5.Cell19.CutGk886
import SqPack.T5.Cell19.CutGk887
import SqPack.T5.Cell19.CutGk888
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N17B1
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
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[9,8,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,1,10,0]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,2,0,0,0,0]]
theorem geom8aaaaa : SqPack.T5.Cell19.CutGk.S3168830f50670e1e.fees.valid (1/128) (5/256) r8aaaaa = true := by rw [panel_eq (a := r8aaaaa) (b := SqPack.T5.Cell19.CutGk.S3168830f50670e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3168830f50670e1e.valid
theorem cents8aaaaa : SqPack.T5.Cell19.CutGk.S3168830f50670e1e.fees.pass 84 17 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 84 17 (1/128) (5/256) r8aaaaa := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[9,8],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,0,0,0],[6,0,1,1,10,1,0]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,1,0,1,0],[8,0,0,0],[2,2,0,0,0,0]]
theorem geom8aaaab : SqPack.T5.Cell19.CutGk.S8a6a2ae7859ca923.fees.valid (1/128) (5/256) r8aaaab = true := by rw [panel_eq (a := r8aaaab) (b := SqPack.T5.Cell19.CutGk.S8a6a2ae7859ca923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8a6a2ae7859ca923.valid
theorem cents8aaaab : SqPack.T5.Cell19.CutGk.S8a6a2ae7859ca923.fees.pass 84 17 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 84 17 (1/128) (5/256) r8aaaab := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 84 17 (1/128) (5/256) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[9,12,1]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGk.Sc2022932d1769713.fees.valid (1/128) (5/256) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGk.Sc2022932d1769713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc2022932d1769713.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGk.Sc2022932d1769713.fees.pass 84 17 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 84 17 (1/128) (5/256) r8aaaba := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[9,2,5,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[6,0,0,0,0,11,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGk.Sff3860a29bab1f24.fees.valid (1/128) (5/256) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGk.Sff3860a29bab1f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff3860a29bab1f24.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGk.Sff3860a29bab1f24.fees.pass 84 17 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 84 17 (1/128) (5/256) r8aaabb := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 84 17 (1/128) (5/256) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 84 17 (1/128) (5/256) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[9,2,5],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,10,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,1]]
theorem geom8aab : SqPack.T5.Cell19.CutGk.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGk.Sd73de4819d414ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd73de4819d414ac1.valid
theorem cents8aab : SqPack.T5.Cell19.CutGk.Sd73de4819d414ac1.fees.pass 84 17 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 84 17 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 84 17 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[7,1,12,1]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGk.S30d533e901a8aef3.fees.valid (1/128) (5/256) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGk.S30d533e901a8aef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S30d533e901a8aef3.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGk.S30d533e901a8aef3.fees.pass 84 17 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 84 17 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaab : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[7,1,12,1]]
noncomputable def vg8abaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8abaab : SqPack.T5.Cell19.CutGk.S2055c3213b84bd1b.fees.valid (1/128) (5/256) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGk.S2055c3213b84bd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2055c3213b84bd1b.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGk.S2055c3213b84bd1b.fees.pass 84 17 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 84 17 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 84 17 (1/128) (5/256) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababaa : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[7,1,12,1]]
noncomputable def vg8ababaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8ababaa : SqPack.T5.Cell19.CutGk.S25fa43d9c24c80f6.fees.valid (1/128) (5/256) r8ababaa = true := by rw [panel_eq (a := r8ababaa) (b := SqPack.T5.Cell19.CutGk.S25fa43d9c24c80f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S25fa43d9c24c80f6.valid
theorem cents8ababaa : SqPack.T5.Cell19.CutGk.S25fa43d9c24c80f6.fees.pass 84 17 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
theorem g8ababaa : At table 84 17 (1/128) (5/256) r8ababaa := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababab : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[9,12,1]]
noncomputable def vg8ababab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ababab : SqPack.T5.Cell19.CutGk.Sf16879a8d84d64de.fees.valid (1/128) (5/256) r8ababab = true := by rw [panel_eq (a := r8ababab) (b := SqPack.T5.Cell19.CutGk.Sf16879a8d84d64de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf16879a8d84d64de.valid
theorem cents8ababab : SqPack.T5.Cell19.CutGk.Sf16879a8d84d64de.fees.pass 84 17 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 84 17 (1/128) (5/256) r8ababab := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 84 17 (1/128) (5/256) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababb : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[5,5,0,0,0],[9,12,1]]
noncomputable def vg8ababb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ababb : SqPack.T5.Cell19.CutGk.S9cbf1a250c034f06.fees.valid (1/128) (5/256) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGk.S9cbf1a250c034f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9cbf1a250c034f06.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGk.S9cbf1a250c034f06.fees.pass 84 17 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 84 17 (1/128) (5/256) r8ababb := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 84 17 (1/128) (5/256) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 84 17 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[9,2,5],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,4,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGk.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGk.Se7a6ad768a59352f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Cell19.CutGk.Se7a6ad768a59352f.fees.pass 84 17 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 84 17 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 84 17 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 84 17 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 84 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with xr := r8baaaaa.xl.mid r8baaaaa.xr}
noncomputable def r8baaaaaaa : Panel := {r8baaaaaa with xr := r8baaaaaa.xl.mid r8baaaaaa.xr}
noncomputable def hg8baaaaaaa : List (List ℕ) := [[],[9,8,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,1,10,0]]
noncomputable def vg8baaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[]]
theorem geom8baaaaaaa : SqPack.T5.Cell19.CutGk.Sfa5cd66d34dc2f9f.fees.valid (5/256) (1/32) r8baaaaaaa = true := by rw [panel_eq (a := r8baaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sfa5cd66d34dc2f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfa5cd66d34dc2f9f.valid
theorem cents8baaaaaaa : SqPack.T5.Cell19.CutGk.Sfa5cd66d34dc2f9f.fees.pass 84 17 (select hg8baaaaaaa hw) (select vg8baaaaaaa vw) = true := by decide +kernel
theorem g8baaaaaaa : At table 84 17 (5/256) (1/32) r8baaaaaaa := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaa hg8baaaaaaa vg8baaaaaaa cents8baaaaaaa
noncomputable def r8baaaaaab : Panel := {r8baaaaaa with xl := r8baaaaaa.xl.mid r8baaaaaa.xr}
noncomputable def hg8baaaaaab : List (List ℕ) := [[],[9,8,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,1,10,0]]
noncomputable def vg8baaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[6,1]]
theorem geom8baaaaaab : SqPack.T5.Cell19.CutGk.S4eb6a56d3068192f.fees.valid (5/256) (1/32) r8baaaaaab = true := by rw [panel_eq (a := r8baaaaaab) (b := SqPack.T5.Cell19.CutGk.S4eb6a56d3068192f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4eb6a56d3068192f.valid
theorem cents8baaaaaab : SqPack.T5.Cell19.CutGk.S4eb6a56d3068192f.fees.pass 84 17 (select hg8baaaaaab hw) (select vg8baaaaaab vw) = true := by decide +kernel
theorem g8baaaaaab : At table 84 17 (5/256) (1/32) r8baaaaaab := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaab hg8baaaaaab vg8baaaaaab cents8baaaaaab
theorem g8baaaaaa : At table 84 17 (5/256) (1/32) r8baaaaaa := cutX (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
noncomputable def r8baaaaab : Panel := {r8baaaaa with xl := r8baaaaa.xl.mid r8baaaaa.xr}
noncomputable def hg8baaaaab : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[24]]
noncomputable def vg8baaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,2,0,0,0,0]]
theorem geom8baaaaab : SqPack.T5.Cell19.CutGk.S0df61cf2b264ad72.fees.valid (5/256) (1/32) r8baaaaab = true := by rw [panel_eq (a := r8baaaaab) (b := SqPack.T5.Cell19.CutGk.S0df61cf2b264ad72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0df61cf2b264ad72.valid
theorem cents8baaaaab : SqPack.T5.Cell19.CutGk.S0df61cf2b264ad72.fees.pass 84 17 (select hg8baaaaab hw) (select vg8baaaaab vw) = true := by decide +kernel
theorem g8baaaaab : At table 84 17 (5/256) (1/32) r8baaaaab := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaab hg8baaaaab vg8baaaaab cents8baaaaab
theorem g8baaaaa : At table 84 17 (5/256) (1/32) r8baaaaa := cutX (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def hg8baaaab : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[24]]
noncomputable def vg8baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,2,0,0,0,0]]
theorem geom8baaaab : SqPack.T5.Cell19.CutGk.Sbea98eb801d4cef0.fees.valid (5/256) (1/32) r8baaaab = true := by rw [panel_eq (a := r8baaaab) (b := SqPack.T5.Cell19.CutGk.Sbea98eb801d4cef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbea98eb801d4cef0.valid
theorem cents8baaaab : SqPack.T5.Cell19.CutGk.Sbea98eb801d4cef0.fees.pass 84 17 (select hg8baaaab hw) (select vg8baaaab vw) = true := by decide +kernel
theorem g8baaaab : At table 84 17 (5/256) (1/32) r8baaaab := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaab hg8baaaab vg8baaaab cents8baaaab
theorem g8baaaa : At table 84 17 (5/256) (1/32) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[9,8],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,1,10,0,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0]]
theorem geom8baaab : SqPack.T5.Cell19.CutGk.Sbd35554cf3a01c1e.fees.valid (5/256) (1/32) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGk.Sbd35554cf3a01c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd35554cf3a01c1e.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGk.Sbd35554cf3a01c1e.fees.pass 84 17 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 84 17 (5/256) (1/32) r8baaab := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 84 17 (5/256) (1/32) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[9],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,1,10,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGk.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGk.Sc23b1d8b89ac7674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc23b1d8b89ac7674.valid
theorem cents8baab : SqPack.T5.Cell19.CutGk.Sc23b1d8b89ac7674.fees.pass 84 17 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 84 17 (5/256) (1/32) r8baab := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 84 17 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,1,10,1]]
noncomputable def vg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGk.S34f73795b3b6e212.fees.valid (5/256) (1/32) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGk.S34f73795b3b6e212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34f73795b3b6e212.valid
theorem cents8baba : SqPack.T5.Cell19.CutGk.S34f73795b3b6e212.fees.pass 84 17 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 84 17 (5/256) (1/32) r8baba := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[9],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,0,0],[6,0,1,1,10,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,1,0],[8,1,0,1,0],[8,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGk.S04ad3dda195cedaf.fees.valid (5/256) (1/32) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGk.S04ad3dda195cedaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S04ad3dda195cedaf.valid
theorem cents8babb : SqPack.T5.Cell19.CutGk.S04ad3dda195cedaf.fees.pass 84 17 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 84 17 (5/256) (1/32) r8babb := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 84 17 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 84 17 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[9,8],[8,2,1,1,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,0,0,10,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGk.Sb6be3e527c21b6d5.fees.valid (5/256) (1/32) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGk.Sb6be3e527c21b6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6be3e527c21b6d5.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGk.Sb6be3e527c21b6d5.fees.pass 84 17 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 84 17 (5/256) (1/32) r8bbaaa := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,12,1]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGk.Saa603cbad3180997.fees.valid (5/256) (1/32) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGk.Saa603cbad3180997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saa603cbad3180997.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGk.Saa603cbad3180997.fees.pass 84 17 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 84 17 (5/256) (1/32) r8bbaab := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 84 17 (5/256) (1/32) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,1,10,1]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGk.Sddfa788d10e09030.fees.valid (5/256) (1/32) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGk.Sddfa788d10e09030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sddfa788d10e09030.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGk.Sddfa788d10e09030.fees.pass 84 17 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 84 17 (5/256) (1/32) r8bbaba := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[5,5,0,0,0],[7,1,12,1]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGk.S17cf585ef162e46f.fees.valid (5/256) (1/32) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGk.S17cf585ef162e46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S17cf585ef162e46f.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGk.S17cf585ef162e46f.fees.pass 84 17 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 84 17 (5/256) (1/32) r8bbabb := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 84 17 (5/256) (1/32) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 84 17 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[9,2,5],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,10,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,4,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGk.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGk.S17ab964e61111ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGk.S17ab964e61111ca3.fees.pass 84 17 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 84 17 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 84 17 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 84 17 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 84 17 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 84 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut84N17B1
