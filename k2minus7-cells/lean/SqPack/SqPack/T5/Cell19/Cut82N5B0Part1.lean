import SqPack.T5.Cell19.Cut82N5B0Window
import SqPack.T5.Cell19.CutGj32
import SqPack.T5.Cell19.CutGj336
import SqPack.T5.Cell19.CutGj339
import SqPack.T5.Cell19.CutGj34
import SqPack.T5.Cell19.CutGj340
import SqPack.T5.Cell19.CutGj341
import SqPack.T5.Cell19.CutGj342
import SqPack.T5.Cell19.CutGj35
import SqPack.T5.Cell19.CutGj36
import SqPack.T5.Cell19.CutGj447
import SqPack.T5.Cell19.CutGj449
import SqPack.T5.Cell19.CutGj450
import SqPack.T5.Cell19.CutGj451
import SqPack.T5.Cell19.CutGj452
import SqPack.T5.Cell19.CutGj453
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut82N5B0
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
noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGj.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGj.S1373e4e831d3045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Cell19.CutGj.S1373e4e831d3045a.fees.pass 82 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 82 5 0 (1/4096) r1aa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGj.S63f3042834aba07d.fees.valid 0 (1/4096) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGj.S63f3042834aba07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63f3042834aba07d.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGj.S63f3042834aba07d.fees.pass 82 5 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 82 5 0 (1/4096) r1abaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGj.Sfa03642610626cc9.fees.valid 0 (1/4096) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGj.Sfa03642610626cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa03642610626cc9.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGj.Sfa03642610626cc9.fees.pass 82 5 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 82 5 0 (1/4096) r1ababa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Cell19.CutGj.Sefbb15f3b65ef914.fees.valid 0 (1/4096) r1ababba = true := by rw [panel_eq (a := r1ababba) (b := SqPack.T5.Cell19.CutGj.Sefbb15f3b65ef914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sefbb15f3b65ef914.valid
theorem cents1ababba : SqPack.T5.Cell19.CutGj.Sefbb15f3b65ef914.fees.pass 82 5 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 82 5 0 (1/4096) r1ababba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[11,3,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[5,2,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Cell19.CutGj.S98077f340281a86b.fees.valid 0 (1/4096) r1ababbb = true := by rw [panel_eq (a := r1ababbb) (b := SqPack.T5.Cell19.CutGj.S98077f340281a86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S98077f340281a86b.valid
theorem cents1ababbb : SqPack.T5.Cell19.CutGj.S98077f340281a86b.fees.pass 82 5 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 82 5 0 (1/4096) r1ababbb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 82 5 0 (1/4096) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 82 5 0 (1/4096) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 82 5 0 (1/4096) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with yr := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Cell19.CutGj.S95c8ae79930247f4.fees.valid 0 (1/4096) r1abbaaaaa = true := by rw [panel_eq (a := r1abbaaaaa) (b := SqPack.T5.Cell19.CutGj.S95c8ae79930247f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S95c8ae79930247f4.valid
theorem cents1abbaaaaa : SqPack.T5.Cell19.CutGj.S95c8ae79930247f4.fees.pass 82 5 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 82 5 0 (1/4096) r1abbaaaaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,0,2,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaab : List (List ℕ) := [[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbaaaab : SqPack.T5.Cell19.CutGj.S62aac93dfbc838a4.fees.valid 0 (1/4096) r1abbaaaab = true := by rw [panel_eq (a := r1abbaaaab) (b := SqPack.T5.Cell19.CutGj.S62aac93dfbc838a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S62aac93dfbc838a4.valid
theorem cents1abbaaaab : SqPack.T5.Cell19.CutGj.S62aac93dfbc838a4.fees.pass 82 5 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
theorem g1abbaaaab : At table 82 5 0 (1/4096) r1abbaaaab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
theorem g1abbaaaa : At table 82 5 0 (1/4096) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaab : List (List ℕ) := [[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbaaab : SqPack.T5.Cell19.CutGj.S97ae9228dd5b1ca1.fees.valid 0 (1/4096) r1abbaaab = true := by rw [panel_eq (a := r1abbaaab) (b := SqPack.T5.Cell19.CutGj.S97ae9228dd5b1ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97ae9228dd5b1ca1.valid
theorem cents1abbaaab : SqPack.T5.Cell19.CutGj.S97ae9228dd5b1ca1.fees.pass 82 5 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
theorem g1abbaaab : At table 82 5 0 (1/4096) r1abbaaab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
theorem g1abbaaa : At table 82 5 0 (1/4096) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[5,2,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Cell19.CutGj.S598a21deac9be692.fees.valid 0 (1/4096) r1abbaab = true := by rw [panel_eq (a := r1abbaab) (b := SqPack.T5.Cell19.CutGj.S598a21deac9be692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S598a21deac9be692.valid
theorem cents1abbaab : SqPack.T5.Cell19.CutGj.S598a21deac9be692.fees.pass 82 5 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 82 5 0 (1/4096) r1abbaab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 82 5 0 (1/4096) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[5,2,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Cell19.CutGj.Se7ef6556385ebd74.fees.valid 0 (1/4096) r1abbaba = true := by rw [panel_eq (a := r1abbaba) (b := SqPack.T5.Cell19.CutGj.Se7ef6556385ebd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se7ef6556385ebd74.valid
theorem cents1abbaba : SqPack.T5.Cell19.CutGj.Se7ef6556385ebd74.fees.pass 82 5 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 82 5 0 (1/4096) r1abbaba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,0,2,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[10],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Cell19.CutGj.Sf46c914445d268e4.fees.valid 0 (1/4096) r1abbabbaa = true := by rw [panel_eq (a := r1abbabbaa) (b := SqPack.T5.Cell19.CutGj.Sf46c914445d268e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf46c914445d268e4.valid
theorem cents1abbabbaa : SqPack.T5.Cell19.CutGj.Sf46c914445d268e4.fees.pass 82 5 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 82 5 0 (1/4096) r1abbabbaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[10],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Cell19.CutGj.S6db0c09d03840e0b.fees.valid 0 (1/4096) r1abbabbaba = true := by rw [panel_eq (a := r1abbabbaba) (b := SqPack.T5.Cell19.CutGj.S6db0c09d03840e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6db0c09d03840e0b.valid
theorem cents1abbabbaba : SqPack.T5.Cell19.CutGj.S6db0c09d03840e0b.fees.pass 82 5 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 82 5 0 (1/4096) r1abbabbaba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabb : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbabbabb : SqPack.T5.Cell19.CutGj.Sf94a1d16a115c1c2.fees.valid 0 (1/4096) r1abbabbabb = true := by rw [panel_eq (a := r1abbabbabb) (b := SqPack.T5.Cell19.CutGj.Sf94a1d16a115c1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf94a1d16a115c1c2.valid
theorem cents1abbabbabb : SqPack.T5.Cell19.CutGj.Sf94a1d16a115c1c2.fees.pass 82 5 (select hg1abbabbabb hw) (select vg1abbabbabb vw) = true := by decide +kernel
theorem g1abbabbabb : At table 82 5 0 (1/4096) r1abbabbabb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabb hg1abbabbabb vg1abbabbabb cents1abbabbabb
theorem g1abbabbab : At table 82 5 0 (1/4096) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 82 5 0 (1/4096) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Cell19.CutGj.Sfe052f38f84588eb.fees.valid 0 (1/4096) r1abbabbb = true := by rw [panel_eq (a := r1abbabbb) (b := SqPack.T5.Cell19.CutGj.Sfe052f38f84588eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe052f38f84588eb.valid
theorem cents1abbabbb : SqPack.T5.Cell19.CutGj.Sfe052f38f84588eb.fees.pass 82 5 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 82 5 0 (1/4096) r1abbabbb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 82 5 0 (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 82 5 0 (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 82 5 0 (1/4096) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[5,4],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGj.S6bf979c114e1f47b.fees.valid 0 (1/4096) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGj.S6bf979c114e1f47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6bf979c114e1f47b.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGj.S6bf979c114e1f47b.fees.pass 82 5 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 82 5 0 (1/4096) r1abbba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell19.CutGj.S83f955978b2b54ca.fees.valid 0 (1/4096) r1abbbb = true := by rw [panel_eq (a := r1abbbb) (b := SqPack.T5.Cell19.CutGj.S83f955978b2b54ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83f955978b2b54ca.valid
theorem cents1abbbb : SqPack.T5.Cell19.CutGj.S83f955978b2b54ca.fees.pass 82 5 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 82 5 0 (1/4096) r1abbbb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 82 5 0 (1/4096) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 82 5 0 (1/4096) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 82 5 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 82 5 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 82 5 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 (261887/262144)
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGj.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGj.S1d6bcef14eaedf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Cell19.CutGj.S1d6bcef14eaedf6d.fees.pass 82 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 82 5 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGj.Sd61e58c41ea97d9d.fees.valid (1/4096) (1/1024) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGj.Sd61e58c41ea97d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd61e58c41ea97d9d.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGj.Sd61e58c41ea97d9d.fees.pass 82 5 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 82 5 (1/4096) (1/1024) r1babaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[11,3,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGj.Se828526295a683de.fees.valid (1/4096) (1/1024) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGj.Se828526295a683de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se828526295a683de.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGj.Se828526295a683de.fees.pass 82 5 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 82 5 (1/4096) (1/1024) r1bababa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Cell19.CutGj.Se6facb0c38ac699e.fees.valid (1/4096) (1/1024) r1bababba = true := by rw [panel_eq (a := r1bababba) (b := SqPack.T5.Cell19.CutGj.Se6facb0c38ac699e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se6facb0c38ac699e.valid
theorem cents1bababba : SqPack.T5.Cell19.CutGj.Se6facb0c38ac699e.fees.pass 82 5 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 82 5 (1/4096) (1/1024) r1bababba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[11,3,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[5,2,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Cell19.CutGj.S8680c983af6cced4.fees.valid (1/4096) (1/1024) r1bababbb = true := by rw [panel_eq (a := r1bababbb) (b := SqPack.T5.Cell19.CutGj.S8680c983af6cced4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8680c983af6cced4.valid
theorem cents1bababbb : SqPack.T5.Cell19.CutGj.S8680c983af6cced4.fees.pass 82 5 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 82 5 (1/4096) (1/1024) r1bababbb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 82 5 (1/4096) (1/1024) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 82 5 (1/4096) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 82 5 (1/4096) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaa : List (List ℕ) := [[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0],[]]
theorem geom1babbaaaaa : SqPack.T5.Cell19.CutGj.Scfdbb1515e4cb17d.fees.valid (1/4096) (1/1024) r1babbaaaaa = true := by rw [panel_eq (a := r1babbaaaaa) (b := SqPack.T5.Cell19.CutGj.Scfdbb1515e4cb17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scfdbb1515e4cb17d.valid
theorem cents1babbaaaaa : SqPack.T5.Cell19.CutGj.Scfdbb1515e4cb17d.fees.pass 82 5 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaa : At table 82 5 (1/4096) (1/1024) r1babbaaaaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,0,2,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaab : List (List ℕ) := [[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbaaaab : SqPack.T5.Cell19.CutGj.S3e090e34c568d342.fees.valid (1/4096) (1/1024) r1babbaaaab = true := by rw [panel_eq (a := r1babbaaaab) (b := SqPack.T5.Cell19.CutGj.S3e090e34c568d342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e090e34c568d342.valid
theorem cents1babbaaaab : SqPack.T5.Cell19.CutGj.S3e090e34c568d342.fees.pass 82 5 (select hg1babbaaaab hw) (select vg1babbaaaab vw) = true := by decide +kernel
theorem g1babbaaaab : At table 82 5 (1/4096) (1/1024) r1babbaaaab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaab hg1babbaaaab vg1babbaaaab cents1babbaaaab
theorem g1babbaaaa : At table 82 5 (1/4096) (1/1024) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Cell19.CutGj.S943c4a2a08275efc.fees.valid (1/4096) (1/1024) r1babbaaab = true := by rw [panel_eq (a := r1babbaaab) (b := SqPack.T5.Cell19.CutGj.S943c4a2a08275efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S943c4a2a08275efc.valid
theorem cents1babbaaab : SqPack.T5.Cell19.CutGj.S943c4a2a08275efc.fees.pass 82 5 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 82 5 (1/4096) (1/1024) r1babbaaab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 82 5 (1/4096) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[5,2,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Cell19.CutGj.S1903a2d597247924.fees.valid (1/4096) (1/1024) r1babbaab = true := by rw [panel_eq (a := r1babbaab) (b := SqPack.T5.Cell19.CutGj.S1903a2d597247924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1903a2d597247924.valid
theorem cents1babbaab : SqPack.T5.Cell19.CutGj.S1903a2d597247924.fees.pass 82 5 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 82 5 (1/4096) (1/1024) r1babbaab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 82 5 (1/4096) (1/1024) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbaba : List (List ℕ) := [[5,2,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbaba : SqPack.T5.Cell19.CutGj.S8c5aab3c04462cf2.fees.valid (1/4096) (1/1024) r1babbaba = true := by rw [panel_eq (a := r1babbaba) (b := SqPack.T5.Cell19.CutGj.S8c5aab3c04462cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c5aab3c04462cf2.valid
theorem cents1babbaba : SqPack.T5.Cell19.CutGj.S8c5aab3c04462cf2.fees.pass 82 5 (select hg1babbaba hw) (select vg1babbaba vw) = true := by decide +kernel
theorem g1babbaba : At table 82 5 (1/4096) (1/1024) r1babbaba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaba hg1babbaba vg1babbaba cents1babbaba
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with yr := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with yr := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def hg1babbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,0,2,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaa : List (List ℕ) := [[10],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbabbaa : SqPack.T5.Cell19.CutGj.Se1e5278445db96a6.fees.valid (1/4096) (1/1024) r1babbabbaa = true := by rw [panel_eq (a := r1babbabbaa) (b := SqPack.T5.Cell19.CutGj.Se1e5278445db96a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se1e5278445db96a6.valid
theorem cents1babbabbaa : SqPack.T5.Cell19.CutGj.Se1e5278445db96a6.fees.pass 82 5 (select hg1babbabbaa hw) (select vg1babbabbaa vw) = true := by decide +kernel
theorem g1babbabbaa : At table 82 5 (1/4096) (1/1024) r1babbabbaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaa hg1babbabbaa vg1babbabbaa cents1babbabbaa
noncomputable def r1babbabbab : Panel := {r1babbabba with yl := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaba : Panel := {r1babbabbab with xr := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def hg1babbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaba : List (List ℕ) := [[10],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbabbaba : SqPack.T5.Cell19.CutGj.S547a504cf9ec09e5.fees.valid (1/4096) (1/1024) r1babbabbaba = true := by rw [panel_eq (a := r1babbabbaba) (b := SqPack.T5.Cell19.CutGj.S547a504cf9ec09e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S547a504cf9ec09e5.valid
theorem cents1babbabbaba : SqPack.T5.Cell19.CutGj.S547a504cf9ec09e5.fees.pass 82 5 (select hg1babbabbaba hw) (select vg1babbabbaba vw) = true := by decide +kernel
theorem g1babbabbaba : At table 82 5 (1/4096) (1/1024) r1babbabbaba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaba hg1babbabbaba vg1babbabbaba cents1babbabbaba
noncomputable def r1babbabbabb : Panel := {r1babbabbab with xl := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def hg1babbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabb : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbabbabb : SqPack.T5.Cell19.CutGj.Sfda8d4c8c86d5f62.fees.valid (1/4096) (1/1024) r1babbabbabb = true := by rw [panel_eq (a := r1babbabbabb) (b := SqPack.T5.Cell19.CutGj.Sfda8d4c8c86d5f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfda8d4c8c86d5f62.valid
theorem cents1babbabbabb : SqPack.T5.Cell19.CutGj.Sfda8d4c8c86d5f62.fees.pass 82 5 (select hg1babbabbabb hw) (select vg1babbabbabb vw) = true := by decide +kernel
theorem g1babbabbabb : At table 82 5 (1/4096) (1/1024) r1babbabbabb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabb hg1babbabbabb vg1babbabbabb cents1babbabbabb
theorem g1babbabbab : At table 82 5 (1/4096) (1/1024) r1babbabbab := cutX (region := r1babbabbab) g1babbabbaba g1babbabbabb
theorem g1babbabba : At table 82 5 (1/4096) (1/1024) r1babbabba := cutY (region := r1babbabba) g1babbabbaa g1babbabbab
noncomputable def r1babbabbb : Panel := {r1babbabb with yl := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def hg1babbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbb : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbabbb : SqPack.T5.Cell19.CutGj.Sacb7acc3ec444325.fees.valid (1/4096) (1/1024) r1babbabbb = true := by rw [panel_eq (a := r1babbabbb) (b := SqPack.T5.Cell19.CutGj.Sacb7acc3ec444325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sacb7acc3ec444325.valid
theorem cents1babbabbb : SqPack.T5.Cell19.CutGj.Sacb7acc3ec444325.fees.pass 82 5 (select hg1babbabbb hw) (select vg1babbabbb vw) = true := by decide +kernel
theorem g1babbabbb : At table 82 5 (1/4096) (1/1024) r1babbabbb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbb hg1babbabbb vg1babbabbb cents1babbabbb
theorem g1babbabb : At table 82 5 (1/4096) (1/1024) r1babbabb := cutY (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 82 5 (1/4096) (1/1024) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 82 5 (1/4096) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[5,4],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGj.S2bbcb42ee21d146c.fees.valid (1/4096) (1/1024) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGj.S2bbcb42ee21d146c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2bbcb42ee21d146c.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGj.S2bbcb42ee21d146c.fees.pass 82 5 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 82 5 (1/4096) (1/1024) r1babbba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Cell19.CutGj.Sa11b6136ceb2f413.fees.valid (1/4096) (1/1024) r1babbbb = true := by rw [panel_eq (a := r1babbbb) (b := SqPack.T5.Cell19.CutGj.Sa11b6136ceb2f413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa11b6136ceb2f413.valid
theorem cents1babbbb : SqPack.T5.Cell19.CutGj.Sa11b6136ceb2f413.fees.pass 82 5 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 82 5 (1/4096) (1/1024) r1babbbb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 82 5 (1/4096) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 82 5 (1/4096) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 82 5 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 82 5 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 82 5 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,0],[11,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[6],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGj.Sf0bf9e2e55edf29f.fees.valid (1/1024) (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGj.Sf0bf9e2e55edf29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf0bf9e2e55edf29f.valid
theorem cents1bba : SqPack.T5.Cell19.CutGj.Sf0bf9e2e55edf29f.fees.pass 82 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 82 5 (1/1024) (1/128) r1bba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGj.Sa30aaba4205f6b0f.fees.valid (1/1024) (1/128) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGj.Sa30aaba4205f6b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa30aaba4205f6b0f.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGj.Sa30aaba4205f6b0f.fees.pass 82 5 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 82 5 (1/1024) (1/128) r1bbbaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[11,3,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGj.Sc07843344353045a.fees.valid (1/1024) (1/128) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGj.Sc07843344353045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc07843344353045a.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGj.Sc07843344353045a.fees.pass 82 5 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 82 5 (1/1024) (1/128) r1bbbaba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,0,2,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGj.S5acdf2d0ca513951.fees.valid (1/1024) (1/128) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGj.S5acdf2d0ca513951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5acdf2d0ca513951.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGj.S5acdf2d0ca513951.fees.pass 82 5 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 82 5 (1/1024) (1/128) r1bbbabba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[5,2,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Cell19.CutGj.S576aa5132d3eea7b.fees.valid (1/1024) (1/128) r1bbbabbb = true := by rw [panel_eq (a := r1bbbabbb) (b := SqPack.T5.Cell19.CutGj.S576aa5132d3eea7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S576aa5132d3eea7b.valid
theorem cents1bbbabbb : SqPack.T5.Cell19.CutGj.S576aa5132d3eea7b.fees.pass 82 5 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 82 5 (1/1024) (1/128) r1bbbabbb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 82 5 (1/1024) (1/128) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 82 5 (1/1024) (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 82 5 (1/1024) (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with yr := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with xr := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def hg1bbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaa : List (List ℕ) := [[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbaaaaa : SqPack.T5.Cell19.CutGj.S19cdf53e38ce9361.fees.valid (1/1024) (1/128) r1bbbbaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaa) (b := SqPack.T5.Cell19.CutGj.S19cdf53e38ce9361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19cdf53e38ce9361.valid
theorem cents1bbbbaaaaa : SqPack.T5.Cell19.CutGj.S19cdf53e38ce9361.fees.pass 82 5 (select hg1bbbbaaaaa hw) (select vg1bbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaa : At table 82 5 (1/1024) (1/128) r1bbbbaaaaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaa hg1bbbbaaaaa vg1bbbbaaaaa cents1bbbbaaaaa
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with xl := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def hg1bbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,0],[11,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaab : List (List ℕ) := [[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbaaaab : SqPack.T5.Cell19.CutGj.Sa7aec8296bb342f6.fees.valid (1/1024) (1/128) r1bbbbaaaab = true := by rw [panel_eq (a := r1bbbbaaaab) (b := SqPack.T5.Cell19.CutGj.Sa7aec8296bb342f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa7aec8296bb342f6.valid
theorem cents1bbbbaaaab : SqPack.T5.Cell19.CutGj.Sa7aec8296bb342f6.fees.pass 82 5 (select hg1bbbbaaaab hw) (select vg1bbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbaaaab : At table 82 5 (1/1024) (1/128) r1bbbbaaaab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaab hg1bbbbaaaab vg1bbbbaaaab cents1bbbbaaaab
theorem g1bbbbaaaa : At table 82 5 (1/1024) (1/128) r1bbbbaaaa := cutX (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def hg1bbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaab : List (List ℕ) := [[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbaaab : SqPack.T5.Cell19.CutGj.S6ac83fa0fd7d39fa.fees.valid (1/1024) (1/128) r1bbbbaaab = true := by rw [panel_eq (a := r1bbbbaaab) (b := SqPack.T5.Cell19.CutGj.S6ac83fa0fd7d39fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6ac83fa0fd7d39fa.valid
theorem cents1bbbbaaab : SqPack.T5.Cell19.CutGj.S6ac83fa0fd7d39fa.fees.pass 82 5 (select hg1bbbbaaab hw) (select vg1bbbbaaab vw) = true := by decide +kernel
theorem g1bbbbaaab : At table 82 5 (1/1024) (1/128) r1bbbbaaab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaab hg1bbbbaaab vg1bbbbaaab cents1bbbbaaab
theorem g1bbbbaaa : At table 82 5 (1/1024) (1/128) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def hg1bbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaab : List (List ℕ) := [[5,2,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbaab : SqPack.T5.Cell19.CutGj.S40fb0b80a47c5f05.fees.valid (1/1024) (1/128) r1bbbbaab = true := by rw [panel_eq (a := r1bbbbaab) (b := SqPack.T5.Cell19.CutGj.S40fb0b80a47c5f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S40fb0b80a47c5f05.valid
theorem cents1bbbbaab : SqPack.T5.Cell19.CutGj.S40fb0b80a47c5f05.fees.pass 82 5 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
theorem g1bbbbaab : At table 82 5 (1/1024) (1/128) r1bbbbaab := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
theorem g1bbbbaa : At table 82 5 (1/1024) (1/128) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[5,2,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Cell19.CutGj.Se4cddaba07d60e67.fees.valid (1/1024) (1/128) r1bbbbaba = true := by rw [panel_eq (a := r1bbbbaba) (b := SqPack.T5.Cell19.CutGj.Se4cddaba07d60e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se4cddaba07d60e67.valid
theorem cents1bbbbaba : SqPack.T5.Cell19.CutGj.Se4cddaba07d60e67.fees.pass 82 5 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 82 5 (1/1024) (1/128) r1bbbbaba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def hg1bbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaa : List (List ℕ) := [[8,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbabbaa : SqPack.T5.Cell19.CutGj.S037ae76ca699c53c.fees.valid (1/1024) (1/128) r1bbbbabbaa = true := by rw [panel_eq (a := r1bbbbabbaa) (b := SqPack.T5.Cell19.CutGj.S037ae76ca699c53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S037ae76ca699c53c.valid
theorem cents1bbbbabbaa : SqPack.T5.Cell19.CutGj.S037ae76ca699c53c.fees.pass 82 5 (select hg1bbbbabbaa hw) (select vg1bbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbaa : At table 82 5 (1/1024) (1/128) r1bbbbabbaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaa hg1bbbbabbaa vg1bbbbabbaa cents1bbbbabbaa
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with xl := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with xr := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,0],[11,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaba : List (List ℕ) := [[10],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbabbaba : SqPack.T5.Cell19.CutGj.S8ebaee0795374dc6.fees.valid (1/1024) (1/128) r1bbbbabbaba = true := by rw [panel_eq (a := r1bbbbabbaba) (b := SqPack.T5.Cell19.CutGj.S8ebaee0795374dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8ebaee0795374dc6.valid
theorem cents1bbbbabbaba : SqPack.T5.Cell19.CutGj.S8ebaee0795374dc6.fees.pass 82 5 (select hg1bbbbabbaba hw) (select vg1bbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbabbaba : At table 82 5 (1/1024) (1/128) r1bbbbabbaba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaba hg1bbbbabbaba vg1bbbbabbaba cents1bbbbabbaba
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with xl := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,0],[11,0,2,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbabbabb : SqPack.T5.Cell19.CutGj.Sa93c49ce79d3c0b0.fees.valid (1/1024) (1/128) r1bbbbabbabb = true := by rw [panel_eq (a := r1bbbbabbabb) (b := SqPack.T5.Cell19.CutGj.Sa93c49ce79d3c0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa93c49ce79d3c0b0.valid
theorem cents1bbbbabbabb : SqPack.T5.Cell19.CutGj.Sa93c49ce79d3c0b0.fees.pass 82 5 (select hg1bbbbabbabb hw) (select vg1bbbbabbabb vw) = true := by decide +kernel
theorem g1bbbbabbabb : At table 82 5 (1/1024) (1/128) r1bbbbabbabb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabb hg1bbbbabbabb vg1bbbbabbabb cents1bbbbabbabb
theorem g1bbbbabbab : At table 82 5 (1/1024) (1/128) r1bbbbabbab := cutX (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 82 5 (1/1024) (1/128) r1bbbbabba := cutX (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Cell19.CutGj.S41c9ac8920255379.fees.valid (1/1024) (1/128) r1bbbbabbb = true := by rw [panel_eq (a := r1bbbbabbb) (b := SqPack.T5.Cell19.CutGj.S41c9ac8920255379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S41c9ac8920255379.valid
theorem cents1bbbbabbb : SqPack.T5.Cell19.CutGj.S41c9ac8920255379.fees.pass 82 5 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 82 5 (1/1024) (1/128) r1bbbbabbb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 82 5 (1/1024) (1/128) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 82 5 (1/1024) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 82 5 (1/1024) (1/128) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with yl := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[5,4],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGj.S29a6a59a6b2dc140.fees.valid (1/1024) (1/128) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGj.S29a6a59a6b2dc140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S29a6a59a6b2dc140.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGj.S29a6a59a6b2dc140.fees.pass 82 5 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 82 5 (1/1024) (1/128) r1bbbbba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Cell19.CutGj.S8b3cf55501734820.fees.valid (1/1024) (1/128) r1bbbbbb = true := by rw [panel_eq (a := r1bbbbbb) (b := SqPack.T5.Cell19.CutGj.S8b3cf55501734820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8b3cf55501734820.valid
theorem cents1bbbbbb : SqPack.T5.Cell19.CutGj.S8b3cf55501734820.fees.pass 82 5 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 82 5 (1/1024) (1/128) r1bbbbbb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 82 5 (1/1024) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 82 5 (1/1024) (1/128) r1bbbb := cutY (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 82 5 (1/1024) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 82 5 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 82 5 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 82 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 82 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut82N5B0
