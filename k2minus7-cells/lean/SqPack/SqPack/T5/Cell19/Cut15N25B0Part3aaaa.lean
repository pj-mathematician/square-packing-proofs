import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc37
import SqPack.T5.Cell19.CutGc38
import SqPack.T5.Cell19.CutGc39
import SqPack.T5.Cell19.CutGc40
import SqPack.T5.Cell19.CutGc41
import SqPack.T5.Cell19.CutGc43
import SqPack.T5.Cell19.CutGc44
import SqPack.T5.Cell19.CutGc46
import SqPack.T5.Cell19.CutGc47
import SqPack.T5.Cell19.CutGc48
import SqPack.T5.Cell19.CutGc49
import SqPack.T5.Cell19.CutGc50
import SqPack.T5.Cell19.CutGc51
import SqPack.T5.Cell19.CutGc52
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Cell19.CutGc.S0aa1f4406c14baa4.fees.valid 0 (1/32768) r3aaaaaaa = true := by rw [panel_eq (a := r3aaaaaaa) (b := SqPack.T5.Cell19.CutGc.S0aa1f4406c14baa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aa1f4406c14baa4.valid
theorem cents3aaaaaaa : SqPack.T5.Cell19.CutGc.S0aa1f4406c14baa4.fees.pass 15 25 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 15 25 0 (1/32768) r3aaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with xr := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabaa : Panel := {r3aaaaaaba with yr := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaa : SqPack.T5.Cell19.CutGc.Sd17a0963dce4155e.fees.valid 0 (1/32768) r3aaaaaabaa = true := by rw [panel_eq (a := r3aaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd17a0963dce4155e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd17a0963dce4155e.valid
theorem cents3aaaaaabaa : SqPack.T5.Cell19.CutGc.Sd17a0963dce4155e.fees.pass 15 25 (select hg3aaaaaabaa hw) (select vg3aaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaabaa : At table 15 25 0 (1/32768) r3aaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaa hg3aaaaaabaa vg3aaaaaabaa cents3aaaaaabaa
noncomputable def r3aaaaaabab : Panel := {r3aaaaaaba with yl := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def r3aaaaaababa : Panel := {r3aaaaaabab with xr := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def hg3aaaaaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababa : SqPack.T5.Cell19.CutGc.Seb9ec1fe7fe56aa7.fees.valid 0 (1/32768) r3aaaaaababa = true := by rw [panel_eq (a := r3aaaaaababa) (b := SqPack.T5.Cell19.CutGc.Seb9ec1fe7fe56aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb9ec1fe7fe56aa7.valid
theorem cents3aaaaaababa : SqPack.T5.Cell19.CutGc.Seb9ec1fe7fe56aa7.fees.pass 15 25 (select hg3aaaaaababa hw) (select vg3aaaaaababa vw) = true := by decide +kernel
theorem g3aaaaaababa : At table 15 25 0 (1/32768) r3aaaaaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababa hg3aaaaaababa vg3aaaaaababa cents3aaaaaababa
noncomputable def r3aaaaaababb : Panel := {r3aaaaaabab with xl := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def r3aaaaaababba : Panel := {r3aaaaaababb with yr := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def hg3aaaaaababba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababba : SqPack.T5.Cell19.CutGc.S04c51aec63c2393d.fees.valid 0 (1/32768) r3aaaaaababba = true := by rw [panel_eq (a := r3aaaaaababba) (b := SqPack.T5.Cell19.CutGc.S04c51aec63c2393d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04c51aec63c2393d.valid
theorem cents3aaaaaababba : SqPack.T5.Cell19.CutGc.S04c51aec63c2393d.fees.pass 15 25 (select hg3aaaaaababba hw) (select vg3aaaaaababba vw) = true := by decide +kernel
theorem g3aaaaaababba : At table 15 25 0 (1/32768) r3aaaaaababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababba hg3aaaaaababba vg3aaaaaababba cents3aaaaaababba
noncomputable def r3aaaaaababbb : Panel := {r3aaaaaababb with yl := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def hg3aaaaaababbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbb : SqPack.T5.Cell19.CutGc.Saad0e0905a1aad6b.fees.valid 0 (1/32768) r3aaaaaababbb = true := by rw [panel_eq (a := r3aaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Saad0e0905a1aad6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saad0e0905a1aad6b.valid
theorem cents3aaaaaababbb : SqPack.T5.Cell19.CutGc.Saad0e0905a1aad6b.fees.pass 15 25 (select hg3aaaaaababbb hw) (select vg3aaaaaababbb vw) = true := by decide +kernel
theorem g3aaaaaababbb : At table 15 25 0 (1/32768) r3aaaaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbb hg3aaaaaababbb vg3aaaaaababbb cents3aaaaaababbb
theorem g3aaaaaababb : At table 15 25 0 (1/32768) r3aaaaaababb := cutY (region := r3aaaaaababb) g3aaaaaababba g3aaaaaababbb
theorem g3aaaaaabab : At table 15 25 0 (1/32768) r3aaaaaabab := cutX (region := r3aaaaaabab) g3aaaaaababa g3aaaaaababb
theorem g3aaaaaaba : At table 15 25 0 (1/32768) r3aaaaaaba := cutY (region := r3aaaaaaba) g3aaaaaabaa g3aaaaaabab
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with xl := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with yr := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabba : SqPack.T5.Cell19.CutGc.Sf32e99d137c87949.fees.valid 0 (1/32768) r3aaaaaabba = true := by rw [panel_eq (a := r3aaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sf32e99d137c87949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf32e99d137c87949.valid
theorem cents3aaaaaabba : SqPack.T5.Cell19.CutGc.Sf32e99d137c87949.fees.pass 15 25 (select hg3aaaaaabba hw) (select vg3aaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaabba : At table 15 25 0 (1/32768) r3aaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabba hg3aaaaaabba vg3aaaaaabba cents3aaaaaabba
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with yl := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def r3aaaaaabbba : Panel := {r3aaaaaabbb with xr := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbaa : Panel := {r3aaaaaabbba with yr := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def hg3aaaaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaa : SqPack.T5.Cell19.CutGc.S18689344b0de6cf2.fees.valid 0 (1/32768) r3aaaaaabbbaa = true := by rw [panel_eq (a := r3aaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S18689344b0de6cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18689344b0de6cf2.valid
theorem cents3aaaaaabbbaa : SqPack.T5.Cell19.CutGc.S18689344b0de6cf2.fees.pass 15 25 (select hg3aaaaaabbbaa hw) (select vg3aaaaaabbbaa vw) = true := by decide +kernel
theorem g3aaaaaabbbaa : At table 15 25 0 (1/32768) r3aaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaa hg3aaaaaabbbaa vg3aaaaaabbbaa cents3aaaaaabbbaa
noncomputable def r3aaaaaabbbab : Panel := {r3aaaaaabbba with yl := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def hg3aaaaaabbbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbab : SqPack.T5.Cell19.CutGc.S365dd66fc0dcfcb8.fees.valid 0 (1/32768) r3aaaaaabbbab = true := by rw [panel_eq (a := r3aaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S365dd66fc0dcfcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S365dd66fc0dcfcb8.valid
theorem cents3aaaaaabbbab : SqPack.T5.Cell19.CutGc.S365dd66fc0dcfcb8.fees.pass 15 25 (select hg3aaaaaabbbab hw) (select vg3aaaaaabbbab vw) = true := by decide +kernel
theorem g3aaaaaabbbab : At table 15 25 0 (1/32768) r3aaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbab hg3aaaaaabbbab vg3aaaaaabbbab cents3aaaaaabbbab
theorem g3aaaaaabbba : At table 15 25 0 (1/32768) r3aaaaaabbba := cutY (region := r3aaaaaabbba) g3aaaaaabbbaa g3aaaaaabbbab
noncomputable def r3aaaaaabbbb : Panel := {r3aaaaaabbb with xl := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbba : Panel := {r3aaaaaabbbb with yr := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbba : SqPack.T5.Cell19.CutGc.Sb048ffe70e1b80e8.fees.valid 0 (1/32768) r3aaaaaabbbba = true := by rw [panel_eq (a := r3aaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb048ffe70e1b80e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb048ffe70e1b80e8.valid
theorem cents3aaaaaabbbba : SqPack.T5.Cell19.CutGc.Sb048ffe70e1b80e8.fees.pass 15 25 (select hg3aaaaaabbbba hw) (select vg3aaaaaabbbba vw) = true := by decide +kernel
theorem g3aaaaaabbbba : At table 15 25 0 (1/32768) r3aaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbba hg3aaaaaabbbba vg3aaaaaabbbba cents3aaaaaabbbba
noncomputable def r3aaaaaabbbbb : Panel := {r3aaaaaabbbb with yl := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbb : SqPack.T5.Cell19.CutGc.S2676a632c6aa7c9a.fees.valid 0 (1/32768) r3aaaaaabbbbb = true := by rw [panel_eq (a := r3aaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S2676a632c6aa7c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2676a632c6aa7c9a.valid
theorem cents3aaaaaabbbbb : SqPack.T5.Cell19.CutGc.S2676a632c6aa7c9a.fees.pass 15 25 (select hg3aaaaaabbbbb hw) (select vg3aaaaaabbbbb vw) = true := by decide +kernel
theorem g3aaaaaabbbbb : At table 15 25 0 (1/32768) r3aaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbb hg3aaaaaabbbbb vg3aaaaaabbbbb cents3aaaaaabbbbb
theorem g3aaaaaabbbb : At table 15 25 0 (1/32768) r3aaaaaabbbb := cutY (region := r3aaaaaabbbb) g3aaaaaabbbba g3aaaaaabbbbb
theorem g3aaaaaabbb : At table 15 25 0 (1/32768) r3aaaaaabbb := cutX (region := r3aaaaaabbb) g3aaaaaabbba g3aaaaaabbbb
theorem g3aaaaaabb : At table 15 25 0 (1/32768) r3aaaaaabb := cutY (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 15 25 0 (1/32768) r3aaaaaab := cutX (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 15 25 0 (1/32768) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaba : SqPack.T5.Cell19.CutGc.S15a245e7931b2104.fees.valid 0 (1/32768) r3aaaaaba = true := by rw [panel_eq (a := r3aaaaaba) (b := SqPack.T5.Cell19.CutGc.S15a245e7931b2104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15a245e7931b2104.valid
theorem cents3aaaaaba : SqPack.T5.Cell19.CutGc.S15a245e7931b2104.fees.pass 15 25 (select hg3aaaaaba hw) (select vg3aaaaaba vw) = true := by decide +kernel
theorem g3aaaaaba : At table 15 25 0 (1/32768) r3aaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaba hg3aaaaaba vg3aaaaaba cents3aaaaaba
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with xr := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def r3aaaaabbaa : Panel := {r3aaaaabba with yr := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def hg3aaaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbaa : SqPack.T5.Cell19.CutGc.Sa9f9304ca6364b01.fees.valid 0 (1/32768) r3aaaaabbaa = true := by rw [panel_eq (a := r3aaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa9f9304ca6364b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9f9304ca6364b01.valid
theorem cents3aaaaabbaa : SqPack.T5.Cell19.CutGc.Sa9f9304ca6364b01.fees.pass 15 25 (select hg3aaaaabbaa hw) (select vg3aaaaabbaa vw) = true := by decide +kernel
theorem g3aaaaabbaa : At table 15 25 0 (1/32768) r3aaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbaa hg3aaaaabbaa vg3aaaaabbaa cents3aaaaabbaa
noncomputable def r3aaaaabbab : Panel := {r3aaaaabba with yl := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def r3aaaaabbaba : Panel := {r3aaaaabbab with xr := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def r3aaaaabbabaa : Panel := {r3aaaaabbaba with yr := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def hg3aaaaabbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabaa : SqPack.T5.Cell19.CutGc.Sc54109b7e92ac017.fees.valid 0 (1/32768) r3aaaaabbabaa = true := by rw [panel_eq (a := r3aaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sc54109b7e92ac017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc54109b7e92ac017.valid
theorem cents3aaaaabbabaa : SqPack.T5.Cell19.CutGc.Sc54109b7e92ac017.fees.pass 15 25 (select hg3aaaaabbabaa hw) (select vg3aaaaabbabaa vw) = true := by decide +kernel
theorem g3aaaaabbabaa : At table 15 25 0 (1/32768) r3aaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabaa hg3aaaaabbabaa vg3aaaaabbabaa cents3aaaaabbabaa
noncomputable def r3aaaaabbabab : Panel := {r3aaaaabbaba with yl := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def hg3aaaaabbabab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabab : SqPack.T5.Cell19.CutGc.S189515a61d53f1a2.fees.valid 0 (1/32768) r3aaaaabbabab = true := by rw [panel_eq (a := r3aaaaabbabab) (b := SqPack.T5.Cell19.CutGc.S189515a61d53f1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S189515a61d53f1a2.valid
theorem cents3aaaaabbabab : SqPack.T5.Cell19.CutGc.S189515a61d53f1a2.fees.pass 15 25 (select hg3aaaaabbabab hw) (select vg3aaaaabbabab vw) = true := by decide +kernel
theorem g3aaaaabbabab : At table 15 25 0 (1/32768) r3aaaaabbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabab hg3aaaaabbabab vg3aaaaabbabab cents3aaaaabbabab
theorem g3aaaaabbaba : At table 15 25 0 (1/32768) r3aaaaabbaba := cutY (region := r3aaaaabbaba) g3aaaaabbabaa g3aaaaabbabab
noncomputable def r3aaaaabbabb : Panel := {r3aaaaabbab with xl := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def hg3aaaaabbabb : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabb : SqPack.T5.Cell19.CutGc.S96b920190c4f5b2f.fees.valid 0 (1/32768) r3aaaaabbabb = true := by rw [panel_eq (a := r3aaaaabbabb) (b := SqPack.T5.Cell19.CutGc.S96b920190c4f5b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96b920190c4f5b2f.valid
theorem cents3aaaaabbabb : SqPack.T5.Cell19.CutGc.S96b920190c4f5b2f.fees.pass 15 25 (select hg3aaaaabbabb hw) (select vg3aaaaabbabb vw) = true := by decide +kernel
theorem g3aaaaabbabb : At table 15 25 0 (1/32768) r3aaaaabbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabb hg3aaaaabbabb vg3aaaaabbabb cents3aaaaabbabb
theorem g3aaaaabbab : At table 15 25 0 (1/32768) r3aaaaabbab := cutX (region := r3aaaaabbab) g3aaaaabbaba g3aaaaabbabb
theorem g3aaaaabba : At table 15 25 0 (1/32768) r3aaaaabba := cutY (region := r3aaaaabba) g3aaaaabbaa g3aaaaabbab
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with xl := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def hg3aaaaabbb : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbb : SqPack.T5.Cell19.CutGc.S56ba5768a66e7725.fees.valid 0 (1/32768) r3aaaaabbb = true := by rw [panel_eq (a := r3aaaaabbb) (b := SqPack.T5.Cell19.CutGc.S56ba5768a66e7725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56ba5768a66e7725.valid
theorem cents3aaaaabbb : SqPack.T5.Cell19.CutGc.S56ba5768a66e7725.fees.pass 15 25 (select hg3aaaaabbb hw) (select vg3aaaaabbb vw) = true := by decide +kernel
theorem g3aaaaabbb : At table 15 25 0 (1/32768) r3aaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbb hg3aaaaabbb vg3aaaaabbb cents3aaaaabbb
theorem g3aaaaabb : At table 15 25 0 (1/32768) r3aaaaabb := cutX (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 15 25 0 (1/32768) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 15 25 0 (1/32768) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaabaaa : Panel := {r3aaaabaa with xr := r3aaaabaa.xl.mid r3aaaabaa.xr}
noncomputable def r3aaaabaaaa : Panel := {r3aaaabaaa with yr := r3aaaabaaa.yl.mid r3aaaabaaa.yr}
noncomputable def r3aaaabaaaaa : Panel := {r3aaaabaaaa with xr := r3aaaabaaaa.xl.mid r3aaaabaaaa.xr}
noncomputable def r3aaaabaaaaaa : Panel := {r3aaaabaaaaa with yr := r3aaaabaaaaa.yl.mid r3aaaabaaaaa.yr}
noncomputable def hg3aaaabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sf485cb8e613724ad.fees.valid 0 (1/32768) r3aaaabaaaaaa = true := by rw [panel_eq (a := r3aaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf485cb8e613724ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf485cb8e613724ad.valid
theorem cents3aaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sf485cb8e613724ad.fees.pass 15 25 (select hg3aaaabaaaaaa hw) (select vg3aaaabaaaaaa vw) = true := by decide +kernel
theorem g3aaaabaaaaaa : At table 15 25 0 (1/32768) r3aaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaaaa hg3aaaabaaaaaa vg3aaaabaaaaaa cents3aaaabaaaaaa
noncomputable def r3aaaabaaaaab : Panel := {r3aaaabaaaaa with yl := r3aaaabaaaaa.yl.mid r3aaaabaaaaa.yr}
noncomputable def r3aaaabaaaaaba : Panel := {r3aaaabaaaaab with xr := r3aaaabaaaaab.xl.mid r3aaaabaaaaab.xr}
noncomputable def r3aaaabaaaaabaa : Panel := {r3aaaabaaaaaba with yr := r3aaaabaaaaaba.yl.mid r3aaaabaaaaaba.yr}
noncomputable def hg3aaaabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sd1a0bb53d6956e57.fees.valid 0 (1/32768) r3aaaabaaaaabaa = true := by rw [panel_eq (a := r3aaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd1a0bb53d6956e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1a0bb53d6956e57.valid
theorem cents3aaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sd1a0bb53d6956e57.fees.pass 15 25 (select hg3aaaabaaaaabaa hw) (select vg3aaaabaaaaabaa vw) = true := by decide +kernel
theorem g3aaaabaaaaabaa : At table 15 25 0 (1/32768) r3aaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaaabaa hg3aaaabaaaaabaa vg3aaaabaaaaabaa cents3aaaabaaaaabaa
noncomputable def r3aaaabaaaaabab : Panel := {r3aaaabaaaaaba with yl := r3aaaabaaaaaba.yl.mid r3aaaabaaaaaba.yr}
noncomputable def hg3aaaabaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaaabab : SqPack.T5.Cell19.CutGc.S1b239fb217940970.fees.valid 0 (1/32768) r3aaaabaaaaabab = true := by rw [panel_eq (a := r3aaaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S1b239fb217940970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b239fb217940970.valid
theorem cents3aaaabaaaaabab : SqPack.T5.Cell19.CutGc.S1b239fb217940970.fees.pass 15 25 (select hg3aaaabaaaaabab hw) (select vg3aaaabaaaaabab vw) = true := by decide +kernel
theorem g3aaaabaaaaabab : At table 15 25 0 (1/32768) r3aaaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaaabab hg3aaaabaaaaabab vg3aaaabaaaaabab cents3aaaabaaaaabab
theorem g3aaaabaaaaaba : At table 15 25 0 (1/32768) r3aaaabaaaaaba := cutY (region := r3aaaabaaaaaba) g3aaaabaaaaabaa g3aaaabaaaaabab
noncomputable def r3aaaabaaaaabb : Panel := {r3aaaabaaaaab with xl := r3aaaabaaaaab.xl.mid r3aaaabaaaaab.xr}
noncomputable def r3aaaabaaaaabba : Panel := {r3aaaabaaaaabb with yr := r3aaaabaaaaabb.yl.mid r3aaaabaaaaabb.yr}
noncomputable def hg3aaaabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaaabba : SqPack.T5.Cell19.CutGc.S0032c14aeeaaf69f.fees.valid 0 (1/32768) r3aaaabaaaaabba = true := by rw [panel_eq (a := r3aaaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S0032c14aeeaaf69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0032c14aeeaaf69f.valid
theorem cents3aaaabaaaaabba : SqPack.T5.Cell19.CutGc.S0032c14aeeaaf69f.fees.pass 15 25 (select hg3aaaabaaaaabba hw) (select vg3aaaabaaaaabba vw) = true := by decide +kernel
theorem g3aaaabaaaaabba : At table 15 25 0 (1/32768) r3aaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaaabba hg3aaaabaaaaabba vg3aaaabaaaaabba cents3aaaabaaaaabba
noncomputable def r3aaaabaaaaabbb : Panel := {r3aaaabaaaaabb with yl := r3aaaabaaaaabb.yl.mid r3aaaabaaaaabb.yr}
noncomputable def hg3aaaabaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sf8cea8eab3558390.fees.valid 0 (1/32768) r3aaaabaaaaabbb = true := by rw [panel_eq (a := r3aaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sf8cea8eab3558390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8cea8eab3558390.valid
theorem cents3aaaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sf8cea8eab3558390.fees.pass 15 25 (select hg3aaaabaaaaabbb hw) (select vg3aaaabaaaaabbb vw) = true := by decide +kernel
theorem g3aaaabaaaaabbb : At table 15 25 0 (1/32768) r3aaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaaabbb hg3aaaabaaaaabbb vg3aaaabaaaaabbb cents3aaaabaaaaabbb
theorem g3aaaabaaaaabb : At table 15 25 0 (1/32768) r3aaaabaaaaabb := cutY (region := r3aaaabaaaaabb) g3aaaabaaaaabba g3aaaabaaaaabbb
theorem g3aaaabaaaaab : At table 15 25 0 (1/32768) r3aaaabaaaaab := cutX (region := r3aaaabaaaaab) g3aaaabaaaaaba g3aaaabaaaaabb
theorem g3aaaabaaaaa : At table 15 25 0 (1/32768) r3aaaabaaaaa := cutY (region := r3aaaabaaaaa) g3aaaabaaaaaa g3aaaabaaaaab
noncomputable def r3aaaabaaaab : Panel := {r3aaaabaaaa with xl := r3aaaabaaaa.xl.mid r3aaaabaaaa.xr}
noncomputable def hg3aaaabaaaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaab : SqPack.T5.Cell19.CutGc.Sbc8c115ed4265dfa.fees.valid 0 (1/32768) r3aaaabaaaab = true := by rw [panel_eq (a := r3aaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sbc8c115ed4265dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc8c115ed4265dfa.valid
theorem cents3aaaabaaaab : SqPack.T5.Cell19.CutGc.Sbc8c115ed4265dfa.fees.pass 15 25 (select hg3aaaabaaaab hw) (select vg3aaaabaaaab vw) = true := by decide +kernel
theorem g3aaaabaaaab : At table 15 25 0 (1/32768) r3aaaabaaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaab hg3aaaabaaaab vg3aaaabaaaab cents3aaaabaaaab
theorem g3aaaabaaaa : At table 15 25 0 (1/32768) r3aaaabaaaa := cutX (region := r3aaaabaaaa) g3aaaabaaaaa g3aaaabaaaab
noncomputable def r3aaaabaaab : Panel := {r3aaaabaaa with yl := r3aaaabaaa.yl.mid r3aaaabaaa.yr}
noncomputable def hg3aaaabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaab : SqPack.T5.Cell19.CutGc.S36f5c69001af7138.fees.valid 0 (1/32768) r3aaaabaaab = true := by rw [panel_eq (a := r3aaaabaaab) (b := SqPack.T5.Cell19.CutGc.S36f5c69001af7138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36f5c69001af7138.valid
theorem cents3aaaabaaab : SqPack.T5.Cell19.CutGc.S36f5c69001af7138.fees.pass 15 25 (select hg3aaaabaaab hw) (select vg3aaaabaaab vw) = true := by decide +kernel
theorem g3aaaabaaab : At table 15 25 0 (1/32768) r3aaaabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaab hg3aaaabaaab vg3aaaabaaab cents3aaaabaaab
theorem g3aaaabaaa : At table 15 25 0 (1/32768) r3aaaabaaa := cutY (region := r3aaaabaaa) g3aaaabaaaa g3aaaabaaab
noncomputable def r3aaaabaab : Panel := {r3aaaabaa with xl := r3aaaabaa.xl.mid r3aaaabaa.xr}
noncomputable def r3aaaabaaba : Panel := {r3aaaabaab with yr := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def hg3aaaabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaba : SqPack.T5.Cell19.CutGc.Se66542e49f197a9e.fees.valid 0 (1/32768) r3aaaabaaba = true := by rw [panel_eq (a := r3aaaabaaba) (b := SqPack.T5.Cell19.CutGc.Se66542e49f197a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se66542e49f197a9e.valid
theorem cents3aaaabaaba : SqPack.T5.Cell19.CutGc.Se66542e49f197a9e.fees.pass 15 25 (select hg3aaaabaaba hw) (select vg3aaaabaaba vw) = true := by decide +kernel
theorem g3aaaabaaba : At table 15 25 0 (1/32768) r3aaaabaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaba hg3aaaabaaba vg3aaaabaaba cents3aaaabaaba
noncomputable def r3aaaabaabb : Panel := {r3aaaabaab with yl := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def hg3aaaabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaabb : SqPack.T5.Cell19.CutGc.Sc052c2d815577fbf.fees.valid 0 (1/32768) r3aaaabaabb = true := by rw [panel_eq (a := r3aaaabaabb) (b := SqPack.T5.Cell19.CutGc.Sc052c2d815577fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc052c2d815577fbf.valid
theorem cents3aaaabaabb : SqPack.T5.Cell19.CutGc.Sc052c2d815577fbf.fees.pass 15 25 (select hg3aaaabaabb hw) (select vg3aaaabaabb vw) = true := by decide +kernel
theorem g3aaaabaabb : At table 15 25 0 (1/32768) r3aaaabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabb hg3aaaabaabb vg3aaaabaabb cents3aaaabaabb
theorem g3aaaabaab : At table 15 25 0 (1/32768) r3aaaabaab := cutY (region := r3aaaabaab) g3aaaabaaba g3aaaabaabb
theorem g3aaaabaa : At table 15 25 0 (1/32768) r3aaaabaa := cutX (region := r3aaaabaa) g3aaaabaaa g3aaaabaab
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with xr := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababaa : Panel := {r3aaaababa with yr := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def r3aaaababaaa : Panel := {r3aaaababaa with xr := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaaa : Panel := {r3aaaababaaa with yr := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaaa : SqPack.T5.Cell19.CutGc.Sb1d6c7b8add93f19.fees.valid 0 (1/32768) r3aaaababaaaa = true := by rw [panel_eq (a := r3aaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sb1d6c7b8add93f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1d6c7b8add93f19.valid
theorem cents3aaaababaaaa : SqPack.T5.Cell19.CutGc.Sb1d6c7b8add93f19.fees.pass 15 25 (select hg3aaaababaaaa hw) (select vg3aaaababaaaa vw) = true := by decide +kernel
theorem g3aaaababaaaa : At table 15 25 0 (1/32768) r3aaaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaaa hg3aaaababaaaa vg3aaaababaaaa cents3aaaababaaaa
noncomputable def r3aaaababaaab : Panel := {r3aaaababaaa with yl := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaab : SqPack.T5.Cell19.CutGc.S76b8040beabd54ec.fees.valid 0 (1/32768) r3aaaababaaab = true := by rw [panel_eq (a := r3aaaababaaab) (b := SqPack.T5.Cell19.CutGc.S76b8040beabd54ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76b8040beabd54ec.valid
theorem cents3aaaababaaab : SqPack.T5.Cell19.CutGc.S76b8040beabd54ec.fees.pass 15 25 (select hg3aaaababaaab hw) (select vg3aaaababaaab vw) = true := by decide +kernel
theorem g3aaaababaaab : At table 15 25 0 (1/32768) r3aaaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaab hg3aaaababaaab vg3aaaababaaab cents3aaaababaaab
theorem g3aaaababaaa : At table 15 25 0 (1/32768) r3aaaababaaa := cutY (region := r3aaaababaaa) g3aaaababaaaa g3aaaababaaab
noncomputable def r3aaaababaab : Panel := {r3aaaababaa with xl := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaba : Panel := {r3aaaababaab with yr := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaba : SqPack.T5.Cell19.CutGc.Sd534de93205cd419.fees.valid 0 (1/32768) r3aaaababaaba = true := by rw [panel_eq (a := r3aaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sd534de93205cd419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd534de93205cd419.valid
theorem cents3aaaababaaba : SqPack.T5.Cell19.CutGc.Sd534de93205cd419.fees.pass 15 25 (select hg3aaaababaaba hw) (select vg3aaaababaaba vw) = true := by decide +kernel
theorem g3aaaababaaba : At table 15 25 0 (1/32768) r3aaaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaba hg3aaaababaaba vg3aaaababaaba cents3aaaababaaba
noncomputable def r3aaaababaabb : Panel := {r3aaaababaab with yl := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaabb : SqPack.T5.Cell19.CutGc.Sfabf4f8ed2d127d8.fees.valid 0 (1/32768) r3aaaababaabb = true := by rw [panel_eq (a := r3aaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sfabf4f8ed2d127d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfabf4f8ed2d127d8.valid
theorem cents3aaaababaabb : SqPack.T5.Cell19.CutGc.Sfabf4f8ed2d127d8.fees.pass 15 25 (select hg3aaaababaabb hw) (select vg3aaaababaabb vw) = true := by decide +kernel
theorem g3aaaababaabb : At table 15 25 0 (1/32768) r3aaaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaabb hg3aaaababaabb vg3aaaababaabb cents3aaaababaabb
theorem g3aaaababaab : At table 15 25 0 (1/32768) r3aaaababaab := cutY (region := r3aaaababaab) g3aaaababaaba g3aaaababaabb
theorem g3aaaababaa : At table 15 25 0 (1/32768) r3aaaababaa := cutX (region := r3aaaababaa) g3aaaababaaa g3aaaababaab
noncomputable def r3aaaababab : Panel := {r3aaaababa with yl := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def hg3aaaababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababab : SqPack.T5.Cell19.CutGc.Sbb8ad015ff6ab15f.fees.valid 0 (1/32768) r3aaaababab = true := by rw [panel_eq (a := r3aaaababab) (b := SqPack.T5.Cell19.CutGc.Sbb8ad015ff6ab15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb8ad015ff6ab15f.valid
theorem cents3aaaababab : SqPack.T5.Cell19.CutGc.Sbb8ad015ff6ab15f.fees.pass 15 25 (select hg3aaaababab hw) (select vg3aaaababab vw) = true := by decide +kernel
theorem g3aaaababab : At table 15 25 0 (1/32768) r3aaaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababab hg3aaaababab vg3aaaababab cents3aaaababab
theorem g3aaaababa : At table 15 25 0 (1/32768) r3aaaababa := cutY (region := r3aaaababa) g3aaaababaa g3aaaababab
noncomputable def r3aaaababb : Panel := {r3aaaabab with xl := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababba : Panel := {r3aaaababb with yr := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def r3aaaababbaa : Panel := {r3aaaababba with xr := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def r3aaaababbaaa : Panel := {r3aaaababbaa with yr := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def hg3aaaababbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaaa : SqPack.T5.Cell19.CutGc.S9c1588d8ec4b9f9e.fees.valid 0 (1/32768) r3aaaababbaaa = true := by rw [panel_eq (a := r3aaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S9c1588d8ec4b9f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c1588d8ec4b9f9e.valid
theorem cents3aaaababbaaa : SqPack.T5.Cell19.CutGc.S9c1588d8ec4b9f9e.fees.pass 15 25 (select hg3aaaababbaaa hw) (select vg3aaaababbaaa vw) = true := by decide +kernel
theorem g3aaaababbaaa : At table 15 25 0 (1/32768) r3aaaababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaaa hg3aaaababbaaa vg3aaaababbaaa cents3aaaababbaaa
noncomputable def r3aaaababbaab : Panel := {r3aaaababbaa with yl := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def hg3aaaababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaab : SqPack.T5.Cell19.CutGc.Se2d728da165bfb65.fees.valid 0 (1/32768) r3aaaababbaab = true := by rw [panel_eq (a := r3aaaababbaab) (b := SqPack.T5.Cell19.CutGc.Se2d728da165bfb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2d728da165bfb65.valid
theorem cents3aaaababbaab : SqPack.T5.Cell19.CutGc.Se2d728da165bfb65.fees.pass 15 25 (select hg3aaaababbaab hw) (select vg3aaaababbaab vw) = true := by decide +kernel
theorem g3aaaababbaab : At table 15 25 0 (1/32768) r3aaaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaab hg3aaaababbaab vg3aaaababbaab cents3aaaababbaab
theorem g3aaaababbaa : At table 15 25 0 (1/32768) r3aaaababbaa := cutY (region := r3aaaababbaa) g3aaaababbaaa g3aaaababbaab
noncomputable def r3aaaababbab : Panel := {r3aaaababba with xl := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def hg3aaaababbab : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbab : SqPack.T5.Cell19.CutGc.Sa4a01f6bb35fbd56.fees.valid 0 (1/32768) r3aaaababbab = true := by rw [panel_eq (a := r3aaaababbab) (b := SqPack.T5.Cell19.CutGc.Sa4a01f6bb35fbd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4a01f6bb35fbd56.valid
theorem cents3aaaababbab : SqPack.T5.Cell19.CutGc.Sa4a01f6bb35fbd56.fees.pass 15 25 (select hg3aaaababbab hw) (select vg3aaaababbab vw) = true := by decide +kernel
theorem g3aaaababbab : At table 15 25 0 (1/32768) r3aaaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbab hg3aaaababbab vg3aaaababbab cents3aaaababbab
theorem g3aaaababba : At table 15 25 0 (1/32768) r3aaaababba := cutX (region := r3aaaababba) g3aaaababbaa g3aaaababbab
noncomputable def r3aaaababbb : Panel := {r3aaaababb with yl := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbb : SqPack.T5.Cell19.CutGc.S510da0682c26d539.fees.valid 0 (1/32768) r3aaaababbb = true := by rw [panel_eq (a := r3aaaababbb) (b := SqPack.T5.Cell19.CutGc.S510da0682c26d539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S510da0682c26d539.valid
theorem cents3aaaababbb : SqPack.T5.Cell19.CutGc.S510da0682c26d539.fees.pass 15 25 (select hg3aaaababbb hw) (select vg3aaaababbb vw) = true := by decide +kernel
theorem g3aaaababbb : At table 15 25 0 (1/32768) r3aaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbb hg3aaaababbb vg3aaaababbb cents3aaaababbb
theorem g3aaaababb : At table 15 25 0 (1/32768) r3aaaababb := cutY (region := r3aaaababb) g3aaaababba g3aaaababbb
theorem g3aaaabab : At table 15 25 0 (1/32768) r3aaaabab := cutX (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 15 25 0 (1/32768) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbaa : Panel := {r3aaaabba with xr := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def r3aaaabbaaa : Panel := {r3aaaabbaa with yr := r3aaaabbaa.yl.mid r3aaaabbaa.yr}
noncomputable def hg3aaaabbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaa : SqPack.T5.Cell19.CutGc.S3ef9f0cd3f3fe70d.fees.valid 0 (1/32768) r3aaaabbaaa = true := by rw [panel_eq (a := r3aaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S3ef9f0cd3f3fe70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ef9f0cd3f3fe70d.valid
theorem cents3aaaabbaaa : SqPack.T5.Cell19.CutGc.S3ef9f0cd3f3fe70d.fees.pass 15 25 (select hg3aaaabbaaa hw) (select vg3aaaabbaaa vw) = true := by decide +kernel
theorem g3aaaabbaaa : At table 15 25 0 (1/32768) r3aaaabbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaa hg3aaaabbaaa vg3aaaabbaaa cents3aaaabbaaa
noncomputable def r3aaaabbaab : Panel := {r3aaaabbaa with yl := r3aaaabbaa.yl.mid r3aaaabbaa.yr}
noncomputable def r3aaaabbaaba : Panel := {r3aaaabbaab with xr := r3aaaabbaab.xl.mid r3aaaabbaab.xr}
noncomputable def hg3aaaabbaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaba : SqPack.T5.Cell19.CutGc.Sc66da94a4e541764.fees.valid 0 (1/32768) r3aaaabbaaba = true := by rw [panel_eq (a := r3aaaabbaaba) (b := SqPack.T5.Cell19.CutGc.Sc66da94a4e541764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc66da94a4e541764.valid
theorem cents3aaaabbaaba : SqPack.T5.Cell19.CutGc.Sc66da94a4e541764.fees.pass 15 25 (select hg3aaaabbaaba hw) (select vg3aaaabbaaba vw) = true := by decide +kernel
theorem g3aaaabbaaba : At table 15 25 0 (1/32768) r3aaaabbaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaba hg3aaaabbaaba vg3aaaabbaaba cents3aaaabbaaba
noncomputable def r3aaaabbaabb : Panel := {r3aaaabbaab with xl := r3aaaabbaab.xl.mid r3aaaabbaab.xr}
noncomputable def r3aaaabbaabba : Panel := {r3aaaabbaabb with yr := r3aaaabbaabb.yl.mid r3aaaabbaabb.yr}
noncomputable def hg3aaaabbaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabba : SqPack.T5.Cell19.CutGc.S518e7a448667a1a5.fees.valid 0 (1/32768) r3aaaabbaabba = true := by rw [panel_eq (a := r3aaaabbaabba) (b := SqPack.T5.Cell19.CutGc.S518e7a448667a1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S518e7a448667a1a5.valid
theorem cents3aaaabbaabba : SqPack.T5.Cell19.CutGc.S518e7a448667a1a5.fees.pass 15 25 (select hg3aaaabbaabba hw) (select vg3aaaabbaabba vw) = true := by decide +kernel
theorem g3aaaabbaabba : At table 15 25 0 (1/32768) r3aaaabbaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabba hg3aaaabbaabba vg3aaaabbaabba cents3aaaabbaabba
noncomputable def r3aaaabbaabbb : Panel := {r3aaaabbaabb with yl := r3aaaabbaabb.yl.mid r3aaaabbaabb.yr}
noncomputable def hg3aaaabbaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabbb : SqPack.T5.Cell19.CutGc.S3aa0201f759a5bd9.fees.valid 0 (1/32768) r3aaaabbaabbb = true := by rw [panel_eq (a := r3aaaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S3aa0201f759a5bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aa0201f759a5bd9.valid
theorem cents3aaaabbaabbb : SqPack.T5.Cell19.CutGc.S3aa0201f759a5bd9.fees.pass 15 25 (select hg3aaaabbaabbb hw) (select vg3aaaabbaabbb vw) = true := by decide +kernel
theorem g3aaaabbaabbb : At table 15 25 0 (1/32768) r3aaaabbaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabbb hg3aaaabbaabbb vg3aaaabbaabbb cents3aaaabbaabbb
theorem g3aaaabbaabb : At table 15 25 0 (1/32768) r3aaaabbaabb := cutY (region := r3aaaabbaabb) g3aaaabbaabba g3aaaabbaabbb
theorem g3aaaabbaab : At table 15 25 0 (1/32768) r3aaaabbaab := cutX (region := r3aaaabbaab) g3aaaabbaaba g3aaaabbaabb
theorem g3aaaabbaa : At table 15 25 0 (1/32768) r3aaaabbaa := cutY (region := r3aaaabbaa) g3aaaabbaaa g3aaaabbaab
noncomputable def r3aaaabbab : Panel := {r3aaaabba with xl := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def r3aaaabbaba : Panel := {r3aaaabbab with yr := r3aaaabbab.yl.mid r3aaaabbab.yr}
noncomputable def hg3aaaabbaba : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaba : SqPack.T5.Cell19.CutGc.Seef97adcd64d66f5.fees.valid 0 (1/32768) r3aaaabbaba = true := by rw [panel_eq (a := r3aaaabbaba) (b := SqPack.T5.Cell19.CutGc.Seef97adcd64d66f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seef97adcd64d66f5.valid
theorem cents3aaaabbaba : SqPack.T5.Cell19.CutGc.Seef97adcd64d66f5.fees.pass 15 25 (select hg3aaaabbaba hw) (select vg3aaaabbaba vw) = true := by decide +kernel
theorem g3aaaabbaba : At table 15 25 0 (1/32768) r3aaaabbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaba hg3aaaabbaba vg3aaaabbaba cents3aaaabbaba
noncomputable def r3aaaabbabb : Panel := {r3aaaabbab with yl := r3aaaabbab.yl.mid r3aaaabbab.yr}
noncomputable def r3aaaabbabba : Panel := {r3aaaabbabb with xr := r3aaaabbabb.xl.mid r3aaaabbabb.xr}
noncomputable def r3aaaabbabbaa : Panel := {r3aaaabbabba with yr := r3aaaabbabba.yl.mid r3aaaabbabba.yr}
noncomputable def hg3aaaabbabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabbaa : SqPack.T5.Cell19.CutGc.S5f783bb2a4bdaf85.fees.valid 0 (1/32768) r3aaaabbabbaa = true := by rw [panel_eq (a := r3aaaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S5f783bb2a4bdaf85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f783bb2a4bdaf85.valid
theorem cents3aaaabbabbaa : SqPack.T5.Cell19.CutGc.S5f783bb2a4bdaf85.fees.pass 15 25 (select hg3aaaabbabbaa hw) (select vg3aaaabbabbaa vw) = true := by decide +kernel
theorem g3aaaabbabbaa : At table 15 25 0 (1/32768) r3aaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbaa hg3aaaabbabbaa vg3aaaabbabbaa cents3aaaabbabbaa
noncomputable def r3aaaabbabbab : Panel := {r3aaaabbabba with yl := r3aaaabbabba.yl.mid r3aaaabbabba.yr}
noncomputable def hg3aaaabbabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabbab : SqPack.T5.Cell19.CutGc.S63afd44b33f65c64.fees.valid 0 (1/32768) r3aaaabbabbab = true := by rw [panel_eq (a := r3aaaabbabbab) (b := SqPack.T5.Cell19.CutGc.S63afd44b33f65c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63afd44b33f65c64.valid
theorem cents3aaaabbabbab : SqPack.T5.Cell19.CutGc.S63afd44b33f65c64.fees.pass 15 25 (select hg3aaaabbabbab hw) (select vg3aaaabbabbab vw) = true := by decide +kernel
theorem g3aaaabbabbab : At table 15 25 0 (1/32768) r3aaaabbabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbab hg3aaaabbabbab vg3aaaabbabbab cents3aaaabbabbab
theorem g3aaaabbabba : At table 15 25 0 (1/32768) r3aaaabbabba := cutY (region := r3aaaabbabba) g3aaaabbabbaa g3aaaabbabbab
noncomputable def r3aaaabbabbb : Panel := {r3aaaabbabb with xl := r3aaaabbabb.xl.mid r3aaaabbabb.xr}
noncomputable def r3aaaabbabbba : Panel := {r3aaaabbabbb with yr := r3aaaabbabbb.yl.mid r3aaaabbabbb.yr}
noncomputable def hg3aaaabbabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabbba : SqPack.T5.Cell19.CutGc.Sc46eba92378b7b20.fees.valid 0 (1/32768) r3aaaabbabbba = true := by rw [panel_eq (a := r3aaaabbabbba) (b := SqPack.T5.Cell19.CutGc.Sc46eba92378b7b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc46eba92378b7b20.valid
theorem cents3aaaabbabbba : SqPack.T5.Cell19.CutGc.Sc46eba92378b7b20.fees.pass 15 25 (select hg3aaaabbabbba hw) (select vg3aaaabbabbba vw) = true := by decide +kernel
theorem g3aaaabbabbba : At table 15 25 0 (1/32768) r3aaaabbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbba hg3aaaabbabbba vg3aaaabbabbba cents3aaaabbabbba
noncomputable def r3aaaabbabbbb : Panel := {r3aaaabbabbb with yl := r3aaaabbabbb.yl.mid r3aaaabbabbb.yr}
noncomputable def hg3aaaabbabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabbbb : SqPack.T5.Cell19.CutGc.S6c48dbcfec56544d.fees.valid 0 (1/32768) r3aaaabbabbbb = true := by rw [panel_eq (a := r3aaaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S6c48dbcfec56544d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c48dbcfec56544d.valid
theorem cents3aaaabbabbbb : SqPack.T5.Cell19.CutGc.S6c48dbcfec56544d.fees.pass 15 25 (select hg3aaaabbabbbb hw) (select vg3aaaabbabbbb vw) = true := by decide +kernel
theorem g3aaaabbabbbb : At table 15 25 0 (1/32768) r3aaaabbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbbb hg3aaaabbabbbb vg3aaaabbabbbb cents3aaaabbabbbb
theorem g3aaaabbabbb : At table 15 25 0 (1/32768) r3aaaabbabbb := cutY (region := r3aaaabbabbb) g3aaaabbabbba g3aaaabbabbbb
theorem g3aaaabbabb : At table 15 25 0 (1/32768) r3aaaabbabb := cutX (region := r3aaaabbabb) g3aaaabbabba g3aaaabbabbb
theorem g3aaaabbab : At table 15 25 0 (1/32768) r3aaaabbab := cutY (region := r3aaaabbab) g3aaaabbaba g3aaaabbabb
theorem g3aaaabba : At table 15 25 0 (1/32768) r3aaaabba := cutX (region := r3aaaabba) g3aaaabbaa g3aaaabbab
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbba : Panel := {r3aaaabbb with xr := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbaa : Panel := {r3aaaabbba with yr := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaa : SqPack.T5.Cell19.CutGc.Sb653369275f00938.fees.valid 0 (1/32768) r3aaaabbbaa = true := by rw [panel_eq (a := r3aaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb653369275f00938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb653369275f00938.valid
theorem cents3aaaabbbaa : SqPack.T5.Cell19.CutGc.Sb653369275f00938.fees.pass 15 25 (select hg3aaaabbbaa hw) (select vg3aaaabbbaa vw) = true := by decide +kernel
theorem g3aaaabbbaa : At table 15 25 0 (1/32768) r3aaaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaa hg3aaaabbbaa vg3aaaabbbaa cents3aaaabbbaa
noncomputable def r3aaaabbbab : Panel := {r3aaaabbba with yl := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbab : SqPack.T5.Cell19.CutGc.S15ab4eb999a7a739.fees.valid 0 (1/32768) r3aaaabbbab = true := by rw [panel_eq (a := r3aaaabbbab) (b := SqPack.T5.Cell19.CutGc.S15ab4eb999a7a739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15ab4eb999a7a739.valid
theorem cents3aaaabbbab : SqPack.T5.Cell19.CutGc.S15ab4eb999a7a739.fees.pass 15 25 (select hg3aaaabbbab hw) (select vg3aaaabbbab vw) = true := by decide +kernel
theorem g3aaaabbbab : At table 15 25 0 (1/32768) r3aaaabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbab hg3aaaabbbab vg3aaaabbbab cents3aaaabbbab
theorem g3aaaabbba : At table 15 25 0 (1/32768) r3aaaabbba := cutY (region := r3aaaabbba) g3aaaabbbaa g3aaaabbbab
noncomputable def r3aaaabbbb : Panel := {r3aaaabbb with xl := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbba : Panel := {r3aaaabbbb with yr := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbba : SqPack.T5.Cell19.CutGc.Saddf596a35e90936.fees.valid 0 (1/32768) r3aaaabbbba = true := by rw [panel_eq (a := r3aaaabbbba) (b := SqPack.T5.Cell19.CutGc.Saddf596a35e90936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saddf596a35e90936.valid
theorem cents3aaaabbbba : SqPack.T5.Cell19.CutGc.Saddf596a35e90936.fees.pass 15 25 (select hg3aaaabbbba hw) (select vg3aaaabbbba vw) = true := by decide +kernel
theorem g3aaaabbbba : At table 15 25 0 (1/32768) r3aaaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbba hg3aaaabbbba vg3aaaabbbba cents3aaaabbbba
noncomputable def r3aaaabbbbb : Panel := {r3aaaabbbb with yl := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbbb : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbbb : SqPack.T5.Cell19.CutGc.S7391ec31e3245dae.fees.valid 0 (1/32768) r3aaaabbbbb = true := by rw [panel_eq (a := r3aaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S7391ec31e3245dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7391ec31e3245dae.valid
theorem cents3aaaabbbbb : SqPack.T5.Cell19.CutGc.S7391ec31e3245dae.fees.pass 15 25 (select hg3aaaabbbbb hw) (select vg3aaaabbbbb vw) = true := by decide +kernel
theorem g3aaaabbbbb : At table 15 25 0 (1/32768) r3aaaabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbb hg3aaaabbbbb vg3aaaabbbbb cents3aaaabbbbb
theorem g3aaaabbbb : At table 15 25 0 (1/32768) r3aaaabbbb := cutY (region := r3aaaabbbb) g3aaaabbbba g3aaaabbbbb
theorem g3aaaabbb : At table 15 25 0 (1/32768) r3aaaabbb := cutX (region := r3aaaabbb) g3aaaabbba g3aaaabbbb
theorem g3aaaabb : At table 15 25 0 (1/32768) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 15 25 0 (1/32768) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 15 25 0 (1/32768) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
#print axioms g3aaaa
end SqPack.T5.Cell19.Cut15N25B0
