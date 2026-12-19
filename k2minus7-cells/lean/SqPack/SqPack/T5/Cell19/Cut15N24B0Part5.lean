import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc371
import SqPack.T5.Cell19.CutGc384
import SqPack.T5.Cell19.CutGc464
import SqPack.T5.Cell19.CutGc465
import SqPack.T5.Cell19.CutGc479
import SqPack.T5.Cell19.CutGc552
import SqPack.T5.Cell19.CutGc553
import SqPack.T5.Cell19.CutGc567
import SqPack.T5.Cell19.CutGc66
import SqPack.T5.Cell19.CutGc67
import SqPack.T5.Cell19.CutGc677
import SqPack.T5.Cell19.CutGc68
import SqPack.T5.Cell19.CutGc690
import SqPack.T5.Cell19.CutGc818
import SqPack.T5.Cell19.CutGc819
import SqPack.T5.Cell19.CutGc826
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B0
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaa : SqPack.T5.Cell19.CutGc.S70d5d36a87d803e3.fees.valid 0 (1/4096) r5aaaaaa = true := by rw [panel_eq (a := r5aaaaaa) (b := SqPack.T5.Cell19.CutGc.S70d5d36a87d803e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70d5d36a87d803e3.valid
theorem cents5aaaaaa : SqPack.T5.Cell19.CutGc.S70d5d36a87d803e3.fees.pass 15 24 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 15 24 0 (1/4096) r5aaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[11,0,0]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGc.S288d04ceed577b14.fees.valid 0 (1/4096) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGc.S288d04ceed577b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S288d04ceed577b14.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGc.S288d04ceed577b14.fees.pass 15 24 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 15 24 0 (1/4096) r5aaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 15 24 0 (1/4096) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Cell19.CutGc.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaab = true := by rw [panel_eq (a := r5aaaab) (b := SqPack.T5.Cell19.CutGc.S740dbd7b16e829f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S740dbd7b16e829f8.valid
theorem cents5aaaab : SqPack.T5.Cell19.CutGc.S740dbd7b16e829f8.fees.pass 15 24 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 15 24 0 (1/4096) r5aaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 15 24 0 (1/4096) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGc.S9b73cae4f44d89b6.fees.valid 0 (1/4096) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGc.S9b73cae4f44d89b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b73cae4f44d89b6.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGc.S9b73cae4f44d89b6.fees.pass 15 24 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 15 24 0 (1/4096) r5aaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 15 24 0 (1/4096) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGc.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGc.S80e33203a73a4a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Cell19.CutGc.S80e33203a73a4a30.fees.pass 15 24 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 15 24 0 (1/4096) r5aab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 15 24 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGc.S2fb314e6c66ddd0a.fees.valid 0 (1/4096) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGc.S2fb314e6c66ddd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fb314e6c66ddd0a.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGc.S2fb314e6c66ddd0a.fees.pass 15 24 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 15 24 0 (1/4096) r5abaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def hg5ababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababa : SqPack.T5.Cell19.CutGc.Sabc52483af401575.fees.valid 0 (1/4096) r5ababa = true := by rw [panel_eq (a := r5ababa) (b := SqPack.T5.Cell19.CutGc.Sabc52483af401575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabc52483af401575.valid
theorem cents5ababa : SqPack.T5.Cell19.CutGc.Sabc52483af401575.fees.pass 15 24 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 15 24 0 (1/4096) r5ababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg5ababba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababba : SqPack.T5.Cell19.CutGc.Se02cc4fac197b046.fees.valid 0 (1/4096) r5ababba = true := by rw [panel_eq (a := r5ababba) (b := SqPack.T5.Cell19.CutGc.Se02cc4fac197b046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se02cc4fac197b046.valid
theorem cents5ababba : SqPack.T5.Cell19.CutGc.Se02cc4fac197b046.fees.pass 15 24 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 15 24 0 (1/4096) r5ababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbb : SqPack.T5.Cell19.CutGc.S1e8e2dba1117daf6.fees.valid 0 (1/4096) r5ababbb = true := by rw [panel_eq (a := r5ababbb) (b := SqPack.T5.Cell19.CutGc.S1e8e2dba1117daf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e8e2dba1117daf6.valid
theorem cents5ababbb : SqPack.T5.Cell19.CutGc.S1e8e2dba1117daf6.fees.pass 15 24 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 15 24 0 (1/4096) r5ababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 15 24 0 (1/4096) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 15 24 0 (1/4096) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 15 24 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGc.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGc.Se168c3308b4edc0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Cell19.CutGc.Se168c3308b4edc0b.fees.pass 15 24 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 15 24 0 (1/4096) r5abb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 15 24 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 15 24 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 15 24 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def hg5baaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
noncomputable def vg5baaaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaa : SqPack.T5.Cell19.CutGc.S3faee34f9db19942.fees.valid (1/4096) (1/2048) r5baaaaaaa = true := by rw [panel_eq (a := r5baaaaaaa) (b := SqPack.T5.Cell19.CutGc.S3faee34f9db19942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3faee34f9db19942.valid
theorem cents5baaaaaaa : SqPack.T5.Cell19.CutGc.S3faee34f9db19942.fees.pass 15 24 (select hg5baaaaaaa hw) (select vg5baaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaa : At table 15 24 (1/4096) (1/2048) r5baaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaa hg5baaaaaaa vg5baaaaaaa cents5baaaaaaa
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def hg5baaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[11,0,0]]
noncomputable def vg5baaaaaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaab : SqPack.T5.Cell19.CutGc.Sa097a29380b73ad2.fees.valid (1/4096) (1/2048) r5baaaaaab = true := by rw [panel_eq (a := r5baaaaaab) (b := SqPack.T5.Cell19.CutGc.Sa097a29380b73ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa097a29380b73ad2.valid
theorem cents5baaaaaab : SqPack.T5.Cell19.CutGc.Sa097a29380b73ad2.fees.pass 15 24 (select hg5baaaaaab hw) (select vg5baaaaaab vw) = true := by decide +kernel
theorem g5baaaaaab : At table 15 24 (1/4096) (1/2048) r5baaaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaab hg5baaaaaab vg5baaaaaab cents5baaaaaab
theorem g5baaaaaa : At table 15 24 (1/4096) (1/2048) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaab : SqPack.T5.Cell19.CutGc.Sfd0b5d995330915a.fees.valid (1/4096) (1/2048) r5baaaaab = true := by rw [panel_eq (a := r5baaaaab) (b := SqPack.T5.Cell19.CutGc.Sfd0b5d995330915a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd0b5d995330915a.valid
theorem cents5baaaaab : SqPack.T5.Cell19.CutGc.Sfd0b5d995330915a.fees.pass 15 24 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 15 24 (1/4096) (1/2048) r5baaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 15 24 (1/4096) (1/2048) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaab : SqPack.T5.Cell19.CutGc.S00b7d23aafc8c0b4.fees.valid (1/4096) (1/2048) r5baaaab = true := by rw [panel_eq (a := r5baaaab) (b := SqPack.T5.Cell19.CutGc.S00b7d23aafc8c0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00b7d23aafc8c0b4.valid
theorem cents5baaaab : SqPack.T5.Cell19.CutGc.S00b7d23aafc8c0b4.fees.pass 15 24 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 15 24 (1/4096) (1/2048) r5baaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 15 24 (1/4096) (1/2048) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg5baaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGc.S37f279d7589858c8.fees.valid (1/4096) (1/2048) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGc.S37f279d7589858c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37f279d7589858c8.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGc.S37f279d7589858c8.fees.pass 15 24 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 15 24 (1/4096) (1/2048) r5baaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 15 24 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaba : SqPack.T5.Cell19.CutGc.S3a36de538927fc23.fees.valid (1/4096) (1/2048) r5baaba = true := by rw [panel_eq (a := r5baaba) (b := SqPack.T5.Cell19.CutGc.S3a36de538927fc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a36de538927fc23.valid
theorem cents5baaba : SqPack.T5.Cell19.CutGc.S3a36de538927fc23.fees.pass 15 24 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 15 24 (1/4096) (1/2048) r5baaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabb : SqPack.T5.Cell19.CutGc.S829e701ca0d4b0a7.fees.valid (1/4096) (1/2048) r5baabb = true := by rw [panel_eq (a := r5baabb) (b := SqPack.T5.Cell19.CutGc.S829e701ca0d4b0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S829e701ca0d4b0a7.valid
theorem cents5baabb : SqPack.T5.Cell19.CutGc.S829e701ca0d4b0a7.fees.pass 15 24 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 15 24 (1/4096) (1/2048) r5baabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 15 24 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 15 24 (1/4096) (1/2048) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 15 24 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with yr := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def hg5babaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
noncomputable def vg5babaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaa : SqPack.T5.Cell19.CutGc.S3332bef90c8639b1.fees.valid (1/2048) (1/1024) r5babaaaaa = true := by rw [panel_eq (a := r5babaaaaa) (b := SqPack.T5.Cell19.CutGc.S3332bef90c8639b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3332bef90c8639b1.valid
theorem cents5babaaaaa : SqPack.T5.Cell19.CutGc.S3332bef90c8639b1.fees.pass 15 24 (select hg5babaaaaa hw) (select vg5babaaaaa vw) = true := by decide +kernel
theorem g5babaaaaa : At table 15 24 (1/2048) (1/1024) r5babaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaa hg5babaaaaa vg5babaaaaa cents5babaaaaa
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def hg5babaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[11,0,0]]
noncomputable def vg5babaaaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaab : SqPack.T5.Cell19.CutGc.S9b214d1d089864b1.fees.valid (1/2048) (1/1024) r5babaaaab = true := by rw [panel_eq (a := r5babaaaab) (b := SqPack.T5.Cell19.CutGc.S9b214d1d089864b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b214d1d089864b1.valid
theorem cents5babaaaab : SqPack.T5.Cell19.CutGc.S9b214d1d089864b1.fees.pass 15 24 (select hg5babaaaab hw) (select vg5babaaaab vw) = true := by decide +kernel
theorem g5babaaaab : At table 15 24 (1/2048) (1/1024) r5babaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaab hg5babaaaab vg5babaaaab cents5babaaaab
theorem g5babaaaa : At table 15 24 (1/2048) (1/1024) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def hg5babaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
noncomputable def vg5babaaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaab : SqPack.T5.Cell19.CutGc.S97a3d9a9e04ace47.fees.valid (1/2048) (1/1024) r5babaaab = true := by rw [panel_eq (a := r5babaaab) (b := SqPack.T5.Cell19.CutGc.S97a3d9a9e04ace47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97a3d9a9e04ace47.valid
theorem cents5babaaab : SqPack.T5.Cell19.CutGc.S97a3d9a9e04ace47.fees.pass 15 24 (select hg5babaaab hw) (select vg5babaaab vw) = true := by decide +kernel
theorem g5babaaab : At table 15 24 (1/2048) (1/1024) r5babaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaab hg5babaaab vg5babaaab cents5babaaab
theorem g5babaaa : At table 15 24 (1/2048) (1/1024) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0]]
noncomputable def vg5babaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaab : SqPack.T5.Cell19.CutGc.S4bb46fc8145fbe56.fees.valid (1/2048) (1/1024) r5babaab = true := by rw [panel_eq (a := r5babaab) (b := SqPack.T5.Cell19.CutGc.S4bb46fc8145fbe56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bb46fc8145fbe56.valid
theorem cents5babaab : SqPack.T5.Cell19.CutGc.S4bb46fc8145fbe56.fees.pass 15 24 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 15 24 (1/2048) (1/1024) r5babaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 15 24 (1/2048) (1/1024) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGc.Saca533f76c312589.fees.valid (1/2048) (1/1024) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGc.Saca533f76c312589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saca533f76c312589.valid
theorem cents5babab : SqPack.T5.Cell19.CutGc.Saca533f76c312589.fees.pass 15 24 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 15 24 (1/2048) (1/1024) r5babab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 15 24 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGc.S241b8a285bb2f038.fees.valid (1/2048) (1/1024) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGc.S241b8a285bb2f038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S241b8a285bb2f038.valid
theorem cents5babba : SqPack.T5.Cell19.CutGc.S241b8a285bb2f038.fees.pass 15 24 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 15 24 (1/2048) (1/1024) r5babba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGc.S4cb9a78413e89349.fees.valid (1/2048) (1/1024) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGc.S4cb9a78413e89349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cb9a78413e89349.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGc.S4cb9a78413e89349.fees.pass 15 24 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 15 24 (1/2048) (1/1024) r5babbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 15 24 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 15 24 (1/2048) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 19 15 24 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 15 24 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def hg5bbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg5bbaaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaa : SqPack.T5.Cell19.CutGc.Sc597b46134db8f23.fees.valid (1/1024) (1/512) r5bbaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc597b46134db8f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc597b46134db8f23.valid
theorem cents5bbaaaaaa : SqPack.T5.Cell19.CutGc.Sc597b46134db8f23.fees.pass 15 24 (select hg5bbaaaaaa hw) (select vg5bbaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaa : At table 15 24 (1/1024) (1/512) r5bbaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaa hg5bbaaaaaa vg5bbaaaaaa cents5bbaaaaaa
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def hg5bbaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0]]
noncomputable def vg5bbaaaaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaab : SqPack.T5.Cell19.CutGc.S6e5fff372e919630.fees.valid (1/1024) (1/512) r5bbaaaaab = true := by rw [panel_eq (a := r5bbaaaaab) (b := SqPack.T5.Cell19.CutGc.S6e5fff372e919630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e5fff372e919630.valid
theorem cents5bbaaaaab : SqPack.T5.Cell19.CutGc.S6e5fff372e919630.fees.pass 15 24 (select hg5bbaaaaab hw) (select vg5bbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaab : At table 15 24 (1/1024) (1/512) r5bbaaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaab hg5bbaaaaab vg5bbaaaaab cents5bbaaaaab
theorem g5bbaaaaa : At table 15 24 (1/1024) (1/512) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def hg5bbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
noncomputable def vg5bbaaaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaab : SqPack.T5.Cell19.CutGc.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaab = true := by rw [panel_eq (a := r5bbaaaab) (b := SqPack.T5.Cell19.CutGc.S40b7b1b6eaccacf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40b7b1b6eaccacf2.valid
theorem cents5bbaaaab : SqPack.T5.Cell19.CutGc.S40b7b1b6eaccacf2.fees.pass 15 24 (select hg5bbaaaab hw) (select vg5bbaaaab vw) = true := by decide +kernel
theorem g5bbaaaab : At table 15 24 (1/1024) (1/512) r5bbaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaab hg5bbaaaab vg5bbaaaab cents5bbaaaab
theorem g5bbaaaa : At table 15 24 (1/1024) (1/512) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaab : SqPack.T5.Cell19.CutGc.S452a112504e6cd00.fees.valid (1/1024) (1/512) r5bbaaab = true := by rw [panel_eq (a := r5bbaaab) (b := SqPack.T5.Cell19.CutGc.S452a112504e6cd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S452a112504e6cd00.valid
theorem cents5bbaaab : SqPack.T5.Cell19.CutGc.S452a112504e6cd00.fees.pass 15 24 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 15 24 (1/1024) (1/512) r5bbaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 15 24 (1/1024) (1/512) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGc.S880e6103460d16e4.fees.valid (1/1024) (1/512) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGc.S880e6103460d16e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S880e6103460d16e4.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGc.S880e6103460d16e4.fees.pass 15 24 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 15 24 (1/1024) (1/512) r5bbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 15 24 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGc.S49763a49a78e7b13.fees.valid (1/1024) (1/512) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGc.S49763a49a78e7b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49763a49a78e7b13.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGc.S49763a49a78e7b13.fees.pass 15 24 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 15 24 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGc.Sd519e99eb8a73e9d.fees.valid (1/1024) (1/512) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGc.Sd519e99eb8a73e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd519e99eb8a73e9d.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGc.Sd519e99eb8a73e9d.fees.pass 15 24 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 15 24 (1/1024) (1/512) r5bbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 15 24 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 15 24 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 15 24 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def hg5bbbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg5bbbaaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaa : SqPack.T5.Cell19.CutGc.S9017d4eb3440bf59.fees.valid (1/512) (1/256) r5bbbaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S9017d4eb3440bf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9017d4eb3440bf59.valid
theorem cents5bbbaaaaaa : SqPack.T5.Cell19.CutGc.S9017d4eb3440bf59.fees.pass 15 24 (select hg5bbbaaaaaa hw) (select vg5bbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaa : At table 15 24 (1/512) (1/256) r5bbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaa hg5bbbaaaaaa vg5bbbaaaaaa cents5bbbaaaaaa
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def hg5bbbaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[11,0,0]]
noncomputable def vg5bbbaaaaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaab : SqPack.T5.Cell19.CutGc.S2abdac8ff22799fd.fees.valid (1/512) (1/256) r5bbbaaaaab = true := by rw [panel_eq (a := r5bbbaaaaab) (b := SqPack.T5.Cell19.CutGc.S2abdac8ff22799fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2abdac8ff22799fd.valid
theorem cents5bbbaaaaab : SqPack.T5.Cell19.CutGc.S2abdac8ff22799fd.fees.pass 15 24 (select hg5bbbaaaaab hw) (select vg5bbbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaab : At table 15 24 (1/512) (1/256) r5bbbaaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaab hg5bbbaaaaab vg5bbbaaaaab cents5bbbaaaaab
theorem g5bbbaaaaa : At table 15 24 (1/512) (1/256) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaab : SqPack.T5.Cell19.CutGc.Sbeae912e797f8dc0.fees.valid (1/512) (1/256) r5bbbaaaab = true := by rw [panel_eq (a := r5bbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sbeae912e797f8dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbeae912e797f8dc0.valid
theorem cents5bbbaaaab : SqPack.T5.Cell19.CutGc.Sbeae912e797f8dc0.fees.pass 15 24 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaab : At table 15 24 (1/512) (1/256) r5bbbaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
theorem g5bbbaaaa : At table 15 24 (1/512) (1/256) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def hg5bbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0]]
noncomputable def vg5bbbaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaab : SqPack.T5.Cell19.CutGc.Se935c3d2169fba1a.fees.valid (1/512) (1/256) r5bbbaaab = true := by rw [panel_eq (a := r5bbbaaab) (b := SqPack.T5.Cell19.CutGc.Se935c3d2169fba1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se935c3d2169fba1a.valid
theorem cents5bbbaaab : SqPack.T5.Cell19.CutGc.Se935c3d2169fba1a.fees.pass 15 24 (select hg5bbbaaab hw) (select vg5bbbaaab vw) = true := by decide +kernel
theorem g5bbbaaab : At table 15 24 (1/512) (1/256) r5bbbaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaab hg5bbbaaab vg5bbbaaab cents5bbbaaab
theorem g5bbbaaa : At table 15 24 (1/512) (1/256) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Cell19.CutGc.S24f6e983604312f4.fees.valid (1/512) (1/256) r5bbbaab = true := by rw [panel_eq (a := r5bbbaab) (b := SqPack.T5.Cell19.CutGc.S24f6e983604312f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24f6e983604312f4.valid
theorem cents5bbbaab : SqPack.T5.Cell19.CutGc.S24f6e983604312f4.fees.pass 15 24 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 15 24 (1/512) (1/256) r5bbbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 15 24 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Cell19.CutGc.S8e6a3b7f1fc708dc.fees.valid (1/512) (1/256) r5bbbaba = true := by rw [panel_eq (a := r5bbbaba) (b := SqPack.T5.Cell19.CutGc.S8e6a3b7f1fc708dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e6a3b7f1fc708dc.valid
theorem cents5bbbaba : SqPack.T5.Cell19.CutGc.S8e6a3b7f1fc708dc.fees.pass 15 24 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 15 24 (1/512) (1/256) r5bbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Cell19.CutGc.S55a7e9a6d7bd7036.fees.valid (1/512) (1/256) r5bbbabb = true := by rw [panel_eq (a := r5bbbabb) (b := SqPack.T5.Cell19.CutGc.S55a7e9a6d7bd7036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55a7e9a6d7bd7036.valid
theorem cents5bbbabb : SqPack.T5.Cell19.CutGc.S55a7e9a6d7bd7036.fees.pass 15 24 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 15 24 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 15 24 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 15 24 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 15 24 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def hg5bbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaa : SqPack.T5.Cell19.CutGc.S082d7f27c7501103.fees.valid (1/256) (1/128) r5bbbbaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S082d7f27c7501103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S082d7f27c7501103.valid
theorem cents5bbbbaaaaa : SqPack.T5.Cell19.CutGc.S082d7f27c7501103.fees.pass 15 24 (select hg5bbbbaaaaa hw) (select vg5bbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaa : At table 15 24 (1/256) (1/128) r5bbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaa hg5bbbbaaaaa vg5bbbbaaaaa cents5bbbbaaaaa
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def hg5bbbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0]]
noncomputable def vg5bbbbaaaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaab : SqPack.T5.Cell19.CutGc.Sb97d99c911f5e693.fees.valid (1/256) (1/128) r5bbbbaaaab = true := by rw [panel_eq (a := r5bbbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sb97d99c911f5e693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb97d99c911f5e693.valid
theorem cents5bbbbaaaab : SqPack.T5.Cell19.CutGc.Sb97d99c911f5e693.fees.pass 15 24 (select hg5bbbbaaaab hw) (select vg5bbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaab : At table 15 24 (1/256) (1/128) r5bbbbaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaab hg5bbbbaaaab vg5bbbbaaaab cents5bbbbaaaab
theorem g5bbbbaaaa : At table 15 24 (1/256) (1/128) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def hg5bbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
noncomputable def vg5bbbbaaab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaab : SqPack.T5.Cell19.CutGc.S03b9c16c68631d20.fees.valid (1/256) (1/128) r5bbbbaaab = true := by rw [panel_eq (a := r5bbbbaaab) (b := SqPack.T5.Cell19.CutGc.S03b9c16c68631d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03b9c16c68631d20.valid
theorem cents5bbbbaaab : SqPack.T5.Cell19.CutGc.S03b9c16c68631d20.fees.pass 15 24 (select hg5bbbbaaab hw) (select vg5bbbbaaab vw) = true := by decide +kernel
theorem g5bbbbaaab : At table 15 24 (1/256) (1/128) r5bbbbaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaab hg5bbbbaaab vg5bbbbaaab cents5bbbbaaab
theorem g5bbbbaaa : At table 15 24 (1/256) (1/128) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0]]
noncomputable def vg5bbbbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaab : SqPack.T5.Cell19.CutGc.S1e88b68aee7b89ca.fees.valid (1/256) (1/128) r5bbbbaab = true := by rw [panel_eq (a := r5bbbbaab) (b := SqPack.T5.Cell19.CutGc.S1e88b68aee7b89ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e88b68aee7b89ca.valid
theorem cents5bbbbaab : SqPack.T5.Cell19.CutGc.S1e88b68aee7b89ca.fees.pass 15 24 (select hg5bbbbaab hw) (select vg5bbbbaab vw) = true := by decide +kernel
theorem g5bbbbaab : At table 15 24 (1/256) (1/128) r5bbbbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaab hg5bbbbaab vg5bbbbaab cents5bbbbaab
theorem g5bbbbaa : At table 15 24 (1/256) (1/128) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbab : SqPack.T5.Cell19.CutGc.Sd78f2b772785168f.fees.valid (1/256) (1/128) r5bbbbab = true := by rw [panel_eq (a := r5bbbbab) (b := SqPack.T5.Cell19.CutGc.Sd78f2b772785168f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd78f2b772785168f.valid
theorem cents5bbbbab : SqPack.T5.Cell19.CutGc.Sd78f2b772785168f.fees.pass 15 24 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 15 24 (1/256) (1/128) r5bbbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 15 24 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Cell19.CutGc.Sc7b57266b7182382.fees.valid (1/256) (1/128) r5bbbbba = true := by rw [panel_eq (a := r5bbbbba) (b := SqPack.T5.Cell19.CutGc.Sc7b57266b7182382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7b57266b7182382.valid
theorem cents5bbbbba : SqPack.T5.Cell19.CutGc.Sc7b57266b7182382.fees.pass 15 24 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 15 24 (1/256) (1/128) r5bbbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Cell19.CutGc.S648242682ee805c4.fees.valid (1/256) (1/128) r5bbbbbb = true := by rw [panel_eq (a := r5bbbbbb) (b := SqPack.T5.Cell19.CutGc.S648242682ee805c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S648242682ee805c4.valid
theorem cents5bbbbbb : SqPack.T5.Cell19.CutGc.S648242682ee805c4.fees.pass 15 24 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 15 24 (1/256) (1/128) r5bbbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 15 24 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 15 24 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 15 24 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 15 24 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 15 24 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 15 24 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 15 24 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut15N24B0
