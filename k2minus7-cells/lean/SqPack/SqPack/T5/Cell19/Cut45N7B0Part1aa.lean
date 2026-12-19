import SqPack.T5.Cell19.Cut45N7B0Window
import SqPack.T5.Cell19.CutGf140
import SqPack.T5.Cell19.CutGf141
import SqPack.T5.Cell19.CutGf143
import SqPack.T5.Cell19.CutGf144
import SqPack.T5.Cell19.CutGf146
import SqPack.T5.Cell19.CutGf147
import SqPack.T5.Cell19.CutGf148
import SqPack.T5.Cell19.CutGf149
import SqPack.T5.Cell19.CutGf15
import SqPack.T5.Cell19.CutGf150
import SqPack.T5.Cell19.CutGf151
import SqPack.T5.Cell19.CutGf153
import SqPack.T5.Cell19.CutGf16
import SqPack.T5.Cell19.CutGf17
import SqPack.T5.Cell19.CutGf19
import SqPack.T5.Cell19.CutGf22
import SqPack.T5.Cell19.CutGf24
import SqPack.T5.Cell19.CutGf25
import SqPack.T5.Cell19.CutGf26
import SqPack.T5.Cell19.CutGf29
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N7B0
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
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def hg1aaaaaaa : List (List ℕ) := [[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[8],[12],[]]
noncomputable def vg1aaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1aaaaaaa : SqPack.T5.Cell19.CutGf.S19fade9ec46e9bca.fees.valid 0 (1/32768) r1aaaaaaa = true := by rw [panel_eq (a := r1aaaaaaa) (b := SqPack.T5.Cell19.CutGf.S19fade9ec46e9bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19fade9ec46e9bca.valid
theorem cents1aaaaaaa : SqPack.T5.Cell19.CutGf.S19fade9ec46e9bca.fees.pass 45 7 (select hg1aaaaaaa hw) (select vg1aaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaa : At table 45 7 0 (1/32768) r1aaaaaaa := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaa hg1aaaaaaa vg1aaaaaaa cents1aaaaaaa
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaaba : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0],[]]
theorem geom1aaaaaaba : SqPack.T5.Cell19.CutGf.S2a0cef5efa73ed02.fees.valid 0 (1/32768) r1aaaaaaba = true := by rw [panel_eq (a := r1aaaaaaba) (b := SqPack.T5.Cell19.CutGf.S2a0cef5efa73ed02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a0cef5efa73ed02.valid
theorem cents1aaaaaaba : SqPack.T5.Cell19.CutGf.S2a0cef5efa73ed02.fees.pass 45 7 (select hg1aaaaaaba hw) (select vg1aaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaba : At table 45 7 0 (1/32768) r1aaaaaaba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaba hg1aaaaaaba vg1aaaaaaba cents1aaaaaaba
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[],[],[],[],[11,2],[11,0,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabb : SqPack.T5.Cell19.CutGf.S91c323cae40d1305.fees.valid 0 (1/32768) r1aaaaaabb = true := by rw [panel_eq (a := r1aaaaaabb) (b := SqPack.T5.Cell19.CutGf.S91c323cae40d1305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91c323cae40d1305.valid
theorem cents1aaaaaabb : SqPack.T5.Cell19.CutGf.S91c323cae40d1305.fees.pass 45 7 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabb : At table 45 7 0 (1/32768) r1aaaaaabb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
theorem g1aaaaaab : At table 45 7 0 (1/32768) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 45 7 0 (1/32768) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabaa : List (List ℕ) := [[],[],[],[],[],[11,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabaa : SqPack.T5.Cell19.CutGf.S1e35cac3b623bd4a.fees.valid 0 (1/32768) r1aaaaabaa = true := by rw [panel_eq (a := r1aaaaabaa) (b := SqPack.T5.Cell19.CutGf.S1e35cac3b623bd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e35cac3b623bd4a.valid
theorem cents1aaaaabaa : SqPack.T5.Cell19.CutGf.S1e35cac3b623bd4a.fees.pass 45 7 (select hg1aaaaabaa hw) (select vg1aaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaa : At table 45 7 0 (1/32768) r1aaaaabaa := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaa hg1aaaaabaa vg1aaaaabaa cents1aaaaabaa
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Cell19.CutGf.S45c71edf0f832243.fees.valid 0 (1/32768) r1aaaaabab = true := by rw [panel_eq (a := r1aaaaabab) (b := SqPack.T5.Cell19.CutGf.S45c71edf0f832243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45c71edf0f832243.valid
theorem cents1aaaaabab : SqPack.T5.Cell19.CutGf.S45c71edf0f832243.fees.pass 45 7 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 45 7 0 (1/32768) r1aaaaabab := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 45 7 0 (1/32768) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def hg1aaaaabba : List (List ℕ) := [[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[]]
noncomputable def vg1aaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabba : SqPack.T5.Cell19.CutGf.Se1b61e552d6f945a.fees.valid 0 (1/32768) r1aaaaabba = true := by rw [panel_eq (a := r1aaaaabba) (b := SqPack.T5.Cell19.CutGf.Se1b61e552d6f945a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1b61e552d6f945a.valid
theorem cents1aaaaabba : SqPack.T5.Cell19.CutGf.Se1b61e552d6f945a.fees.pass 45 7 (select hg1aaaaabba hw) (select vg1aaaaabba vw) = true := by decide +kernel
theorem g1aaaaabba : At table 45 7 0 (1/32768) r1aaaaabba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabba hg1aaaaabba vg1aaaaabba cents1aaaaabba
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Cell19.CutGf.S67cca0f78ac974fb.fees.valid 0 (1/32768) r1aaaaabbb = true := by rw [panel_eq (a := r1aaaaabbb) (b := SqPack.T5.Cell19.CutGf.S67cca0f78ac974fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67cca0f78ac974fb.valid
theorem cents1aaaaabbb : SqPack.T5.Cell19.CutGf.S67cca0f78ac974fb.fees.pass 45 7 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 45 7 0 (1/32768) r1aaaaabbb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 45 7 0 (1/32768) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 45 7 0 (1/32768) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 45 7 0 (1/32768) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[12],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2,2],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Cell19.CutGf.S33b0a33fcd799d7e.fees.valid 0 (1/32768) r1aaaaba = true := by rw [panel_eq (a := r1aaaaba) (b := SqPack.T5.Cell19.CutGf.S33b0a33fcd799d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33b0a33fcd799d7e.valid
theorem cents1aaaaba : SqPack.T5.Cell19.CutGf.S33b0a33fcd799d7e.fees.pass 45 7 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 45 7 0 (1/32768) r1aaaaba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with yr := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def hg1aaaabbaa : List (List ℕ) := [[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[12],[]]
noncomputable def vg1aaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaa : SqPack.T5.Cell19.CutGf.Sf6543a6c2f13a2d0.fees.valid 0 (1/32768) r1aaaabbaa = true := by rw [panel_eq (a := r1aaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sf6543a6c2f13a2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6543a6c2f13a2d0.valid
theorem cents1aaaabbaa : SqPack.T5.Cell19.CutGf.Sf6543a6c2f13a2d0.fees.pass 45 7 (select hg1aaaabbaa hw) (select vg1aaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaa : At table 45 7 0 (1/32768) r1aaaabbaa := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaa hg1aaaabbaa vg1aaaabbaa cents1aaaabbaa
noncomputable def r1aaaabbab : Panel := {r1aaaabba with xl := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaba : Panel := {r1aaaabbab with yr := r1aaaabbab.yl.mid r1aaaabbab.yr}
noncomputable def hg1aaaabbaba : List (List ℕ) := [[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[12],[]]
noncomputable def vg1aaaabbaba : List (List ℕ) := [[2,3,0,0,0,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaba : SqPack.T5.Cell19.CutGf.S4eb85d477fe6432e.fees.valid 0 (1/32768) r1aaaabbaba = true := by rw [panel_eq (a := r1aaaabbaba) (b := SqPack.T5.Cell19.CutGf.S4eb85d477fe6432e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4eb85d477fe6432e.valid
theorem cents1aaaabbaba : SqPack.T5.Cell19.CutGf.S4eb85d477fe6432e.fees.pass 45 7 (select hg1aaaabbaba hw) (select vg1aaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbaba : At table 45 7 0 (1/32768) r1aaaabbaba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaba hg1aaaabbaba vg1aaaabbaba cents1aaaabbaba
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with yl := r1aaaabbab.yl.mid r1aaaabbab.yr}
noncomputable def r1aaaabbabba : Panel := {r1aaaabbabb with xr := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def hg1aaaabbabba : List (List ℕ) := [[],[],[],[],[],[11,2],[12,2],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,1,0],[],[],[]]
noncomputable def vg1aaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabba : SqPack.T5.Cell19.CutGf.S0620a49bbc9ab861.fees.valid 0 (1/32768) r1aaaabbabba = true := by rw [panel_eq (a := r1aaaabbabba) (b := SqPack.T5.Cell19.CutGf.S0620a49bbc9ab861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0620a49bbc9ab861.valid
theorem cents1aaaabbabba : SqPack.T5.Cell19.CutGf.S0620a49bbc9ab861.fees.pass 45 7 (select hg1aaaabbabba hw) (select vg1aaaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabba : At table 45 7 0 (1/32768) r1aaaabbabba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabba hg1aaaabbabba vg1aaaabbabba cents1aaaabbabba
noncomputable def r1aaaabbabbb : Panel := {r1aaaabbabb with xl := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def hg1aaaabbabbb : List (List ℕ) := [[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[]]
noncomputable def vg1aaaabbabbb : List (List ℕ) := [[1,0,7,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbb : SqPack.T5.Cell19.CutGf.S5f0cd4d34d41b4d8.fees.valid 0 (1/32768) r1aaaabbabbb = true := by rw [panel_eq (a := r1aaaabbabbb) (b := SqPack.T5.Cell19.CutGf.S5f0cd4d34d41b4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f0cd4d34d41b4d8.valid
theorem cents1aaaabbabbb : SqPack.T5.Cell19.CutGf.S5f0cd4d34d41b4d8.fees.pass 45 7 (select hg1aaaabbabbb hw) (select vg1aaaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbb : At table 45 7 0 (1/32768) r1aaaabbabbb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbb hg1aaaabbabbb vg1aaaabbabbb cents1aaaabbabbb
theorem g1aaaabbabb : At table 45 7 0 (1/32768) r1aaaabbabb := cutX (region := r1aaaabbabb) g1aaaabbabba g1aaaabbabbb
theorem g1aaaabbab : At table 45 7 0 (1/32768) r1aaaabbab := cutY (region := r1aaaabbab) g1aaaabbaba g1aaaabbabb
theorem g1aaaabba : At table 45 7 0 (1/32768) r1aaaabba := cutX (region := r1aaaabba) g1aaaabbaa g1aaaabbab
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def hg1aaaabbba : List (List ℕ) := [[],[],[],[],[],[11,2],[12,2],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,1],[],[],[]]
noncomputable def vg1aaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbba : SqPack.T5.Cell19.CutGf.S2a890871381f5d7d.fees.valid 0 (1/32768) r1aaaabbba = true := by rw [panel_eq (a := r1aaaabbba) (b := SqPack.T5.Cell19.CutGf.S2a890871381f5d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a890871381f5d7d.valid
theorem cents1aaaabbba : SqPack.T5.Cell19.CutGf.S2a890871381f5d7d.fees.pass 45 7 (select hg1aaaabbba hw) (select vg1aaaabbba vw) = true := by decide +kernel
theorem g1aaaabbba : At table 45 7 0 (1/32768) r1aaaabbba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbba hg1aaaabbba vg1aaaabbba cents1aaaabbba
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with yr := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0,1,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaa : SqPack.T5.Cell19.CutGf.S2d53bc4506240f25.fees.valid 0 (1/32768) r1aaaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S2d53bc4506240f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d53bc4506240f25.valid
theorem cents1aaaabbbbaa : SqPack.T5.Cell19.CutGf.S2d53bc4506240f25.fees.pass 45 7 (select hg1aaaabbbbaa hw) (select vg1aaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaa : At table 45 7 0 (1/32768) r1aaaabbbbaa := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaa hg1aaaabbbbaa vg1aaaabbbbaa cents1aaaabbbbaa
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbab : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaaabbbbab : List (List ℕ) := [[2,8,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbab : SqPack.T5.Cell19.CutGf.S489e7d571c4c878c.fees.valid 0 (1/32768) r1aaaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbab) (b := SqPack.T5.Cell19.CutGf.S489e7d571c4c878c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S489e7d571c4c878c.valid
theorem cents1aaaabbbbab : SqPack.T5.Cell19.CutGf.S489e7d571c4c878c.fees.pass 45 7 (select hg1aaaabbbbab hw) (select vg1aaaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbab : At table 45 7 0 (1/32768) r1aaaabbbbab := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbab hg1aaaabbbbab vg1aaaabbbbab cents1aaaabbbbab
theorem g1aaaabbbba : At table 45 7 0 (1/32768) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with yl := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbba : Panel := {r1aaaabbbbb with xr := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbba : List (List ℕ) := [[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[8],[12],[]]
noncomputable def vg1aaaabbbbba : List (List ℕ) := [[2,5,0,0,0,0],[6],[7,0],[3,0,1,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbba : SqPack.T5.Cell19.CutGf.Sdb7c42b151ac05d3.fees.valid 0 (1/32768) r1aaaabbbbba = true := by rw [panel_eq (a := r1aaaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sdb7c42b151ac05d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb7c42b151ac05d3.valid
theorem cents1aaaabbbbba : SqPack.T5.Cell19.CutGf.Sdb7c42b151ac05d3.fees.pass 45 7 (select hg1aaaabbbbba hw) (select vg1aaaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbbbba : At table 45 7 0 (1/32768) r1aaaabbbbba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbba hg1aaaabbbbba vg1aaaabbbbba cents1aaaabbbbba
noncomputable def r1aaaabbbbbb : Panel := {r1aaaabbbbb with xl := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[11],[12,2],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,1],[],[],[]]
noncomputable def vg1aaaabbbbbb : List (List ℕ) := [[2,8,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbb : SqPack.T5.Cell19.CutGf.Seb3666a4a758a9cd.fees.valid 0 (1/32768) r1aaaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Seb3666a4a758a9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb3666a4a758a9cd.valid
theorem cents1aaaabbbbbb : SqPack.T5.Cell19.CutGf.Seb3666a4a758a9cd.fees.pass 45 7 (select hg1aaaabbbbbb hw) (select vg1aaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbb : At table 45 7 0 (1/32768) r1aaaabbbbbb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbb hg1aaaabbbbbb vg1aaaabbbbbb cents1aaaabbbbbb
theorem g1aaaabbbbb : At table 45 7 0 (1/32768) r1aaaabbbbb := cutX (region := r1aaaabbbbb) g1aaaabbbbba g1aaaabbbbbb
theorem g1aaaabbbb : At table 45 7 0 (1/32768) r1aaaabbbb := cutY (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 45 7 0 (1/32768) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 45 7 0 (1/32768) r1aaaabb := cutY (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 45 7 0 (1/32768) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 45 7 0 (1/32768) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with xr := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def hg1aaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaaa : SqPack.T5.Cell19.CutGf.S2d7bf75385fa6474.fees.valid 0 (1/32768) r1aaabaaaaaa = true := by rw [panel_eq (a := r1aaabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S2d7bf75385fa6474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d7bf75385fa6474.valid
theorem cents1aaabaaaaaa : SqPack.T5.Cell19.CutGf.S2d7bf75385fa6474.fees.pass 45 7 (select hg1aaabaaaaaa hw) (select vg1aaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaa : At table 45 7 0 (1/32768) r1aaabaaaaaa := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaa hg1aaabaaaaaa vg1aaabaaaaaa cents1aaabaaaaaa
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with xl := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def r1aaabaaaaaba : Panel := {r1aaabaaaaab with yr := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabaa : Panel := {r1aaabaaaaaba with xr := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[11,2],[10,0,0,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaaaaabaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabaa : SqPack.T5.Cell19.CutGf.Se399e8313c52ae24.fees.valid 0 (1/32768) r1aaabaaaaabaa = true := by rw [panel_eq (a := r1aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Se399e8313c52ae24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se399e8313c52ae24.valid
theorem cents1aaabaaaaabaa : SqPack.T5.Cell19.CutGf.Se399e8313c52ae24.fees.pass 45 7 (select hg1aaabaaaaabaa hw) (select vg1aaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaaabaa : At table 45 7 0 (1/32768) r1aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabaa hg1aaabaaaaabaa vg1aaabaaaaabaa cents1aaabaaaaabaa
noncomputable def r1aaabaaaaabab : Panel := {r1aaabaaaaaba with xl := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[11,2],[10,0,0,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaaaaabab : List (List ℕ) := [[2,8],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabab : SqPack.T5.Cell19.CutGf.S179ac0c014f42368.fees.valid 0 (1/32768) r1aaabaaaaabab = true := by rw [panel_eq (a := r1aaabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S179ac0c014f42368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S179ac0c014f42368.valid
theorem cents1aaabaaaaabab : SqPack.T5.Cell19.CutGf.S179ac0c014f42368.fees.pass 45 7 (select hg1aaabaaaaabab hw) (select vg1aaabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaaaabab : At table 45 7 0 (1/32768) r1aaabaaaaabab := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabab hg1aaabaaaaabab vg1aaabaaaaabab cents1aaabaaaaabab
theorem g1aaabaaaaaba : At table 45 7 0 (1/32768) r1aaabaaaaaba := cutX (region := r1aaabaaaaaba) g1aaabaaaaabaa g1aaabaaaaabab
noncomputable def r1aaabaaaaabb : Panel := {r1aaabaaaaab with yl := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def hg1aaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[]]
noncomputable def vg1aaabaaaaabb : List (List ℕ) := [[2,7,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabb : SqPack.T5.Cell19.CutGf.S90cefcee3df29e65.fees.valid 0 (1/32768) r1aaabaaaaabb = true := by rw [panel_eq (a := r1aaabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S90cefcee3df29e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90cefcee3df29e65.valid
theorem cents1aaabaaaaabb : SqPack.T5.Cell19.CutGf.S90cefcee3df29e65.fees.pass 45 7 (select hg1aaabaaaaabb hw) (select vg1aaabaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaaabb : At table 45 7 0 (1/32768) r1aaabaaaaabb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabb hg1aaabaaaaabb vg1aaabaaaaabb cents1aaabaaaaabb
theorem g1aaabaaaaab : At table 45 7 0 (1/32768) r1aaabaaaaab := cutY (region := r1aaabaaaaab) g1aaabaaaaaba g1aaabaaaaabb
theorem g1aaabaaaaa : At table 45 7 0 (1/32768) r1aaabaaaaa := cutX (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[11,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaaaaba : List (List ℕ) := [[2,2,0,0,0,0,1,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaba : SqPack.T5.Cell19.CutGf.Sd369dff2abbc2226.fees.valid 0 (1/32768) r1aaabaaaaba = true := by rw [panel_eq (a := r1aaabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sd369dff2abbc2226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd369dff2abbc2226.valid
theorem cents1aaabaaaaba : SqPack.T5.Cell19.CutGf.Sd369dff2abbc2226.fees.pass 45 7 (select hg1aaabaaaaba hw) (select vg1aaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaba : At table 45 7 0 (1/32768) r1aaabaaaaba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaba hg1aaabaaaaba vg1aaabaaaaba cents1aaabaaaaba
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaaaabb : List (List ℕ) := [[2,8,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabb : SqPack.T5.Cell19.CutGf.Se770859495a6dad2.fees.valid 0 (1/32768) r1aaabaaaabb = true := by rw [panel_eq (a := r1aaabaaaabb) (b := SqPack.T5.Cell19.CutGf.Se770859495a6dad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se770859495a6dad2.valid
theorem cents1aaabaaaabb : SqPack.T5.Cell19.CutGf.Se770859495a6dad2.fees.pass 45 7 (select hg1aaabaaaabb hw) (select vg1aaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaabb : At table 45 7 0 (1/32768) r1aaabaaaabb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabb hg1aaabaaaabb vg1aaabaaaabb cents1aaabaaaabb
theorem g1aaabaaaab : At table 45 7 0 (1/32768) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 45 7 0 (1/32768) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[2,8],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Cell19.CutGf.S2b0cd9aa35e8d43f.fees.valid 0 (1/32768) r1aaabaaab = true := by rw [panel_eq (a := r1aaabaaab) (b := SqPack.T5.Cell19.CutGf.S2b0cd9aa35e8d43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b0cd9aa35e8d43f.valid
theorem cents1aaabaaab : SqPack.T5.Cell19.CutGf.S2b0cd9aa35e8d43f.fees.pass 45 7 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 45 7 0 (1/32768) r1aaabaaab := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 45 7 0 (1/32768) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with yr := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with xr := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def r1aaabaabaaaa : Panel := {r1aaabaabaaa with yr := r1aaabaabaaa.yl.mid r1aaabaabaaa.yr}
noncomputable def hg1aaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[8],[12],[]]
noncomputable def vg1aaabaabaaaa : List (List ℕ) := [[2,5,0,1,0],[6],[7,0],[3,0,0,1],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaa : SqPack.T5.Cell19.CutGf.S7752ebb4d3534db8.fees.valid 0 (1/32768) r1aaabaabaaaa = true := by rw [panel_eq (a := r1aaabaabaaaa) (b := SqPack.T5.Cell19.CutGf.S7752ebb4d3534db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7752ebb4d3534db8.valid
theorem cents1aaabaabaaaa : SqPack.T5.Cell19.CutGf.S7752ebb4d3534db8.fees.pass 45 7 (select hg1aaabaabaaaa hw) (select vg1aaabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabaaaa : At table 45 7 0 (1/32768) r1aaabaabaaaa := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaa hg1aaabaabaaaa vg1aaabaabaaaa cents1aaabaabaaaa
noncomputable def r1aaabaabaaab : Panel := {r1aaabaabaaa with yl := r1aaabaabaaa.yl.mid r1aaabaabaaa.yr}
noncomputable def r1aaabaabaaaba : Panel := {r1aaabaabaaab with xr := r1aaabaabaaab.xl.mid r1aaabaabaaab.xr}
noncomputable def hg1aaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaabaaaba : List (List ℕ) := [[2,3,0,0,0,1,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaba : SqPack.T5.Cell19.CutGf.S02858e2094a0f3e7.fees.valid 0 (1/32768) r1aaabaabaaaba = true := by rw [panel_eq (a := r1aaabaabaaaba) (b := SqPack.T5.Cell19.CutGf.S02858e2094a0f3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02858e2094a0f3e7.valid
theorem cents1aaabaabaaaba : SqPack.T5.Cell19.CutGf.S02858e2094a0f3e7.fees.pass 45 7 (select hg1aaabaabaaaba hw) (select vg1aaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabaaaba : At table 45 7 0 (1/32768) r1aaabaabaaaba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaba hg1aaabaabaaaba vg1aaabaabaaaba cents1aaabaabaaaba
noncomputable def r1aaabaabaaabb : Panel := {r1aaabaabaaab with xl := r1aaabaabaaab.xl.mid r1aaabaabaaab.xr}
noncomputable def hg1aaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[11,2],[11,0,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaabaaabb : List (List ℕ) := [[2,8,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaabb : SqPack.T5.Cell19.CutGf.S0e8aaf06a70a8c12.fees.valid 0 (1/32768) r1aaabaabaaabb = true := by rw [panel_eq (a := r1aaabaabaaabb) (b := SqPack.T5.Cell19.CutGf.S0e8aaf06a70a8c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e8aaf06a70a8c12.valid
theorem cents1aaabaabaaabb : SqPack.T5.Cell19.CutGf.S0e8aaf06a70a8c12.fees.pass 45 7 (select hg1aaabaabaaabb hw) (select vg1aaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabaaabb : At table 45 7 0 (1/32768) r1aaabaabaaabb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaabb hg1aaabaabaaabb vg1aaabaabaaabb cents1aaabaabaaabb
theorem g1aaabaabaaab : At table 45 7 0 (1/32768) r1aaabaabaaab := cutX (region := r1aaabaabaaab) g1aaabaabaaaba g1aaabaabaaabb
theorem g1aaabaabaaa : At table 45 7 0 (1/32768) r1aaabaabaaa := cutY (region := r1aaabaabaaa) g1aaabaabaaaa g1aaabaabaaab
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with xl := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaab : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaabaab : List (List ℕ) := [[2,8,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaab : SqPack.T5.Cell19.CutGf.Sb4438d545b439c68.fees.valid 0 (1/32768) r1aaabaabaab = true := by rw [panel_eq (a := r1aaabaabaab) (b := SqPack.T5.Cell19.CutGf.Sb4438d545b439c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4438d545b439c68.valid
theorem cents1aaabaabaab : SqPack.T5.Cell19.CutGf.Sb4438d545b439c68.fees.pass 45 7 (select hg1aaabaabaab hw) (select vg1aaabaabaab vw) = true := by decide +kernel
theorem g1aaabaabaab : At table 45 7 0 (1/32768) r1aaabaabaab := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaab hg1aaabaabaab vg1aaabaabaab cents1aaabaabaab
theorem g1aaabaabaa : At table 45 7 0 (1/32768) r1aaabaabaa := cutX (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with yl := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def hg1aaabaabab : List (List ℕ) := [[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[8],[12],[]]
noncomputable def vg1aaabaabab : List (List ℕ) := [[2,8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabab : SqPack.T5.Cell19.CutGf.Sa934992740070892.fees.valid 0 (1/32768) r1aaabaabab = true := by rw [panel_eq (a := r1aaabaabab) (b := SqPack.T5.Cell19.CutGf.Sa934992740070892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa934992740070892.valid
theorem cents1aaabaabab : SqPack.T5.Cell19.CutGf.Sa934992740070892.fees.pass 45 7 (select hg1aaabaabab hw) (select vg1aaabaabab vw) = true := by decide +kernel
theorem g1aaabaabab : At table 45 7 0 (1/32768) r1aaabaabab := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabab hg1aaabaabab vg1aaabaabab cents1aaabaabab
theorem g1aaabaaba : At table 45 7 0 (1/32768) r1aaabaaba := cutY (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def hg1aaabaabb : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaabb : List (List ℕ) := [[2,8,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabb : SqPack.T5.Cell19.CutGf.S201c63a43e717ac7.fees.valid 0 (1/32768) r1aaabaabb = true := by rw [panel_eq (a := r1aaabaabb) (b := SqPack.T5.Cell19.CutGf.S201c63a43e717ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S201c63a43e717ac7.valid
theorem cents1aaabaabb : SqPack.T5.Cell19.CutGf.S201c63a43e717ac7.fees.pass 45 7 (select hg1aaabaabb hw) (select vg1aaabaabb vw) = true := by decide +kernel
theorem g1aaabaabb : At table 45 7 0 (1/32768) r1aaabaabb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabb hg1aaabaabb vg1aaabaabb cents1aaabaabb
theorem g1aaabaab : At table 45 7 0 (1/32768) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 45 7 0 (1/32768) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[],[],[],[],[11,2],[10,0,0,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[11],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1],[]]
theorem geom1aaabab : SqPack.T5.Cell19.CutGf.Sf84685e3fa50a481.fees.valid 0 (1/32768) r1aaabab = true := by rw [panel_eq (a := r1aaabab) (b := SqPack.T5.Cell19.CutGf.Sf84685e3fa50a481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf84685e3fa50a481.valid
theorem cents1aaabab : SqPack.T5.Cell19.CutGf.Sf84685e3fa50a481.fees.pass 45 7 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 45 7 0 (1/32768) r1aaabab := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 45 7 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[2,8],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1],[]]
theorem geom1aaabb : SqPack.T5.Cell19.CutGf.Se7a0299be3c53d1d.fees.valid 0 (1/32768) r1aaabb = true := by rw [panel_eq (a := r1aaabb) (b := SqPack.T5.Cell19.CutGf.Se7a0299be3c53d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7a0299be3c53d1d.valid
theorem cents1aaabb : SqPack.T5.Cell19.CutGf.Se7a0299be3c53d1d.fees.pass 45 7 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 45 7 0 (1/32768) r1aaabb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 45 7 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 45 7 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 45 7 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with yr := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def hg1aabaaaa : List (List ℕ) := [[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[8],[12],[]]
noncomputable def vg1aabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1aabaaaa : SqPack.T5.Cell19.CutGf.Sc6a41f4966a21861.fees.valid (1/32768) (1/16384) r1aabaaaa = true := by rw [panel_eq (a := r1aabaaaa) (b := SqPack.T5.Cell19.CutGf.Sc6a41f4966a21861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6a41f4966a21861.valid
theorem cents1aabaaaa : SqPack.T5.Cell19.CutGf.Sc6a41f4966a21861.fees.pass 45 7 (select hg1aabaaaa hw) (select vg1aabaaaa vw) = true := by decide +kernel
theorem g1aabaaaa : At table 45 7 (1/32768) (1/16384) r1aabaaaa := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaa hg1aabaaaa vg1aabaaaa cents1aabaaaa
noncomputable def r1aabaaab : Panel := {r1aabaaa with yl := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaaba : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0],[]]
theorem geom1aabaaaba : SqPack.T5.Cell19.CutGf.Se1bcb7fb32e8ebf5.fees.valid (1/32768) (1/16384) r1aabaaaba = true := by rw [panel_eq (a := r1aabaaaba) (b := SqPack.T5.Cell19.CutGf.Se1bcb7fb32e8ebf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1bcb7fb32e8ebf5.valid
theorem cents1aabaaaba : SqPack.T5.Cell19.CutGf.Se1bcb7fb32e8ebf5.fees.pass 45 7 (select hg1aabaaaba hw) (select vg1aabaaaba vw) = true := by decide +kernel
theorem g1aabaaaba : At table 45 7 (1/32768) (1/16384) r1aabaaaba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaba hg1aabaaaba vg1aabaaaba cents1aabaaaba
noncomputable def r1aabaaabb : Panel := {r1aabaaab with xl := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaabb : List (List ℕ) := [[],[],[],[],[],[11,2],[11,0,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabb : SqPack.T5.Cell19.CutGf.Se82b23041fffb474.fees.valid (1/32768) (1/16384) r1aabaaabb = true := by rw [panel_eq (a := r1aabaaabb) (b := SqPack.T5.Cell19.CutGf.Se82b23041fffb474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se82b23041fffb474.valid
theorem cents1aabaaabb : SqPack.T5.Cell19.CutGf.Se82b23041fffb474.fees.pass 45 7 (select hg1aabaaabb hw) (select vg1aabaaabb vw) = true := by decide +kernel
theorem g1aabaaabb : At table 45 7 (1/32768) (1/16384) r1aabaaabb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabb hg1aabaaabb vg1aabaaabb cents1aabaaabb
theorem g1aabaaab : At table 45 7 (1/32768) (1/16384) r1aabaaab := cutX (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 45 7 (1/32768) (1/16384) r1aabaaa := cutY (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabaa : List (List ℕ) := [[],[],[],[],[],[11,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaa : SqPack.T5.Cell19.CutGf.S97fca6d90c9ad09b.fees.valid (1/32768) (1/16384) r1aabaabaa = true := by rw [panel_eq (a := r1aabaabaa) (b := SqPack.T5.Cell19.CutGf.S97fca6d90c9ad09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97fca6d90c9ad09b.valid
theorem cents1aabaabaa : SqPack.T5.Cell19.CutGf.S97fca6d90c9ad09b.fees.pass 45 7 (select hg1aabaabaa hw) (select vg1aabaabaa vw) = true := by decide +kernel
theorem g1aabaabaa : At table 45 7 (1/32768) (1/16384) r1aabaabaa := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaa hg1aabaabaa vg1aabaabaa cents1aabaabaa
noncomputable def r1aabaabab : Panel := {r1aabaaba with xl := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabab : List (List ℕ) := [[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabab : SqPack.T5.Cell19.CutGf.S9d6129645fd91a2f.fees.valid (1/32768) (1/16384) r1aabaabab = true := by rw [panel_eq (a := r1aabaabab) (b := SqPack.T5.Cell19.CutGf.S9d6129645fd91a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d6129645fd91a2f.valid
theorem cents1aabaabab : SqPack.T5.Cell19.CutGf.S9d6129645fd91a2f.fees.pass 45 7 (select hg1aabaabab hw) (select vg1aabaabab vw) = true := by decide +kernel
theorem g1aabaabab : At table 45 7 (1/32768) (1/16384) r1aabaabab := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabab hg1aabaabab vg1aabaabab cents1aabaabab
theorem g1aabaaba : At table 45 7 (1/32768) (1/16384) r1aabaaba := cutX (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def hg1aabaabba : List (List ℕ) := [[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[]]
noncomputable def vg1aabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabba : SqPack.T5.Cell19.CutGf.S248178929d3ccb2a.fees.valid (1/32768) (1/16384) r1aabaabba = true := by rw [panel_eq (a := r1aabaabba) (b := SqPack.T5.Cell19.CutGf.S248178929d3ccb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S248178929d3ccb2a.valid
theorem cents1aabaabba : SqPack.T5.Cell19.CutGf.S248178929d3ccb2a.fees.pass 45 7 (select hg1aabaabba hw) (select vg1aabaabba vw) = true := by decide +kernel
theorem g1aabaabba : At table 45 7 (1/32768) (1/16384) r1aabaabba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabba hg1aabaabba vg1aabaabba cents1aabaabba
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def hg1aabaabbb : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbb : SqPack.T5.Cell19.CutGf.Scb231070893c2988.fees.valid (1/32768) (1/16384) r1aabaabbb = true := by rw [panel_eq (a := r1aabaabbb) (b := SqPack.T5.Cell19.CutGf.Scb231070893c2988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb231070893c2988.valid
theorem cents1aabaabbb : SqPack.T5.Cell19.CutGf.Scb231070893c2988.fees.pass 45 7 (select hg1aabaabbb hw) (select vg1aabaabbb vw) = true := by decide +kernel
theorem g1aabaabbb : At table 45 7 (1/32768) (1/16384) r1aabaabbb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbb hg1aabaabbb vg1aabaabbb cents1aabaabbb
theorem g1aabaabb : At table 45 7 (1/32768) (1/16384) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
theorem g1aabaab : At table 45 7 (1/32768) (1/16384) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 45 7 (1/32768) (1/16384) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[12],[]]
noncomputable def vg1aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2,2],[2,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Cell19.CutGf.Sdfb385aed7fab4e4.fees.valid (1/32768) (1/16384) r1aababa = true := by rw [panel_eq (a := r1aababa) (b := SqPack.T5.Cell19.CutGf.Sdfb385aed7fab4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfb385aed7fab4e4.valid
theorem cents1aababa : SqPack.T5.Cell19.CutGf.Sdfb385aed7fab4e4.fees.pass 45 7 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 45 7 (1/32768) (1/16384) r1aababa := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababba : Panel := {r1aababb with yr := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def hg1aababbaa : List (List ℕ) := [[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[12],[]]
noncomputable def vg1aababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaa : SqPack.T5.Cell19.CutGf.Sb276a7ed09c736bc.fees.valid (1/32768) (1/16384) r1aababbaa = true := by rw [panel_eq (a := r1aababbaa) (b := SqPack.T5.Cell19.CutGf.Sb276a7ed09c736bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb276a7ed09c736bc.valid
theorem cents1aababbaa : SqPack.T5.Cell19.CutGf.Sb276a7ed09c736bc.fees.pass 45 7 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
theorem g1aababbaa : At table 45 7 (1/32768) (1/16384) r1aababbaa := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
noncomputable def r1aababbab : Panel := {r1aababba with xl := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaba : Panel := {r1aababbab with yr := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def hg1aababbaba : List (List ℕ) := [[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[12],[]]
noncomputable def vg1aababbaba : List (List ℕ) := [[2,3,0,0,0,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaba : SqPack.T5.Cell19.CutGf.Sb82db7941ce8052c.fees.valid (1/32768) (1/16384) r1aababbaba = true := by rw [panel_eq (a := r1aababbaba) (b := SqPack.T5.Cell19.CutGf.Sb82db7941ce8052c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb82db7941ce8052c.valid
theorem cents1aababbaba : SqPack.T5.Cell19.CutGf.Sb82db7941ce8052c.fees.pass 45 7 (select hg1aababbaba hw) (select vg1aababbaba vw) = true := by decide +kernel
theorem g1aababbaba : At table 45 7 (1/32768) (1/16384) r1aababbaba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaba hg1aababbaba vg1aababbaba cents1aababbaba
noncomputable def r1aababbabb : Panel := {r1aababbab with yl := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with xr := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def hg1aababbabba : List (List ℕ) := [[],[],[],[],[],[11,2],[12,2],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,1,0],[],[],[]]
noncomputable def vg1aababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabba : SqPack.T5.Cell19.CutGf.Se1fff423209b1114.fees.valid (1/32768) (1/16384) r1aababbabba = true := by rw [panel_eq (a := r1aababbabba) (b := SqPack.T5.Cell19.CutGf.Se1fff423209b1114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1fff423209b1114.valid
theorem cents1aababbabba : SqPack.T5.Cell19.CutGf.Se1fff423209b1114.fees.pass 45 7 (select hg1aababbabba hw) (select vg1aababbabba vw) = true := by decide +kernel
theorem g1aababbabba : At table 45 7 (1/32768) (1/16384) r1aababbabba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabba hg1aababbabba vg1aababbabba cents1aababbabba
noncomputable def r1aababbabbb : Panel := {r1aababbabb with xl := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def hg1aababbabbb : List (List ℕ) := [[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[]]
noncomputable def vg1aababbabbb : List (List ℕ) := [[1,0,7,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbb : SqPack.T5.Cell19.CutGf.S7d07126b9bd891bd.fees.valid (1/32768) (1/16384) r1aababbabbb = true := by rw [panel_eq (a := r1aababbabbb) (b := SqPack.T5.Cell19.CutGf.S7d07126b9bd891bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d07126b9bd891bd.valid
theorem cents1aababbabbb : SqPack.T5.Cell19.CutGf.S7d07126b9bd891bd.fees.pass 45 7 (select hg1aababbabbb hw) (select vg1aababbabbb vw) = true := by decide +kernel
theorem g1aababbabbb : At table 45 7 (1/32768) (1/16384) r1aababbabbb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbb hg1aababbabbb vg1aababbabbb cents1aababbabbb
theorem g1aababbabb : At table 45 7 (1/32768) (1/16384) r1aababbabb := cutX (region := r1aababbabb) g1aababbabba g1aababbabbb
theorem g1aababbab : At table 45 7 (1/32768) (1/16384) r1aababbab := cutY (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 45 7 (1/32768) (1/16384) r1aababba := cutX (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[],[],[],[],[11,2],[12,2],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,1],[],[],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbba : SqPack.T5.Cell19.CutGf.S0bef058246f8b3e2.fees.valid (1/32768) (1/16384) r1aababbba = true := by rw [panel_eq (a := r1aababbba) (b := SqPack.T5.Cell19.CutGf.S0bef058246f8b3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bef058246f8b3e2.valid
theorem cents1aababbba : SqPack.T5.Cell19.CutGf.S0bef058246f8b3e2.fees.pass 45 7 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 45 7 (1/32768) (1/16384) r1aababbba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbaa : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aababbbbaa : List (List ℕ) := [[2,2,0,0,0,0,1,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaa : SqPack.T5.Cell19.CutGf.Se99cbf2dbfd5512b.fees.valid (1/32768) (1/16384) r1aababbbbaa = true := by rw [panel_eq (a := r1aababbbbaa) (b := SqPack.T5.Cell19.CutGf.Se99cbf2dbfd5512b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se99cbf2dbfd5512b.valid
theorem cents1aababbbbaa : SqPack.T5.Cell19.CutGf.Se99cbf2dbfd5512b.fees.pass 45 7 (select hg1aababbbbaa hw) (select vg1aababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaa : At table 45 7 (1/32768) (1/16384) r1aababbbbaa := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaa hg1aababbbbaa vg1aababbbbaa cents1aababbbbaa
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbab : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aababbbbab : List (List ℕ) := [[2,8,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbab : SqPack.T5.Cell19.CutGf.S3f2e389b9bfb6869.fees.valid (1/32768) (1/16384) r1aababbbbab = true := by rw [panel_eq (a := r1aababbbbab) (b := SqPack.T5.Cell19.CutGf.S3f2e389b9bfb6869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f2e389b9bfb6869.valid
theorem cents1aababbbbab : SqPack.T5.Cell19.CutGf.S3f2e389b9bfb6869.fees.pass 45 7 (select hg1aababbbbab hw) (select vg1aababbbbab vw) = true := by decide +kernel
theorem g1aababbbbab : At table 45 7 (1/32768) (1/16384) r1aababbbbab := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbab hg1aababbbbab vg1aababbbbab cents1aababbbbab
theorem g1aababbbba : At table 45 7 (1/32768) (1/16384) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbba : List (List ℕ) := [[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[8],[12],[]]
noncomputable def vg1aababbbbba : List (List ℕ) := [[2,5,0,0,0,0],[6],[7,0],[3,0,1,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbba : SqPack.T5.Cell19.CutGf.S0ba4be25c2a39d67.fees.valid (1/32768) (1/16384) r1aababbbbba = true := by rw [panel_eq (a := r1aababbbbba) (b := SqPack.T5.Cell19.CutGf.S0ba4be25c2a39d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ba4be25c2a39d67.valid
theorem cents1aababbbbba : SqPack.T5.Cell19.CutGf.S0ba4be25c2a39d67.fees.pass 45 7 (select hg1aababbbbba hw) (select vg1aababbbbba vw) = true := by decide +kernel
theorem g1aababbbbba : At table 45 7 (1/32768) (1/16384) r1aababbbbba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbba hg1aababbbbba vg1aababbbbba cents1aababbbbba
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with xl := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbbb : List (List ℕ) := [[],[],[],[],[],[11],[12,2],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,1],[],[],[]]
noncomputable def vg1aababbbbbb : List (List ℕ) := [[2,8,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbb : SqPack.T5.Cell19.CutGf.S38b05f6aff16c76c.fees.valid (1/32768) (1/16384) r1aababbbbbb = true := by rw [panel_eq (a := r1aababbbbbb) (b := SqPack.T5.Cell19.CutGf.S38b05f6aff16c76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38b05f6aff16c76c.valid
theorem cents1aababbbbbb : SqPack.T5.Cell19.CutGf.S38b05f6aff16c76c.fees.pass 45 7 (select hg1aababbbbbb hw) (select vg1aababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbb : At table 45 7 (1/32768) (1/16384) r1aababbbbbb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbb hg1aababbbbbb vg1aababbbbbb cents1aababbbbbb
theorem g1aababbbbb : At table 45 7 (1/32768) (1/16384) r1aababbbbb := cutX (region := r1aababbbbb) g1aababbbbba g1aababbbbbb
theorem g1aababbbb : At table 45 7 (1/32768) (1/16384) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 45 7 (1/32768) (1/16384) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 45 7 (1/32768) (1/16384) r1aababb := cutY (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 45 7 (1/32768) (1/16384) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 45 7 (1/32768) (1/16384) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def hg1aabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaaa : SqPack.T5.Cell19.CutGf.S80438d875f0850ee.fees.valid (1/32768) (1/16384) r1aabbaaaaaa = true := by rw [panel_eq (a := r1aabbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S80438d875f0850ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80438d875f0850ee.valid
theorem cents1aabbaaaaaa : SqPack.T5.Cell19.CutGf.S80438d875f0850ee.fees.pass 45 7 (select hg1aabbaaaaaa hw) (select vg1aabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaaa : At table 45 7 (1/32768) (1/16384) r1aabbaaaaaa := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaa hg1aabbaaaaaa vg1aabbaaaaaa cents1aabbaaaaaa
noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaba : Panel := {r1aabbaaaaab with yr := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def r1aabbaaaaabaa : Panel := {r1aabbaaaaaba with xr := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[11,2],[10,0,0,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaaaaabaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabaa : SqPack.T5.Cell19.CutGf.See846c63c8270d11.fees.valid (1/32768) (1/16384) r1aabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.See846c63c8270d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See846c63c8270d11.valid
theorem cents1aabbaaaaabaa : SqPack.T5.Cell19.CutGf.See846c63c8270d11.fees.pass 45 7 (select hg1aabbaaaaabaa hw) (select vg1aabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaaabaa : At table 45 7 (1/32768) (1/16384) r1aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabaa hg1aabbaaaaabaa vg1aabbaaaaabaa cents1aabbaaaaabaa
noncomputable def r1aabbaaaaabab : Panel := {r1aabbaaaaaba with xl := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[11,2],[10,0,0,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaaaaabab : List (List ℕ) := [[2,8],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabab : SqPack.T5.Cell19.CutGf.S9260425d61966d96.fees.valid (1/32768) (1/16384) r1aabbaaaaabab = true := by rw [panel_eq (a := r1aabbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S9260425d61966d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9260425d61966d96.valid
theorem cents1aabbaaaaabab : SqPack.T5.Cell19.CutGf.S9260425d61966d96.fees.pass 45 7 (select hg1aabbaaaaabab hw) (select vg1aabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaaaabab : At table 45 7 (1/32768) (1/16384) r1aabbaaaaabab := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabab hg1aabbaaaaabab vg1aabbaaaaabab cents1aabbaaaaabab
theorem g1aabbaaaaaba : At table 45 7 (1/32768) (1/16384) r1aabbaaaaaba := cutX (region := r1aabbaaaaaba) g1aabbaaaaabaa g1aabbaaaaabab
noncomputable def r1aabbaaaaabb : Panel := {r1aabbaaaaab with yl := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def hg1aabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[]]
noncomputable def vg1aabbaaaaabb : List (List ℕ) := [[2,7,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabb : SqPack.T5.Cell19.CutGf.S23476b257c82dbd8.fees.valid (1/32768) (1/16384) r1aabbaaaaabb = true := by rw [panel_eq (a := r1aabbaaaaabb) (b := SqPack.T5.Cell19.CutGf.S23476b257c82dbd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23476b257c82dbd8.valid
theorem cents1aabbaaaaabb : SqPack.T5.Cell19.CutGf.S23476b257c82dbd8.fees.pass 45 7 (select hg1aabbaaaaabb hw) (select vg1aabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaaabb : At table 45 7 (1/32768) (1/16384) r1aabbaaaaabb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabb hg1aabbaaaaabb vg1aabbaaaaabb cents1aabbaaaaabb
theorem g1aabbaaaaab : At table 45 7 (1/32768) (1/16384) r1aabbaaaaab := cutY (region := r1aabbaaaaab) g1aabbaaaaaba g1aabbaaaaabb
theorem g1aabbaaaaa : At table 45 7 (1/32768) (1/16384) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaaba : List (List ℕ) := [[],[],[],[],[],[11,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaaaaba : List (List ℕ) := [[2,2,0,0,0,0,1,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaba : SqPack.T5.Cell19.CutGf.S311e2945284af860.fees.valid (1/32768) (1/16384) r1aabbaaaaba = true := by rw [panel_eq (a := r1aabbaaaaba) (b := SqPack.T5.Cell19.CutGf.S311e2945284af860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S311e2945284af860.valid
theorem cents1aabbaaaaba : SqPack.T5.Cell19.CutGf.S311e2945284af860.fees.pass 45 7 (select hg1aabbaaaaba hw) (select vg1aabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaaba : At table 45 7 (1/32768) (1/16384) r1aabbaaaaba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaba hg1aabbaaaaba vg1aabbaaaaba cents1aabbaaaaba
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaabb : List (List ℕ) := [[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaaaabb : List (List ℕ) := [[2,8,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabb : SqPack.T5.Cell19.CutGf.Se1c114fc39c6baf2.fees.valid (1/32768) (1/16384) r1aabbaaaabb = true := by rw [panel_eq (a := r1aabbaaaabb) (b := SqPack.T5.Cell19.CutGf.Se1c114fc39c6baf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1c114fc39c6baf2.valid
theorem cents1aabbaaaabb : SqPack.T5.Cell19.CutGf.Se1c114fc39c6baf2.fees.pass 45 7 (select hg1aabbaaaabb hw) (select vg1aabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaabb : At table 45 7 (1/32768) (1/16384) r1aabbaaaabb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabb hg1aabbaaaabb vg1aabbaaaabb cents1aabbaaaabb
theorem g1aabbaaaab : At table 45 7 (1/32768) (1/16384) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 45 7 (1/32768) (1/16384) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[2,8],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaab : SqPack.T5.Cell19.CutGf.S30c0fdf8f0810f4b.fees.valid (1/32768) (1/16384) r1aabbaaab = true := by rw [panel_eq (a := r1aabbaaab) (b := SqPack.T5.Cell19.CutGf.S30c0fdf8f0810f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30c0fdf8f0810f4b.valid
theorem cents1aabbaaab : SqPack.T5.Cell19.CutGf.S30c0fdf8f0810f4b.fees.pass 45 7 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 45 7 (1/32768) (1/16384) r1aabbaaab := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 45 7 (1/32768) (1/16384) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with yr := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with xr := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def r1aabbaabaaaa : Panel := {r1aabbaabaaa with yr := r1aabbaabaaa.yl.mid r1aabbaabaaa.yr}
noncomputable def hg1aabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[8],[12],[]]
noncomputable def vg1aabbaabaaaa : List (List ℕ) := [[2,5,0,1,0],[6],[7,0],[3,0,0,1],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaa : SqPack.T5.Cell19.CutGf.Sb0003673918afe2e.fees.valid (1/32768) (1/16384) r1aabbaabaaaa = true := by rw [panel_eq (a := r1aabbaabaaaa) (b := SqPack.T5.Cell19.CutGf.Sb0003673918afe2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0003673918afe2e.valid
theorem cents1aabbaabaaaa : SqPack.T5.Cell19.CutGf.Sb0003673918afe2e.fees.pass 45 7 (select hg1aabbaabaaaa hw) (select vg1aabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaa : At table 45 7 (1/32768) (1/16384) r1aabbaabaaaa := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaa hg1aabbaabaaaa vg1aabbaabaaaa cents1aabbaabaaaa
noncomputable def r1aabbaabaaab : Panel := {r1aabbaabaaa with yl := r1aabbaabaaa.yl.mid r1aabbaabaaa.yr}
noncomputable def r1aabbaabaaaba : Panel := {r1aabbaabaaab with xr := r1aabbaabaaab.xl.mid r1aabbaabaaab.xr}
noncomputable def hg1aabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaabaaaba : List (List ℕ) := [[2,3,0,0,0,1,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaba : SqPack.T5.Cell19.CutGf.S7c69f444e1e37eb9.fees.valid (1/32768) (1/16384) r1aabbaabaaaba = true := by rw [panel_eq (a := r1aabbaabaaaba) (b := SqPack.T5.Cell19.CutGf.S7c69f444e1e37eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c69f444e1e37eb9.valid
theorem cents1aabbaabaaaba : SqPack.T5.Cell19.CutGf.S7c69f444e1e37eb9.fees.pass 45 7 (select hg1aabbaabaaaba hw) (select vg1aabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabaaaba : At table 45 7 (1/32768) (1/16384) r1aabbaabaaaba := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaba hg1aabbaabaaaba vg1aabbaabaaaba cents1aabbaabaaaba
noncomputable def r1aabbaabaaabb : Panel := {r1aabbaabaaab with xl := r1aabbaabaaab.xl.mid r1aabbaabaaab.xr}
noncomputable def hg1aabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[11,2],[11,0,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaabaaabb : List (List ℕ) := [[2,8,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaabb : SqPack.T5.Cell19.CutGf.S8dae3792aacf33ad.fees.valid (1/32768) (1/16384) r1aabbaabaaabb = true := by rw [panel_eq (a := r1aabbaabaaabb) (b := SqPack.T5.Cell19.CutGf.S8dae3792aacf33ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8dae3792aacf33ad.valid
theorem cents1aabbaabaaabb : SqPack.T5.Cell19.CutGf.S8dae3792aacf33ad.fees.pass 45 7 (select hg1aabbaabaaabb hw) (select vg1aabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabaaabb : At table 45 7 (1/32768) (1/16384) r1aabbaabaaabb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaabb hg1aabbaabaaabb vg1aabbaabaaabb cents1aabbaabaaabb
theorem g1aabbaabaaab : At table 45 7 (1/32768) (1/16384) r1aabbaabaaab := cutX (region := r1aabbaabaaab) g1aabbaabaaaba g1aabbaabaaabb
theorem g1aabbaabaaa : At table 45 7 (1/32768) (1/16384) r1aabbaabaaa := cutY (region := r1aabbaabaaa) g1aabbaabaaaa g1aabbaabaaab
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with xl := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaab : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaabaab : List (List ℕ) := [[2,8,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaab : SqPack.T5.Cell19.CutGf.S135024a572292fc4.fees.valid (1/32768) (1/16384) r1aabbaabaab = true := by rw [panel_eq (a := r1aabbaabaab) (b := SqPack.T5.Cell19.CutGf.S135024a572292fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S135024a572292fc4.valid
theorem cents1aabbaabaab : SqPack.T5.Cell19.CutGf.S135024a572292fc4.fees.pass 45 7 (select hg1aabbaabaab hw) (select vg1aabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabaab : At table 45 7 (1/32768) (1/16384) r1aabbaabaab := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaab hg1aabbaabaab vg1aabbaabaab cents1aabbaabaab
theorem g1aabbaabaa : At table 45 7 (1/32768) (1/16384) r1aabbaabaa := cutX (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with yl := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def hg1aabbaabab : List (List ℕ) := [[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[8],[12],[]]
noncomputable def vg1aabbaabab : List (List ℕ) := [[2,8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabab : SqPack.T5.Cell19.CutGf.Sef97eedd2a8a3009.fees.valid (1/32768) (1/16384) r1aabbaabab = true := by rw [panel_eq (a := r1aabbaabab) (b := SqPack.T5.Cell19.CutGf.Sef97eedd2a8a3009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef97eedd2a8a3009.valid
theorem cents1aabbaabab : SqPack.T5.Cell19.CutGf.Sef97eedd2a8a3009.fees.pass 45 7 (select hg1aabbaabab hw) (select vg1aabbaabab vw) = true := by decide +kernel
theorem g1aabbaabab : At table 45 7 (1/32768) (1/16384) r1aabbaabab := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabab hg1aabbaabab vg1aabbaabab cents1aabbaabab
theorem g1aabbaaba : At table 45 7 (1/32768) (1/16384) r1aabbaaba := cutY (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with xl := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def hg1aabbaabb : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaabb : List (List ℕ) := [[2,8,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabb : SqPack.T5.Cell19.CutGf.S5dc78b84aa53e70c.fees.valid (1/32768) (1/16384) r1aabbaabb = true := by rw [panel_eq (a := r1aabbaabb) (b := SqPack.T5.Cell19.CutGf.S5dc78b84aa53e70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5dc78b84aa53e70c.valid
theorem cents1aabbaabb : SqPack.T5.Cell19.CutGf.S5dc78b84aa53e70c.fees.pass 45 7 (select hg1aabbaabb hw) (select vg1aabbaabb vw) = true := by decide +kernel
theorem g1aabbaabb : At table 45 7 (1/32768) (1/16384) r1aabbaabb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabb hg1aabbaabb vg1aabbaabb cents1aabbaabb
theorem g1aabbaab : At table 45 7 (1/32768) (1/16384) r1aabbaab := cutX (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 45 7 (1/32768) (1/16384) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbab : List (List ℕ) := [[],[],[],[],[],[11,2],[10,0,0,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabbab : List (List ℕ) := [[11],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1],[]]
theorem geom1aabbab : SqPack.T5.Cell19.CutGf.Sd633cc6f51b15af2.fees.valid (1/32768) (1/16384) r1aabbab = true := by rw [panel_eq (a := r1aabbab) (b := SqPack.T5.Cell19.CutGf.Sd633cc6f51b15af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd633cc6f51b15af2.valid
theorem cents1aabbab : SqPack.T5.Cell19.CutGf.Sd633cc6f51b15af2.fees.pass 45 7 (select hg1aabbab hw) (select vg1aabbab vw) = true := by decide +kernel
theorem g1aabbab : At table 45 7 (1/32768) (1/16384) r1aabbab := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbab hg1aabbab vg1aabbab cents1aabbab
theorem g1aabba : At table 45 7 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def hg1aabbb : List (List ℕ) := [[],[],[],[],[],[11,2],[12,0,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[],[],[]]
noncomputable def vg1aabbb : List (List ℕ) := [[2,8],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1],[]]
theorem geom1aabbb : SqPack.T5.Cell19.CutGf.S6afdee16405b3ff6.fees.valid (1/32768) (1/16384) r1aabbb = true := by rw [panel_eq (a := r1aabbb) (b := SqPack.T5.Cell19.CutGf.S6afdee16405b3ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6afdee16405b3ff6.valid
theorem cents1aabbb : SqPack.T5.Cell19.CutGf.S6afdee16405b3ff6.fees.pass 45 7 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
theorem g1aabbb : At table 45 7 (1/32768) (1/16384) r1aabbb := windowAt SqPack.T5.Layer19.same 45 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
theorem g1aabb : At table 45 7 (1/32768) (1/16384) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 45 7 (1/32768) (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 19 45 7 .left .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 19 45 7 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
#print axioms f1aa
end SqPack.T5.Cell19.Cut45N7B0
