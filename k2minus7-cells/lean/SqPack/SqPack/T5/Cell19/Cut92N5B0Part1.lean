import SqPack.T5.Cell19.Cut92N5B0Window
import SqPack.T5.Cell19.CutGl11
import SqPack.T5.Cell19.CutGl12
import SqPack.T5.Cell19.CutGl13
import SqPack.T5.Cell19.CutGl86
import SqPack.T5.Cell19.CutGl87
import SqPack.T5.Cell19.CutGl88
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut92N5B0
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
noncomputable def r1a : Panel := relative .left .middle 0 (262079/262144)
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGl.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGl.S1373e4e831d3045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Cell19.CutGl.S1373e4e831d3045a.fees.pass 92 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 92 5 0 (1/4096) r1aa := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGl.S63f3042834aba07d.fees.valid 0 (1/4096) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGl.S63f3042834aba07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63f3042834aba07d.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGl.S63f3042834aba07d.fees.pass 92 5 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 92 5 0 (1/4096) r1abaa := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGl.Sfa03642610626cc9.fees.valid 0 (1/4096) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGl.Sfa03642610626cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa03642610626cc9.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGl.Sfa03642610626cc9.fees.pass 92 5 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 92 5 0 (1/4096) r1ababa := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0],[]]
theorem geom1ababba : SqPack.T5.Cell19.CutGl.Sefbb15f3b65ef914.fees.valid 0 (1/4096) r1ababba = true := by rw [panel_eq (a := r1ababba) (b := SqPack.T5.Cell19.CutGl.Sefbb15f3b65ef914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sefbb15f3b65ef914.valid
theorem cents1ababba : SqPack.T5.Cell19.CutGl.Sefbb15f3b65ef914.fees.pass 92 5 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 92 5 0 (1/4096) r1ababba := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[]]
theorem geom1ababbb : SqPack.T5.Cell19.CutGl.S98077f340281a86b.fees.valid 0 (1/4096) r1ababbb = true := by rw [panel_eq (a := r1ababbb) (b := SqPack.T5.Cell19.CutGl.S98077f340281a86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98077f340281a86b.valid
theorem cents1ababbb : SqPack.T5.Cell19.CutGl.S98077f340281a86b.fees.pass 92 5 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 92 5 0 (1/4096) r1ababbb := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 92 5 0 (1/4096) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 92 5 0 (1/4096) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 92 5 0 (1/4096) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with yr := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[6,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Cell19.CutGl.S95c8ae79930247f4.fees.valid 0 (1/4096) r1abbaaaaa = true := by rw [panel_eq (a := r1abbaaaaa) (b := SqPack.T5.Cell19.CutGl.S95c8ae79930247f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S95c8ae79930247f4.valid
theorem cents1abbaaaaa : SqPack.T5.Cell19.CutGl.S95c8ae79930247f4.fees.pass 92 5 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 92 5 0 (1/4096) r1abbaaaaa := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1abbaaaab : List (List ℕ) := [[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[]]
theorem geom1abbaaaab : SqPack.T5.Cell19.CutGl.S62aac93dfbc838a4.fees.valid 0 (1/4096) r1abbaaaab = true := by rw [panel_eq (a := r1abbaaaab) (b := SqPack.T5.Cell19.CutGl.S62aac93dfbc838a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S62aac93dfbc838a4.valid
theorem cents1abbaaaab : SqPack.T5.Cell19.CutGl.S62aac93dfbc838a4.fees.pass 92 5 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
theorem g1abbaaaab : At table 92 5 0 (1/4096) r1abbaaaab := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
theorem g1abbaaaa : At table 92 5 0 (1/4096) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[]]
noncomputable def vg1abbaaab : List (List ℕ) := [[6,1,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[]]
theorem geom1abbaaab : SqPack.T5.Cell19.CutGl.S97ae9228dd5b1ca1.fees.valid 0 (1/4096) r1abbaaab = true := by rw [panel_eq (a := r1abbaaab) (b := SqPack.T5.Cell19.CutGl.S97ae9228dd5b1ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97ae9228dd5b1ca1.valid
theorem cents1abbaaab : SqPack.T5.Cell19.CutGl.S97ae9228dd5b1ca1.fees.pass 92 5 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
theorem g1abbaaab : At table 92 5 0 (1/4096) r1abbaaab := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
theorem g1abbaaa : At table 92 5 0 (1/4096) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[6,1,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[]]
theorem geom1abbaab : SqPack.T5.Cell19.CutGl.S598a21deac9be692.fees.valid 0 (1/4096) r1abbaab = true := by rw [panel_eq (a := r1abbaab) (b := SqPack.T5.Cell19.CutGl.S598a21deac9be692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S598a21deac9be692.valid
theorem cents1abbaab : SqPack.T5.Cell19.CutGl.S598a21deac9be692.fees.pass 92 5 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 92 5 0 (1/4096) r1abbaab := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 92 5 0 (1/4096) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[6,1,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[]]
theorem geom1abbaba : SqPack.T5.Cell19.CutGl.Se7ef6556385ebd74.fees.valid 0 (1/4096) r1abbaba = true := by rw [panel_eq (a := r1abbaba) (b := SqPack.T5.Cell19.CutGl.Se7ef6556385ebd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se7ef6556385ebd74.valid
theorem cents1abbaba : SqPack.T5.Cell19.CutGl.Se7ef6556385ebd74.fees.pass 92 5 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 92 5 0 (1/4096) r1abbaba := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[10],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Cell19.CutGl.Sf46c914445d268e4.fees.valid 0 (1/4096) r1abbabbaa = true := by rw [panel_eq (a := r1abbabbaa) (b := SqPack.T5.Cell19.CutGl.Sf46c914445d268e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf46c914445d268e4.valid
theorem cents1abbabbaa : SqPack.T5.Cell19.CutGl.Sf46c914445d268e4.fees.pass 92 5 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 92 5 0 (1/4096) r1abbabbaa := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[10],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Cell19.CutGl.S6db0c09d03840e0b.fees.valid 0 (1/4096) r1abbabbaba = true := by rw [panel_eq (a := r1abbabbaba) (b := SqPack.T5.Cell19.CutGl.S6db0c09d03840e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6db0c09d03840e0b.valid
theorem cents1abbabbaba : SqPack.T5.Cell19.CutGl.S6db0c09d03840e0b.fees.pass 92 5 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 92 5 0 (1/4096) r1abbabbaba := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[]]
noncomputable def vg1abbabbabb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[]]
theorem geom1abbabbabb : SqPack.T5.Cell19.CutGl.Sf94a1d16a115c1c2.fees.valid 0 (1/4096) r1abbabbabb = true := by rw [panel_eq (a := r1abbabbabb) (b := SqPack.T5.Cell19.CutGl.Sf94a1d16a115c1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf94a1d16a115c1c2.valid
theorem cents1abbabbabb : SqPack.T5.Cell19.CutGl.Sf94a1d16a115c1c2.fees.pass 92 5 (select hg1abbabbabb hw) (select vg1abbabbabb vw) = true := by decide +kernel
theorem g1abbabbabb : At table 92 5 0 (1/4096) r1abbabbabb := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabb hg1abbabbabb vg1abbabbabb cents1abbabbabb
theorem g1abbabbab : At table 92 5 0 (1/4096) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 92 5 0 (1/4096) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Cell19.CutGl.Sfe052f38f84588eb.fees.valid 0 (1/4096) r1abbabbb = true := by rw [panel_eq (a := r1abbabbb) (b := SqPack.T5.Cell19.CutGl.Sfe052f38f84588eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfe052f38f84588eb.valid
theorem cents1abbabbb : SqPack.T5.Cell19.CutGl.Sfe052f38f84588eb.fees.pass 92 5 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 92 5 0 (1/4096) r1abbabbb := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 92 5 0 (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 92 5 0 (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 92 5 0 (1/4096) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[6,3],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGl.S6bf979c114e1f47b.fees.valid 0 (1/4096) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGl.S6bf979c114e1f47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bf979c114e1f47b.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGl.S6bf979c114e1f47b.fees.pass 92 5 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 92 5 0 (1/4096) r1abbba := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell19.CutGl.S83f955978b2b54ca.fees.valid 0 (1/4096) r1abbbb = true := by rw [panel_eq (a := r1abbbb) (b := SqPack.T5.Cell19.CutGl.S83f955978b2b54ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S83f955978b2b54ca.valid
theorem cents1abbbb : SqPack.T5.Cell19.CutGl.S83f955978b2b54ca.fees.pass 92 5 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 92 5 0 (1/4096) r1abbbb := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 92 5 0 (1/4096) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 92 5 0 (1/4096) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 92 5 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 92 5 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 92 5 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGl.S949bba568043665d.fees.valid (1/4096) (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGl.S949bba568043665d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S949bba568043665d.valid
theorem cents1ba : SqPack.T5.Cell19.CutGl.S949bba568043665d.fees.pass 92 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 92 5 (1/4096) (1/128) r1ba := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGl.Sd4165d85572daff6.fees.valid (1/4096) (1/128) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGl.Sd4165d85572daff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd4165d85572daff6.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGl.Sd4165d85572daff6.fees.pass 92 5 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 92 5 (1/4096) (1/128) r1bbaa := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,1,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGl.Sfb821fd20304fddf.fees.valid (1/4096) (1/128) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGl.Sfb821fd20304fddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb821fd20304fddf.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGl.Sfb821fd20304fddf.fees.pass 92 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 92 5 (1/4096) (1/128) r1bbaba := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGl.Sc66bb2e931b65825.fees.valid (1/4096) (1/128) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGl.Sc66bb2e931b65825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc66bb2e931b65825.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGl.Sc66bb2e931b65825.fees.pass 92 5 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 92 5 (1/4096) (1/128) r1bbabba := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[6,1,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGl.S62c6c1f062d4ae13.fees.valid (1/4096) (1/128) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGl.S62c6c1f062d4ae13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S62c6c1f062d4ae13.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGl.S62c6c1f062d4ae13.fees.pass 92 5 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 92 5 (1/4096) (1/128) r1bbabbb := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 92 5 (1/4096) (1/128) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 92 5 (1/4096) (1/128) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 92 5 (1/4096) (1/128) r1bba := cutY (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def hg1bbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbaaaaa : List (List ℕ) := [[6,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0],[]]
theorem geom1bbbaaaaa : SqPack.T5.Cell19.CutGl.S26a471ad56766b70.fees.valid (1/4096) (1/128) r1bbbaaaaa = true := by rw [panel_eq (a := r1bbbaaaaa) (b := SqPack.T5.Cell19.CutGl.S26a471ad56766b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S26a471ad56766b70.valid
theorem cents1bbbaaaaa : SqPack.T5.Cell19.CutGl.S26a471ad56766b70.fees.pass 92 5 (select hg1bbbaaaaa hw) (select vg1bbbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaa : At table 92 5 (1/4096) (1/128) r1bbbaaaaa := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaa hg1bbbaaaaa vg1bbbaaaaa cents1bbbaaaaa
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def hg1bbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbaaaab : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbaaaab : SqPack.T5.Cell19.CutGl.Sf6170cf43c7085d0.fees.valid (1/4096) (1/128) r1bbbaaaab = true := by rw [panel_eq (a := r1bbbaaaab) (b := SqPack.T5.Cell19.CutGl.Sf6170cf43c7085d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6170cf43c7085d0.valid
theorem cents1bbbaaaab : SqPack.T5.Cell19.CutGl.Sf6170cf43c7085d0.fees.pass 92 5 (select hg1bbbaaaab hw) (select vg1bbbaaaab vw) = true := by decide +kernel
theorem g1bbbaaaab : At table 92 5 (1/4096) (1/128) r1bbbaaaab := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaab hg1bbbaaaab vg1bbbaaaab cents1bbbaaaab
theorem g1bbbaaaa : At table 92 5 (1/4096) (1/128) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbaaab : List (List ℕ) := [[6,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[]]
theorem geom1bbbaaab : SqPack.T5.Cell19.CutGl.Sc6a828151f852f47.fees.valid (1/4096) (1/128) r1bbbaaab = true := by rw [panel_eq (a := r1bbbaaab) (b := SqPack.T5.Cell19.CutGl.Sc6a828151f852f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc6a828151f852f47.valid
theorem cents1bbbaaab : SqPack.T5.Cell19.CutGl.Sc6a828151f852f47.fees.pass 92 5 (select hg1bbbaaab hw) (select vg1bbbaaab vw) = true := by decide +kernel
theorem g1bbbaaab : At table 92 5 (1/4096) (1/128) r1bbbaaab := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaab hg1bbbaaab vg1bbbaaab cents1bbbaaab
theorem g1bbbaaa : At table 92 5 (1/4096) (1/128) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[6,1,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Cell19.CutGl.S5f520fc088b3bc9c.fees.valid (1/4096) (1/128) r1bbbaab = true := by rw [panel_eq (a := r1bbbaab) (b := SqPack.T5.Cell19.CutGl.S5f520fc088b3bc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5f520fc088b3bc9c.valid
theorem cents1bbbaab : SqPack.T5.Cell19.CutGl.S5f520fc088b3bc9c.fees.pass 92 5 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 92 5 (1/4096) (1/128) r1bbbaab := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 92 5 (1/4096) (1/128) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[6,1,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGl.S20c306dfc2d59a43.fees.valid (1/4096) (1/128) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGl.S20c306dfc2d59a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S20c306dfc2d59a43.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGl.S20c306dfc2d59a43.fees.pass 92 5 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 92 5 (1/4096) (1/128) r1bbbaba := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbabbaa : List (List ℕ) := [[8,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbabbaa : SqPack.T5.Cell19.CutGl.S1c48e040e3e12cfa.fees.valid (1/4096) (1/128) r1bbbabbaa = true := by rw [panel_eq (a := r1bbbabbaa) (b := SqPack.T5.Cell19.CutGl.S1c48e040e3e12cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c48e040e3e12cfa.valid
theorem cents1bbbabbaa : SqPack.T5.Cell19.CutGl.S1c48e040e3e12cfa.fees.pass 92 5 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbaa : At table 92 5 (1/4096) (1/128) r1bbbabbaa := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
noncomputable def r1bbbabbab : Panel := {r1bbbabba with xl := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[10],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,1,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Cell19.CutGl.S4f6d7f42a726be41.fees.valid (1/4096) (1/128) r1bbbabbaba = true := by rw [panel_eq (a := r1bbbabbaba) (b := SqPack.T5.Cell19.CutGl.S4f6d7f42a726be41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4f6d7f42a726be41.valid
theorem cents1bbbabbaba : SqPack.T5.Cell19.CutGl.S4f6d7f42a726be41.fees.pass 92 5 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 92 5 (1/4096) (1/128) r1bbbabbaba := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbabbabb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbabbabb : SqPack.T5.Cell19.CutGl.S8b09c7a9c9960376.fees.valid (1/4096) (1/128) r1bbbabbabb = true := by rw [panel_eq (a := r1bbbabbabb) (b := SqPack.T5.Cell19.CutGl.S8b09c7a9c9960376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b09c7a9c9960376.valid
theorem cents1bbbabbabb : SqPack.T5.Cell19.CutGl.S8b09c7a9c9960376.fees.pass 92 5 (select hg1bbbabbabb hw) (select vg1bbbabbabb vw) = true := by decide +kernel
theorem g1bbbabbabb : At table 92 5 (1/4096) (1/128) r1bbbabbabb := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabb hg1bbbabbabb vg1bbbabbabb cents1bbbabbabb
theorem g1bbbabbab : At table 92 5 (1/4096) (1/128) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 92 5 (1/4096) (1/128) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Cell19.CutGl.S9c9b2f13fffd8f6f.fees.valid (1/4096) (1/128) r1bbbabbb = true := by rw [panel_eq (a := r1bbbabbb) (b := SqPack.T5.Cell19.CutGl.S9c9b2f13fffd8f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9c9b2f13fffd8f6f.valid
theorem cents1bbbabbb : SqPack.T5.Cell19.CutGl.S9c9b2f13fffd8f6f.fees.pass 92 5 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 92 5 (1/4096) (1/128) r1bbbabbb := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 92 5 (1/4096) (1/128) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 92 5 (1/4096) (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 92 5 (1/4096) (1/128) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[6,3],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGl.S5a038ad2cfdb9463.fees.valid (1/4096) (1/128) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGl.S5a038ad2cfdb9463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a038ad2cfdb9463.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGl.S5a038ad2cfdb9463.fees.pass 92 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 92 5 (1/4096) (1/128) r1bbbba := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGl.S052b6202632ae22b.fees.valid (1/4096) (1/128) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGl.S052b6202632ae22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S052b6202632ae22b.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGl.S052b6202632ae22b.fees.pass 92 5 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 92 5 (1/4096) (1/128) r1bbbbb := windowAt SqPack.T5.Layer19.same 92 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 92 5 (1/4096) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 92 5 (1/4096) (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 92 5 (1/4096) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 92 5 (1/4096) (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 92 5 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 92 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut92N5B0
