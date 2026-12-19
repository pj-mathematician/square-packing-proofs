import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb41
import SqPack.T5.Cell19.CutGb43
import SqPack.T5.Cell19.CutGb44
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B0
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
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6aaa : SqPack.T5.Cell19.CutGb.S8e5359a777c25143.fees.valid 0 (1/4096) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGb.S8e5359a777c25143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e5359a777c25143.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGb.S8e5359a777c25143.fees.pass 14 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 14 25 0 (1/4096) r6aaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGb.S82765054b2786807.fees.valid 0 (1/4096) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGb.S82765054b2786807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82765054b2786807.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGb.S82765054b2786807.fees.pass 14 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 14 25 0 (1/4096) r6aaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6aabba : SqPack.T5.Cell19.CutGb.S78fba38b7a34cfb5.fees.valid 0 (1/4096) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGb.S78fba38b7a34cfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78fba38b7a34cfb5.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGb.S78fba38b7a34cfb5.fees.pass 14 25 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 14 25 0 (1/4096) r6aabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6aabbb : SqPack.T5.Cell19.CutGb.S2441765d8fe78a50.fees.valid 0 (1/4096) r6aabbb = true := by rw [panel_eq (a := r6aabbb) (b := SqPack.T5.Cell19.CutGb.S2441765d8fe78a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2441765d8fe78a50.valid
theorem cents6aabbb : SqPack.T5.Cell19.CutGb.S2441765d8fe78a50.fees.pass 14 25 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 14 25 0 (1/4096) r6aabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 14 25 0 (1/4096) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 14 25 0 (1/4096) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 14 25 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[11,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6aba : SqPack.T5.Cell19.CutGb.S961e5cf9a148950e.fees.valid 0 (1/4096) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGb.S961e5cf9a148950e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S961e5cf9a148950e.valid
theorem cents6aba : SqPack.T5.Cell19.CutGb.S961e5cf9a148950e.fees.pass 14 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 14 25 0 (1/4096) r6aba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGb.Sa5ecdc2595732032.fees.valid 0 (1/4096) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGb.Sa5ecdc2595732032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5ecdc2595732032.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGb.Sa5ecdc2595732032.fees.pass 14 25 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 14 25 0 (1/4096) r6abbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def hg6abbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabaa : SqPack.T5.Cell19.CutGb.Se9f7e3838fbcdc71.fees.valid 0 (1/4096) r6abbabaa = true := by rw [panel_eq (a := r6abbabaa) (b := SqPack.T5.Cell19.CutGb.Se9f7e3838fbcdc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9f7e3838fbcdc71.valid
theorem cents6abbabaa : SqPack.T5.Cell19.CutGb.Se9f7e3838fbcdc71.fees.pass 14 25 (select hg6abbabaa hw) (select vg6abbabaa vw) = true := by decide +kernel
theorem g6abbabaa : At table 14 25 0 (1/4096) r6abbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaa hg6abbabaa vg6abbabaa cents6abbabaa
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with yr := r6abbabab.yl.mid r6abbabab.yr}
noncomputable def hg6abbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbababa : SqPack.T5.Cell19.CutGb.S78cb25f988ec4f0e.fees.valid 0 (1/4096) r6abbababa = true := by rw [panel_eq (a := r6abbababa) (b := SqPack.T5.Cell19.CutGb.S78cb25f988ec4f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78cb25f988ec4f0e.valid
theorem cents6abbababa : SqPack.T5.Cell19.CutGb.S78cb25f988ec4f0e.fees.pass 14 25 (select hg6abbababa hw) (select vg6abbababa vw) = true := by decide +kernel
theorem g6abbababa : At table 14 25 0 (1/4096) r6abbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababa hg6abbababa vg6abbababa cents6abbababa
noncomputable def r6abbababb : Panel := {r6abbabab with yl := r6abbabab.yl.mid r6abbabab.yr}
noncomputable def hg6abbababb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbababb : SqPack.T5.Cell19.CutGb.Scf5b583db7c372d4.fees.valid 0 (1/4096) r6abbababb = true := by rw [panel_eq (a := r6abbababb) (b := SqPack.T5.Cell19.CutGb.Scf5b583db7c372d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf5b583db7c372d4.valid
theorem cents6abbababb : SqPack.T5.Cell19.CutGb.Scf5b583db7c372d4.fees.pass 14 25 (select hg6abbababb hw) (select vg6abbababb vw) = true := by decide +kernel
theorem g6abbababb : At table 14 25 0 (1/4096) r6abbababb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababb hg6abbababb vg6abbababb cents6abbababb
theorem g6abbabab : At table 14 25 0 (1/4096) r6abbabab := cutY (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 14 25 0 (1/4096) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def hg6abbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabb : SqPack.T5.Cell19.CutGb.S19987aa73dd2569f.fees.valid 0 (1/4096) r6abbabb = true := by rw [panel_eq (a := r6abbabb) (b := SqPack.T5.Cell19.CutGb.S19987aa73dd2569f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19987aa73dd2569f.valid
theorem cents6abbabb : SqPack.T5.Cell19.CutGb.S19987aa73dd2569f.fees.pass 14 25 (select hg6abbabb hw) (select vg6abbabb vw) = true := by decide +kernel
theorem g6abbabb : At table 14 25 0 (1/4096) r6abbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabb hg6abbabb vg6abbabb cents6abbabb
theorem g6abbab : At table 14 25 0 (1/4096) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 14 25 0 (1/4096) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abbba : SqPack.T5.Cell19.CutGb.Sf41bd2eb4337f2b0.fees.valid 0 (1/4096) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGb.Sf41bd2eb4337f2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf41bd2eb4337f2b0.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGb.Sf41bd2eb4337f2b0.fees.pass 14 25 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 14 25 0 (1/4096) r6abbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def hg6abbbbaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbaa : SqPack.T5.Cell19.CutGb.Sb9b972fa72989f4b.fees.valid 0 (1/4096) r6abbbbaa = true := by rw [panel_eq (a := r6abbbbaa) (b := SqPack.T5.Cell19.CutGb.Sb9b972fa72989f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9b972fa72989f4b.valid
theorem cents6abbbbaa : SqPack.T5.Cell19.CutGb.Sb9b972fa72989f4b.fees.pass 14 25 (select hg6abbbbaa hw) (select vg6abbbbaa vw) = true := by decide +kernel
theorem g6abbbbaa : At table 14 25 0 (1/4096) r6abbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaa hg6abbbbaa vg6abbbbaa cents6abbbbaa
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def hg6abbbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbab : SqPack.T5.Cell19.CutGb.S8c1467278ffcb7f8.fees.valid 0 (1/4096) r6abbbbab = true := by rw [panel_eq (a := r6abbbbab) (b := SqPack.T5.Cell19.CutGb.S8c1467278ffcb7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c1467278ffcb7f8.valid
theorem cents6abbbbab : SqPack.T5.Cell19.CutGb.S8c1467278ffcb7f8.fees.pass 14 25 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 14 25 0 (1/4096) r6abbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 14 25 0 (1/4096) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def hg6abbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbb : SqPack.T5.Cell19.CutGb.S3b10722248afb878.fees.valid 0 (1/4096) r6abbbbb = true := by rw [panel_eq (a := r6abbbbb) (b := SqPack.T5.Cell19.CutGb.S3b10722248afb878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b10722248afb878.valid
theorem cents6abbbbb : SqPack.T5.Cell19.CutGb.S3b10722248afb878.fees.pass 14 25 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 14 25 0 (1/4096) r6abbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 14 25 0 (1/4096) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 14 25 0 (1/4096) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 14 25 0 (1/4096) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 14 25 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 14 25 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 14 25 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
#print axioms f6a
end SqPack.T5.Cell19.Cut14N25B0
