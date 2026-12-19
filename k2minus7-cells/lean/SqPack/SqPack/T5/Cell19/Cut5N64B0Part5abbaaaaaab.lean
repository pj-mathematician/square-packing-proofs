import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa855
import SqPack.T5.Cell19.CutGa856
import SqPack.T5.Cell19.CutGa857
import SqPack.T5.Cell19.CutGa858
import SqPack.T5.Cell19.CutGa859
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with xl := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def r5abbaaaaaaba : Panel := {r5abbaaaaaab with yr := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def r5abbaaaaaabaa : Panel := {r5abbaaaaaaba with xr := r5abbaaaaaaba.xl.mid r5abbaaaaaaba.xr}
noncomputable def r5abbaaaaaabaaa : Panel := {r5abbaaaaaabaa with yr := r5abbaaaaaabaa.yl.mid r5abbaaaaaabaa.yr}
noncomputable def r5abbaaaaaabaaaa : Panel := {r5abbaaaaaabaaa with xr := r5abbaaaaaabaaa.xl.mid r5abbaaaaaabaaa.xr}
noncomputable def r5abbaaaaaabaaaaa : Panel := {r5abbaaaaaabaaaa with yr := r5abbaaaaaabaaaa.yl.mid r5abbaaaaaabaaaa.yr}
noncomputable def r5abbaaaaaabaaaaaa : Panel := {r5abbaaaaaabaaaaa with xr := r5abbaaaaaabaaaaa.xl.mid r5abbaaaaaabaaaaa.xr}
noncomputable def r5abbaaaaaabaaaaaaa : Panel := {r5abbaaaaaabaaaaaa with yr := r5abbaaaaaabaaaaaa.yl.mid r5abbaaaaaabaaaaaa.yr}
noncomputable def hg5abbaaaaaabaaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S9202a6fb047c6843.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S9202a6fb047c6843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9202a6fb047c6843.valid
theorem cents5abbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S9202a6fb047c6843.fees.pass 5 64 (select hg5abbaaaaaabaaaaaaa hw) (select vg5abbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaaa hg5abbaaaaaabaaaaaaa vg5abbaaaaaabaaaaaaa cents5abbaaaaaabaaaaaaa
noncomputable def r5abbaaaaaabaaaaaab : Panel := {r5abbaaaaaabaaaaaa with yl := r5abbaaaaaabaaaaaa.yl.mid r5abbaaaaaabaaaaaa.yr}
noncomputable def r5abbaaaaaabaaaaaaba : Panel := {r5abbaaaaaabaaaaaab with xr := r5abbaaaaaabaaaaaab.xl.mid r5abbaaaaaabaaaaaab.xr}
noncomputable def r5abbaaaaaabaaaaaabaa : Panel := {r5abbaaaaaabaaaaaaba with yr := r5abbaaaaaabaaaaaaba.yl.mid r5abbaaaaaabaaaaaaba.yr}
noncomputable def hg5abbaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abbaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S8a0ee1448eb42e86.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S8a0ee1448eb42e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a0ee1448eb42e86.valid
theorem cents5abbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S8a0ee1448eb42e86.fees.pass 5 64 (select hg5abbaaaaaabaaaaaabaa hw) (select vg5abbaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaabaa hg5abbaaaaaabaaaaaabaa vg5abbaaaaaabaaaaaabaa cents5abbaaaaaabaaaaaabaa
noncomputable def r5abbaaaaaabaaaaaabab : Panel := {r5abbaaaaaabaaaaaaba with yl := r5abbaaaaaabaaaaaaba.yl.mid r5abbaaaaaabaaaaaaba.yr}
noncomputable def r5abbaaaaaabaaaaaababa : Panel := {r5abbaaaaaabaaaaaabab with xr := r5abbaaaaaabaaaaaabab.xl.mid r5abbaaaaaabaaaaaabab.xr}
noncomputable def hg5abbaaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,1],[2,6,0]]
noncomputable def vg5abbaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Sd12f453abe0e0b92.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaababa = true := by rw [panel_eq (a := r5abbaaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sd12f453abe0e0b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd12f453abe0e0b92.valid
theorem cents5abbaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Sd12f453abe0e0b92.fees.pass 5 64 (select hg5abbaaaaaabaaaaaababa hw) (select vg5abbaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaababa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaababa hg5abbaaaaaabaaaaaababa vg5abbaaaaaabaaaaaababa cents5abbaaaaaabaaaaaababa
noncomputable def r5abbaaaaaabaaaaaababb : Panel := {r5abbaaaaaabaaaaaabab with xl := r5abbaaaaaabaaaaaabab.xl.mid r5abbaaaaaabaaaaaabab.xr}
noncomputable def r5abbaaaaaabaaaaaababba : Panel := {r5abbaaaaaabaaaaaababb with yr := r5abbaaaaaabaaaaaababb.yl.mid r5abbaaaaaabaaaaaababb.yr}
noncomputable def hg5abbaaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sb3cb5324d2e76e01.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5abbaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sb3cb5324d2e76e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3cb5324d2e76e01.valid
theorem cents5abbaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sb3cb5324d2e76e01.fees.pass 5 64 (select hg5abbaaaaaabaaaaaababba hw) (select vg5abbaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaababba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaababba hg5abbaaaaaabaaaaaababba vg5abbaaaaaabaaaaaababba cents5abbaaaaaabaaaaaababba
noncomputable def r5abbaaaaaabaaaaaababbb : Panel := {r5abbaaaaaabaaaaaababb with yl := r5abbaaaaaabaaaaaababb.yl.mid r5abbaaaaaabaaaaaababb.yr}
noncomputable def hg5abbaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S69260962bf65e677.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abbaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S69260962bf65e677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69260962bf65e677.valid
theorem cents5abbaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S69260962bf65e677.fees.pass 5 64 (select hg5abbaaaaaabaaaaaababbb hw) (select vg5abbaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaababbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaababbb hg5abbaaaaaabaaaaaababbb vg5abbaaaaaabaaaaaababbb cents5abbaaaaaabaaaaaababbb
theorem g5abbaaaaaabaaaaaababb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaababb := cutY (region := r5abbaaaaaabaaaaaababb) g5abbaaaaaabaaaaaababba g5abbaaaaaabaaaaaababbb
theorem g5abbaaaaaabaaaaaabab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaabab := cutX (region := r5abbaaaaaabaaaaaabab) g5abbaaaaaabaaaaaababa g5abbaaaaaabaaaaaababb
theorem g5abbaaaaaabaaaaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaaba := cutY (region := r5abbaaaaaabaaaaaaba) g5abbaaaaaabaaaaaabaa g5abbaaaaaabaaaaaabab
noncomputable def r5abbaaaaaabaaaaaabb : Panel := {r5abbaaaaaabaaaaaab with xl := r5abbaaaaaabaaaaaab.xl.mid r5abbaaaaaabaaaaaab.xr}
noncomputable def r5abbaaaaaabaaaaaabba : Panel := {r5abbaaaaaabaaaaaabb with yr := r5abbaaaaaabaaaaaabb.yl.mid r5abbaaaaaabaaaaaabb.yr}
noncomputable def hg5abbaaaaaabaaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abbaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S7f2e1fdadb4f43a2.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abbaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S7f2e1fdadb4f43a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f2e1fdadb4f43a2.valid
theorem cents5abbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S7f2e1fdadb4f43a2.fees.pass 5 64 (select hg5abbaaaaaabaaaaaabba hw) (select vg5abbaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaabba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaabba hg5abbaaaaaabaaaaaabba vg5abbaaaaaabaaaaaabba cents5abbaaaaaabaaaaaabba
noncomputable def r5abbaaaaaabaaaaaabbb : Panel := {r5abbaaaaaabaaaaaabb with yl := r5abbaaaaaabaaaaaabb.yl.mid r5abbaaaaaabaaaaaabb.yr}
noncomputable def r5abbaaaaaabaaaaaabbba : Panel := {r5abbaaaaaabaaaaaabbb with xr := r5abbaaaaaabaaaaaabbb.xl.mid r5abbaaaaaabaaaaaabbb.xr}
noncomputable def r5abbaaaaaabaaaaaabbbaa : Panel := {r5abbaaaaaabaaaaaabbba with yr := r5abbaaaaaabaaaaaabbba.yl.mid r5abbaaaaaabaaaaaabbba.yr}
noncomputable def hg5abbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S5d9133a2b7e04bae.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S5d9133a2b7e04bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d9133a2b7e04bae.valid
theorem cents5abbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S5d9133a2b7e04bae.fees.pass 5 64 (select hg5abbaaaaaabaaaaaabbbaa hw) (select vg5abbaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaabbbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaabbbaa hg5abbaaaaaabaaaaaabbbaa vg5abbaaaaaabaaaaaabbbaa cents5abbaaaaaabaaaaaabbbaa
noncomputable def r5abbaaaaaabaaaaaabbbab : Panel := {r5abbaaaaaabaaaaaabbba with yl := r5abbaaaaaabaaaaaabbba.yl.mid r5abbaaaaaabaaaaaabbba.yr}
noncomputable def hg5abbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,1,0]]
noncomputable def vg5abbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf3f72e844a99492b.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sf3f72e844a99492b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3f72e844a99492b.valid
theorem cents5abbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf3f72e844a99492b.fees.pass 5 64 (select hg5abbaaaaaabaaaaaabbbab hw) (select vg5abbaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaabbbab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaabbbab hg5abbaaaaaabaaaaaabbbab vg5abbaaaaaabaaaaaabbbab cents5abbaaaaaabaaaaaabbbab
theorem g5abbaaaaaabaaaaaabbba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaabbba := cutY (region := r5abbaaaaaabaaaaaabbba) g5abbaaaaaabaaaaaabbbaa g5abbaaaaaabaaaaaabbbab
noncomputable def r5abbaaaaaabaaaaaabbbb : Panel := {r5abbaaaaaabaaaaaabbb with xl := r5abbaaaaaabaaaaaabbb.xl.mid r5abbaaaaaabaaaaaabbb.xr}
noncomputable def r5abbaaaaaabaaaaaabbbba : Panel := {r5abbaaaaaabaaaaaabbbb with yr := r5abbaaaaaabaaaaaabbbb.yl.mid r5abbaaaaaabaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abbaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sb8b65d2aa9387e4c.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sb8b65d2aa9387e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8b65d2aa9387e4c.valid
theorem cents5abbaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sb8b65d2aa9387e4c.fees.pass 5 64 (select hg5abbaaaaaabaaaaaabbbba hw) (select vg5abbaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaabbbba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaabbbba hg5abbaaaaaabaaaaaabbbba vg5abbaaaaaabaaaaaabbbba cents5abbaaaaaabaaaaaabbbba
noncomputable def r5abbaaaaaabaaaaaabbbbb : Panel := {r5abbaaaaaabaaaaaabbbb with yl := r5abbaaaaaabaaaaaabbbb.yl.mid r5abbaaaaaabaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abbaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf7412a1bd8440fc9.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf7412a1bd8440fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7412a1bd8440fc9.valid
theorem cents5abbaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf7412a1bd8440fc9.fees.pass 5 64 (select hg5abbaaaaaabaaaaaabbbbb hw) (select vg5abbaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaabbbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaabbbbb hg5abbaaaaaabaaaaaabbbbb vg5abbaaaaaabaaaaaabbbbb cents5abbaaaaaabaaaaaabbbbb
theorem g5abbaaaaaabaaaaaabbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaabbbb := cutY (region := r5abbaaaaaabaaaaaabbbb) g5abbaaaaaabaaaaaabbbba g5abbaaaaaabaaaaaabbbbb
theorem g5abbaaaaaabaaaaaabbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaabbb := cutX (region := r5abbaaaaaabaaaaaabbb) g5abbaaaaaabaaaaaabbba g5abbaaaaaabaaaaaabbbb
theorem g5abbaaaaaabaaaaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaabb := cutY (region := r5abbaaaaaabaaaaaabb) g5abbaaaaaabaaaaaabba g5abbaaaaaabaaaaaabbb
theorem g5abbaaaaaabaaaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaab := cutX (region := r5abbaaaaaabaaaaaab) g5abbaaaaaabaaaaaaba g5abbaaaaaabaaaaaabb
theorem g5abbaaaaaabaaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaaa := cutY (region := r5abbaaaaaabaaaaaa) g5abbaaaaaabaaaaaaa g5abbaaaaaabaaaaaab
noncomputable def r5abbaaaaaabaaaaab : Panel := {r5abbaaaaaabaaaaa with xl := r5abbaaaaaabaaaaa.xl.mid r5abbaaaaaabaaaaa.xr}
noncomputable def hg5abbaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sb90d9894f3564a90.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaab = true := by rw [panel_eq (a := r5abbaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sb90d9894f3564a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb90d9894f3564a90.valid
theorem cents5abbaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sb90d9894f3564a90.fees.pass 5 64 (select hg5abbaaaaaabaaaaab hw) (select vg5abbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaab hg5abbaaaaaabaaaaab vg5abbaaaaaabaaaaab cents5abbaaaaaabaaaaab
theorem g5abbaaaaaabaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaaa := cutX (region := r5abbaaaaaabaaaaa) g5abbaaaaaabaaaaaa g5abbaaaaaabaaaaab
noncomputable def r5abbaaaaaabaaaab : Panel := {r5abbaaaaaabaaaa with yl := r5abbaaaaaabaaaa.yl.mid r5abbaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S327f30995592e640.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S327f30995592e640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S327f30995592e640.valid
theorem cents5abbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S327f30995592e640.fees.pass 5 64 (select hg5abbaaaaaabaaaab hw) (select vg5abbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaab hg5abbaaaaaabaaaab vg5abbaaaaaabaaaab cents5abbaaaaaabaaaab
theorem g5abbaaaaaabaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaa := cutY (region := r5abbaaaaaabaaaa) g5abbaaaaaabaaaaa g5abbaaaaaabaaaab
noncomputable def r5abbaaaaaabaaab : Panel := {r5abbaaaaaabaaa with xl := r5abbaaaaaabaaa.xl.mid r5abbaaaaaabaaa.xr}
noncomputable def r5abbaaaaaabaaaba : Panel := {r5abbaaaaaabaaab with yr := r5abbaaaaaabaaab.yl.mid r5abbaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S852bff272099040b.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S852bff272099040b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S852bff272099040b.valid
theorem cents5abbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S852bff272099040b.fees.pass 5 64 (select hg5abbaaaaaabaaaba hw) (select vg5abbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaba hg5abbaaaaaabaaaba vg5abbaaaaaabaaaba cents5abbaaaaaabaaaba
noncomputable def r5abbaaaaaabaaabb : Panel := {r5abbaaaaaabaaab with yl := r5abbaaaaaabaaab.yl.mid r5abbaaaaaabaaab.yr}
noncomputable def r5abbaaaaaabaaabba : Panel := {r5abbaaaaaabaaabb with xr := r5abbaaaaaabaaabb.xl.mid r5abbaaaaaabaaabb.xr}
noncomputable def hg5abbaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5abbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S5752ead958e0aa55.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabba = true := by rw [panel_eq (a := r5abbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S5752ead958e0aa55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5752ead958e0aa55.valid
theorem cents5abbaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S5752ead958e0aa55.fees.pass 5 64 (select hg5abbaaaaaabaaabba hw) (select vg5abbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabba hg5abbaaaaaabaaabba vg5abbaaaaaabaaabba cents5abbaaaaaabaaabba
noncomputable def r5abbaaaaaabaaabbb : Panel := {r5abbaaaaaabaaabb with xl := r5abbaaaaaabaaabb.xl.mid r5abbaaaaaabaaabb.xr}
noncomputable def r5abbaaaaaabaaabbba : Panel := {r5abbaaaaaabaaabbb with yr := r5abbaaaaaabaaabbb.yl.mid r5abbaaaaaabaaabbb.yr}
noncomputable def r5abbaaaaaabaaabbbaa : Panel := {r5abbaaaaaabaaabbba with xr := r5abbaaaaaabaaabbba.xl.mid r5abbaaaaaabaaabbba.xr}
noncomputable def r5abbaaaaaabaaabbbaaa : Panel := {r5abbaaaaaabaaabbbaa with yr := r5abbaaaaaabaaabbbaa.yl.mid r5abbaaaaaabaaabbbaa.yr}
noncomputable def r5abbaaaaaabaaabbbaaaa : Panel := {r5abbaaaaaabaaabbbaaa with xr := r5abbaaaaaabaaabbbaaa.xl.mid r5abbaaaaaabaaabbbaaa.xr}
noncomputable def r5abbaaaaaabaaabbbaaaaa : Panel := {r5abbaaaaaabaaabbbaaaa with yr := r5abbaaaaaabaaabbbaaaa.yl.mid r5abbaaaaaabaaabbbaaaa.yr}
noncomputable def hg5abbaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abbaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S64934759ae102a8d.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S64934759ae102a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64934759ae102a8d.valid
theorem cents5abbaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S64934759ae102a8d.fees.pass 5 64 (select hg5abbaaaaaabaaabbbaaaaa hw) (select vg5abbaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbbaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbbaaaaa hg5abbaaaaaabaaabbbaaaaa vg5abbaaaaaabaaabbbaaaaa cents5abbaaaaaabaaabbbaaaaa
noncomputable def r5abbaaaaaabaaabbbaaaab : Panel := {r5abbaaaaaabaaabbbaaaa with yl := r5abbaaaaaabaaabbbaaaa.yl.mid r5abbaaaaaabaaabbbaaaa.yr}
noncomputable def hg5abbaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abbaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sff4000ba4e706de8.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sff4000ba4e706de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff4000ba4e706de8.valid
theorem cents5abbaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sff4000ba4e706de8.fees.pass 5 64 (select hg5abbaaaaaabaaabbbaaaab hw) (select vg5abbaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbbaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbbaaaab hg5abbaaaaaabaaabbbaaaab vg5abbaaaaaabaaabbbaaaab cents5abbaaaaaabaaabbbaaaab
theorem g5abbaaaaaabaaabbbaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabbbaaaa := cutY (region := r5abbaaaaaabaaabbbaaaa) g5abbaaaaaabaaabbbaaaaa g5abbaaaaaabaaabbbaaaab
noncomputable def r5abbaaaaaabaaabbbaaab : Panel := {r5abbaaaaaabaaabbbaaa with xl := r5abbaaaaaabaaabbbaaa.xl.mid r5abbaaaaaabaaabbbaaa.xr}
noncomputable def r5abbaaaaaabaaabbbaaaba : Panel := {r5abbaaaaaabaaabbbaaab with yr := r5abbaaaaaabaaabbbaaab.yl.mid r5abbaaaaaabaaabbbaaab.yr}
noncomputable def hg5abbaaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abbaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S5a66f53795890fbc.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S5a66f53795890fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a66f53795890fbc.valid
theorem cents5abbaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S5a66f53795890fbc.fees.pass 5 64 (select hg5abbaaaaaabaaabbbaaaba hw) (select vg5abbaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbbaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbbaaaba hg5abbaaaaaabaaabbbaaaba vg5abbaaaaaabaaabbbaaaba cents5abbaaaaaabaaabbbaaaba
noncomputable def r5abbaaaaaabaaabbbaaabb : Panel := {r5abbaaaaaabaaabbbaaab with yl := r5abbaaaaaabaaabbbaaab.yl.mid r5abbaaaaaabaaabbbaaab.yr}
noncomputable def hg5abbaaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abbaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd5b5a594e050ab65.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd5b5a594e050ab65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5b5a594e050ab65.valid
theorem cents5abbaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd5b5a594e050ab65.fees.pass 5 64 (select hg5abbaaaaaabaaabbbaaabb hw) (select vg5abbaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbbaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbbaaabb hg5abbaaaaaabaaabbbaaabb vg5abbaaaaaabaaabbbaaabb cents5abbaaaaaabaaabbbaaabb
theorem g5abbaaaaaabaaabbbaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabbbaaab := cutY (region := r5abbaaaaaabaaabbbaaab) g5abbaaaaaabaaabbbaaaba g5abbaaaaaabaaabbbaaabb
theorem g5abbaaaaaabaaabbbaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabbbaaa := cutX (region := r5abbaaaaaabaaabbbaaa) g5abbaaaaaabaaabbbaaaa g5abbaaaaaabaaabbbaaab
noncomputable def r5abbaaaaaabaaabbbaab : Panel := {r5abbaaaaaabaaabbbaa with yl := r5abbaaaaaabaaabbbaa.yl.mid r5abbaaaaaabaaabbbaa.yr}
noncomputable def hg5abbaaaaaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sd6a32915276f16c7.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sd6a32915276f16c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6a32915276f16c7.valid
theorem cents5abbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sd6a32915276f16c7.fees.pass 5 64 (select hg5abbaaaaaabaaabbbaab hw) (select vg5abbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbbaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbbaab hg5abbaaaaaabaaabbbaab vg5abbaaaaaabaaabbbaab cents5abbaaaaaabaaabbbaab
theorem g5abbaaaaaabaaabbbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabbbaa := cutY (region := r5abbaaaaaabaaabbbaa) g5abbaaaaaabaaabbbaaa g5abbaaaaaabaaabbbaab
noncomputable def r5abbaaaaaabaaabbbab : Panel := {r5abbaaaaaabaaabbba with xl := r5abbaaaaaabaaabbba.xl.mid r5abbaaaaaabaaabbba.xr}
noncomputable def r5abbaaaaaabaaabbbaba : Panel := {r5abbaaaaaabaaabbbab with yr := r5abbaaaaaabaaabbbab.yl.mid r5abbaaaaaabaaabbbab.yr}
noncomputable def hg5abbaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sec27218a134f0fff.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sec27218a134f0fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec27218a134f0fff.valid
theorem cents5abbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sec27218a134f0fff.fees.pass 5 64 (select hg5abbaaaaaabaaabbbaba hw) (select vg5abbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbbaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbbaba hg5abbaaaaaabaaabbbaba vg5abbaaaaaabaaabbbaba cents5abbaaaaaabaaabbbaba
noncomputable def r5abbaaaaaabaaabbbabb : Panel := {r5abbaaaaaabaaabbbab with yl := r5abbaaaaaabaaabbbab.yl.mid r5abbaaaaaabaaabbbab.yr}
noncomputable def hg5abbaaaaaabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S3a49b4d9b5530832.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S3a49b4d9b5530832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a49b4d9b5530832.valid
theorem cents5abbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S3a49b4d9b5530832.fees.pass 5 64 (select hg5abbaaaaaabaaabbbabb hw) (select vg5abbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbbabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbbabb hg5abbaaaaaabaaabbbabb vg5abbaaaaaabaaabbbabb cents5abbaaaaaabaaabbbabb
theorem g5abbaaaaaabaaabbbab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabbbab := cutY (region := r5abbaaaaaabaaabbbab) g5abbaaaaaabaaabbbaba g5abbaaaaaabaaabbbabb
theorem g5abbaaaaaabaaabbba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabbba := cutX (region := r5abbaaaaaabaaabbba) g5abbaaaaaabaaabbbaa g5abbaaaaaabaaabbbab
noncomputable def r5abbaaaaaabaaabbbb : Panel := {r5abbaaaaaabaaabbb with yl := r5abbaaaaaabaaabbb.yl.mid r5abbaaaaaabaaabbb.yr}
noncomputable def hg5abbaaaaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sebc583694ce0cb54.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sebc583694ce0cb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebc583694ce0cb54.valid
theorem cents5abbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sebc583694ce0cb54.fees.pass 5 64 (select hg5abbaaaaaabaaabbbb hw) (select vg5abbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbbb hg5abbaaaaaabaaabbbb vg5abbaaaaaabaaabbbb cents5abbaaaaaabaaabbbb
theorem g5abbaaaaaabaaabbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabbb := cutY (region := r5abbaaaaaabaaabbb) g5abbaaaaaabaaabbba g5abbaaaaaabaaabbbb
theorem g5abbaaaaaabaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaabb := cutX (region := r5abbaaaaaabaaabb) g5abbaaaaaabaaabba g5abbaaaaaabaaabbb
theorem g5abbaaaaaabaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaab := cutY (region := r5abbaaaaaabaaab) g5abbaaaaaabaaaba g5abbaaaaaabaaabb
theorem g5abbaaaaaabaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaaa := cutX (region := r5abbaaaaaabaaa) g5abbaaaaaabaaaa g5abbaaaaaabaaab
noncomputable def r5abbaaaaaabaab : Panel := {r5abbaaaaaabaa with yl := r5abbaaaaaabaa.yl.mid r5abbaaaaaabaa.yr}
noncomputable def hg5abbaaaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaab : SqPack.T5.Cell19.CutGa.S902a4a7da4b1e9a8.fees.valid (1/8192) (5/32768) r5abbaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S902a4a7da4b1e9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S902a4a7da4b1e9a8.valid
theorem cents5abbaaaaaabaab : SqPack.T5.Cell19.CutGa.S902a4a7da4b1e9a8.fees.pass 5 64 (select hg5abbaaaaaabaab hw) (select vg5abbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaab hg5abbaaaaaabaab vg5abbaaaaaabaab cents5abbaaaaaabaab
theorem g5abbaaaaaabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabaa := cutY (region := r5abbaaaaaabaa) g5abbaaaaaabaaa g5abbaaaaaabaab
noncomputable def r5abbaaaaaabab : Panel := {r5abbaaaaaaba with xl := r5abbaaaaaaba.xl.mid r5abbaaaaaaba.xr}
noncomputable def r5abbaaaaaababa : Panel := {r5abbaaaaaabab with yr := r5abbaaaaaabab.yl.mid r5abbaaaaaabab.yr}
noncomputable def r5abbaaaaaababaa : Panel := {r5abbaaaaaababa with xr := r5abbaaaaaababa.xl.mid r5abbaaaaaababa.xr}
noncomputable def r5abbaaaaaababaaa : Panel := {r5abbaaaaaababaa with yr := r5abbaaaaaababaa.yl.mid r5abbaaaaaababaa.yr}
noncomputable def hg5abbaaaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaaa : SqPack.T5.Cell19.CutGa.S36e14c969a66e1a2.fees.valid (1/8192) (5/32768) r5abbaaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S36e14c969a66e1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36e14c969a66e1a2.valid
theorem cents5abbaaaaaababaaa : SqPack.T5.Cell19.CutGa.S36e14c969a66e1a2.fees.pass 5 64 (select hg5abbaaaaaababaaa hw) (select vg5abbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaababaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaaa hg5abbaaaaaababaaa vg5abbaaaaaababaaa cents5abbaaaaaababaaa
noncomputable def r5abbaaaaaababaab : Panel := {r5abbaaaaaababaa with yl := r5abbaaaaaababaa.yl.mid r5abbaaaaaababaa.yr}
noncomputable def r5abbaaaaaababaaba : Panel := {r5abbaaaaaababaab with xr := r5abbaaaaaababaab.xl.mid r5abbaaaaaababaab.xr}
noncomputable def r5abbaaaaaababaabaa : Panel := {r5abbaaaaaababaaba with yr := r5abbaaaaaababaaba.yl.mid r5abbaaaaaababaaba.yr}
noncomputable def r5abbaaaaaababaabaaa : Panel := {r5abbaaaaaababaabaa with xr := r5abbaaaaaababaabaa.xl.mid r5abbaaaaaababaabaa.xr}
noncomputable def r5abbaaaaaababaabaaaa : Panel := {r5abbaaaaaababaabaaa with yr := r5abbaaaaaababaabaaa.yl.mid r5abbaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaababaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S75739294c10ac924.fees.valid (1/8192) (5/32768) r5abbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S75739294c10ac924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75739294c10ac924.valid
theorem cents5abbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S75739294c10ac924.fees.pass 5 64 (select hg5abbaaaaaababaabaaaa hw) (select vg5abbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaababaabaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaabaaaa hg5abbaaaaaababaabaaaa vg5abbaaaaaababaabaaaa cents5abbaaaaaababaabaaaa
noncomputable def r5abbaaaaaababaabaaab : Panel := {r5abbaaaaaababaabaaa with yl := r5abbaaaaaababaabaaa.yl.mid r5abbaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S4a668298b2fe5c7b.fees.valid (1/8192) (5/32768) r5abbaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S4a668298b2fe5c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a668298b2fe5c7b.valid
theorem cents5abbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S4a668298b2fe5c7b.fees.pass 5 64 (select hg5abbaaaaaababaabaaab hw) (select vg5abbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaababaabaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaabaaab hg5abbaaaaaababaabaaab vg5abbaaaaaababaabaaab cents5abbaaaaaababaabaaab
theorem g5abbaaaaaababaabaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabaaa := cutY (region := r5abbaaaaaababaabaaa) g5abbaaaaaababaabaaaa g5abbaaaaaababaabaaab
noncomputable def r5abbaaaaaababaabaab : Panel := {r5abbaaaaaababaabaa with xl := r5abbaaaaaababaabaa.xl.mid r5abbaaaaaababaabaa.xr}
noncomputable def r5abbaaaaaababaabaaba : Panel := {r5abbaaaaaababaabaab with yr := r5abbaaaaaababaabaab.yl.mid r5abbaaaaaababaabaab.yr}
noncomputable def hg5abbaaaaaababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S9da05a813797c905.fees.valid (1/8192) (5/32768) r5abbaaaaaababaabaaba = true := by rw [panel_eq (a := r5abbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S9da05a813797c905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9da05a813797c905.valid
theorem cents5abbaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S9da05a813797c905.fees.pass 5 64 (select hg5abbaaaaaababaabaaba hw) (select vg5abbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaaababaabaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaabaaba hg5abbaaaaaababaabaaba vg5abbaaaaaababaabaaba cents5abbaaaaaababaabaaba
noncomputable def r5abbaaaaaababaabaabb : Panel := {r5abbaaaaaababaabaab with yl := r5abbaaaaaababaabaab.yl.mid r5abbaaaaaababaabaab.yr}
noncomputable def hg5abbaaaaaababaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,4,1,0]]
noncomputable def vg5abbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S26ea9b886ea268ba.fees.valid (1/8192) (5/32768) r5abbaaaaaababaabaabb = true := by rw [panel_eq (a := r5abbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S26ea9b886ea268ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26ea9b886ea268ba.valid
theorem cents5abbaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S26ea9b886ea268ba.fees.pass 5 64 (select hg5abbaaaaaababaabaabb hw) (select vg5abbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaababaabaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaabaabb hg5abbaaaaaababaabaabb vg5abbaaaaaababaabaabb cents5abbaaaaaababaabaabb
theorem g5abbaaaaaababaabaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabaab := cutY (region := r5abbaaaaaababaabaab) g5abbaaaaaababaabaaba g5abbaaaaaababaabaabb
theorem g5abbaaaaaababaabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabaa := cutX (region := r5abbaaaaaababaabaa) g5abbaaaaaababaabaaa g5abbaaaaaababaabaab
noncomputable def r5abbaaaaaababaabab : Panel := {r5abbaaaaaababaaba with yl := r5abbaaaaaababaaba.yl.mid r5abbaaaaaababaaba.yr}
noncomputable def hg5abbaaaaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaabab : SqPack.T5.Cell19.CutGa.S3248616df173bf17.fees.valid (1/8192) (5/32768) r5abbaaaaaababaabab = true := by rw [panel_eq (a := r5abbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S3248616df173bf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3248616df173bf17.valid
theorem cents5abbaaaaaababaabab : SqPack.T5.Cell19.CutGa.S3248616df173bf17.fees.pass 5 64 (select hg5abbaaaaaababaabab hw) (select vg5abbaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbaaaaaababaabab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaabab hg5abbaaaaaababaabab vg5abbaaaaaababaabab cents5abbaaaaaababaabab
theorem g5abbaaaaaababaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaaba := cutY (region := r5abbaaaaaababaaba) g5abbaaaaaababaabaa g5abbaaaaaababaabab
noncomputable def r5abbaaaaaababaabb : Panel := {r5abbaaaaaababaab with xl := r5abbaaaaaababaab.xl.mid r5abbaaaaaababaab.xr}
noncomputable def r5abbaaaaaababaabba : Panel := {r5abbaaaaaababaabb with yr := r5abbaaaaaababaabb.yl.mid r5abbaaaaaababaabb.yr}
noncomputable def r5abbaaaaaababaabbaa : Panel := {r5abbaaaaaababaabba with xr := r5abbaaaaaababaabba.xl.mid r5abbaaaaaababaabba.xr}
noncomputable def r5abbaaaaaababaabbaaa : Panel := {r5abbaaaaaababaabbaa with yr := r5abbaaaaaababaabbaa.yl.mid r5abbaaaaaababaabbaa.yr}
noncomputable def hg5abbaaaaaababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Scb1e9e34ef65eb60.fees.valid (1/8192) (5/32768) r5abbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Scb1e9e34ef65eb60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb1e9e34ef65eb60.valid
theorem cents5abbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Scb1e9e34ef65eb60.fees.pass 5 64 (select hg5abbaaaaaababaabbaaa hw) (select vg5abbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaababaabbaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaabbaaa hg5abbaaaaaababaabbaaa vg5abbaaaaaababaabbaaa cents5abbaaaaaababaabbaaa
noncomputable def r5abbaaaaaababaabbaab : Panel := {r5abbaaaaaababaabbaa with yl := r5abbaaaaaababaabbaa.yl.mid r5abbaaaaaababaabbaa.yr}
noncomputable def hg5abbaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,1],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sdc8c71a833b831e8.fees.valid (1/8192) (5/32768) r5abbaaaaaababaabbaab = true := by rw [panel_eq (a := r5abbaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sdc8c71a833b831e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc8c71a833b831e8.valid
theorem cents5abbaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sdc8c71a833b831e8.fees.pass 5 64 (select hg5abbaaaaaababaabbaab hw) (select vg5abbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbaaaaaababaabbaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaabbaab hg5abbaaaaaababaabbaab vg5abbaaaaaababaabbaab cents5abbaaaaaababaabbaab
theorem g5abbaaaaaababaabbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabbaa := cutY (region := r5abbaaaaaababaabbaa) g5abbaaaaaababaabbaaa g5abbaaaaaababaabbaab
noncomputable def r5abbaaaaaababaabbab : Panel := {r5abbaaaaaababaabba with xl := r5abbaaaaaababaabba.xl.mid r5abbaaaaaababaabba.xr}
noncomputable def r5abbaaaaaababaabbaba : Panel := {r5abbaaaaaababaabbab with yr := r5abbaaaaaababaabbab.yl.mid r5abbaaaaaababaabbab.yr}
noncomputable def hg5abbaaaaaababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abbaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sb3461f40d3bf7e63.fees.valid (1/8192) (5/32768) r5abbaaaaaababaabbaba = true := by rw [panel_eq (a := r5abbaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sb3461f40d3bf7e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3461f40d3bf7e63.valid
theorem cents5abbaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sb3461f40d3bf7e63.fees.pass 5 64 (select hg5abbaaaaaababaabbaba hw) (select vg5abbaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaaababaabbaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaabbaba hg5abbaaaaaababaabbaba vg5abbaaaaaababaabbaba cents5abbaaaaaababaabbaba
noncomputable def r5abbaaaaaababaabbabb : Panel := {r5abbaaaaaababaabbab with yl := r5abbaaaaaababaabbab.yl.mid r5abbaaaaaababaabbab.yr}
noncomputable def r5abbaaaaaababaabbabba : Panel := {r5abbaaaaaababaabbabb with xr := r5abbaaaaaababaabbabb.xl.mid r5abbaaaaaababaabbabb.xr}
noncomputable def r5abbaaaaaababaabbabbaa : Panel := {r5abbaaaaaababaabbabba with yr := r5abbaaaaaababaabbabba.yl.mid r5abbaaaaaababaabbabba.yr}
noncomputable def hg5abbaaaaaababaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abbaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sb6640db2313b2664.fees.valid (1/8192) (5/32768) r5abbaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5abbaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sb6640db2313b2664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6640db2313b2664.valid
theorem cents5abbaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sb6640db2313b2664.fees.pass 5 64 (select hg5abbaaaaaababaabbabbaa hw) (select vg5abbaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaababaabbabbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaabbabbaa hg5abbaaaaaababaabbabbaa vg5abbaaaaaababaabbabbaa cents5abbaaaaaababaabbabbaa
noncomputable def r5abbaaaaaababaabbabbab : Panel := {r5abbaaaaaababaabbabba with yl := r5abbaaaaaababaabbabba.yl.mid r5abbaaaaaababaabbabba.yr}
noncomputable def hg5abbaaaaaababaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abbaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Se675739b335d4544.fees.valid (1/8192) (5/32768) r5abbaaaaaababaabbabbab = true := by rw [panel_eq (a := r5abbaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Se675739b335d4544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se675739b335d4544.valid
theorem cents5abbaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Se675739b335d4544.fees.pass 5 64 (select hg5abbaaaaaababaabbabbab hw) (select vg5abbaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaababaabbabbab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaabbabbab hg5abbaaaaaababaabbabbab vg5abbaaaaaababaabbabbab cents5abbaaaaaababaabbabbab
theorem g5abbaaaaaababaabbabba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabbabba := cutY (region := r5abbaaaaaababaabbabba) g5abbaaaaaababaabbabbaa g5abbaaaaaababaabbabbab
noncomputable def r5abbaaaaaababaabbabbb : Panel := {r5abbaaaaaababaabbabb with xl := r5abbaaaaaababaabbabb.xl.mid r5abbaaaaaababaabbabb.xr}
noncomputable def hg5abbaaaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0]]
noncomputable def vg5abbaaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S8588b4635ff0602b.fees.valid (1/8192) (5/32768) r5abbaaaaaababaabbabbb = true := by rw [panel_eq (a := r5abbaaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S8588b4635ff0602b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8588b4635ff0602b.valid
theorem cents5abbaaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S8588b4635ff0602b.fees.pass 5 64 (select hg5abbaaaaaababaabbabbb hw) (select vg5abbaaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5abbaaaaaababaabbabbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaabbabbb hg5abbaaaaaababaabbabbb vg5abbaaaaaababaabbabbb cents5abbaaaaaababaabbabbb
theorem g5abbaaaaaababaabbabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabbabb := cutX (region := r5abbaaaaaababaabbabb) g5abbaaaaaababaabbabba g5abbaaaaaababaabbabbb
theorem g5abbaaaaaababaabbab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabbab := cutY (region := r5abbaaaaaababaabbab) g5abbaaaaaababaabbaba g5abbaaaaaababaabbabb
theorem g5abbaaaaaababaabba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabba := cutX (region := r5abbaaaaaababaabba) g5abbaaaaaababaabbaa g5abbaaaaaababaabbab
noncomputable def r5abbaaaaaababaabbb : Panel := {r5abbaaaaaababaabb with yl := r5abbaaaaaababaabb.yl.mid r5abbaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sed7aabbf58545680.fees.valid (1/8192) (5/32768) r5abbaaaaaababaabbb = true := by rw [panel_eq (a := r5abbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sed7aabbf58545680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed7aabbf58545680.valid
theorem cents5abbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sed7aabbf58545680.fees.pass 5 64 (select hg5abbaaaaaababaabbb hw) (select vg5abbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaababaabbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaabbb hg5abbaaaaaababaabbb vg5abbaaaaaababaabbb cents5abbaaaaaababaabbb
theorem g5abbaaaaaababaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaabb := cutY (region := r5abbaaaaaababaabb) g5abbaaaaaababaabba g5abbaaaaaababaabbb
theorem g5abbaaaaaababaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaab := cutX (region := r5abbaaaaaababaab) g5abbaaaaaababaaba g5abbaaaaaababaabb
theorem g5abbaaaaaababaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababaa := cutY (region := r5abbaaaaaababaa) g5abbaaaaaababaaa g5abbaaaaaababaab
noncomputable def r5abbaaaaaababab : Panel := {r5abbaaaaaababa with xl := r5abbaaaaaababa.xl.mid r5abbaaaaaababa.xr}
noncomputable def r5abbaaaaaabababa : Panel := {r5abbaaaaaababab with yr := r5abbaaaaaababab.yl.mid r5abbaaaaaababab.yr}
noncomputable def hg5abbaaaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabababa : SqPack.T5.Cell19.CutGa.S6b8b0fdedcd73d5a.fees.valid (1/8192) (5/32768) r5abbaaaaaabababa = true := by rw [panel_eq (a := r5abbaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S6b8b0fdedcd73d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b8b0fdedcd73d5a.valid
theorem cents5abbaaaaaabababa : SqPack.T5.Cell19.CutGa.S6b8b0fdedcd73d5a.fees.pass 5 64 (select hg5abbaaaaaabababa hw) (select vg5abbaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaaabababa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababa hg5abbaaaaaabababa vg5abbaaaaaabababa cents5abbaaaaaabababa
noncomputable def r5abbaaaaaabababb : Panel := {r5abbaaaaaababab with yl := r5abbaaaaaababab.yl.mid r5abbaaaaaababab.yr}
noncomputable def r5abbaaaaaabababba : Panel := {r5abbaaaaaabababb with xr := r5abbaaaaaabababb.xl.mid r5abbaaaaaabababb.xr}
noncomputable def r5abbaaaaaabababbaa : Panel := {r5abbaaaaaabababba with yr := r5abbaaaaaabababba.yl.mid r5abbaaaaaabababba.yr}
noncomputable def hg5abbaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S40088316152bb97e.fees.valid (1/8192) (5/32768) r5abbaaaaaabababbaa = true := by rw [panel_eq (a := r5abbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S40088316152bb97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40088316152bb97e.valid
theorem cents5abbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S40088316152bb97e.fees.pass 5 64 (select hg5abbaaaaaabababbaa hw) (select vg5abbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaabababbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababbaa hg5abbaaaaaabababbaa vg5abbaaaaaabababbaa cents5abbaaaaaabababbaa
noncomputable def r5abbaaaaaabababbab : Panel := {r5abbaaaaaabababba with yl := r5abbaaaaaabababba.yl.mid r5abbaaaaaabababba.yr}
noncomputable def hg5abbaaaaaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabababbab : SqPack.T5.Cell19.CutGa.S0531752eeb7c0a8a.fees.valid (1/8192) (5/32768) r5abbaaaaaabababbab = true := by rw [panel_eq (a := r5abbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S0531752eeb7c0a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0531752eeb7c0a8a.valid
theorem cents5abbaaaaaabababbab : SqPack.T5.Cell19.CutGa.S0531752eeb7c0a8a.fees.pass 5 64 (select hg5abbaaaaaabababbab hw) (select vg5abbaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaaabababbab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababbab hg5abbaaaaaabababbab vg5abbaaaaaabababbab cents5abbaaaaaabababbab
theorem g5abbaaaaaabababba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabababba := cutY (region := r5abbaaaaaabababba) g5abbaaaaaabababbaa g5abbaaaaaabababbab
noncomputable def r5abbaaaaaabababbb : Panel := {r5abbaaaaaabababb with xl := r5abbaaaaaabababb.xl.mid r5abbaaaaaabababb.xr}
noncomputable def r5abbaaaaaabababbba : Panel := {r5abbaaaaaabababbb with yr := r5abbaaaaaabababbb.yl.mid r5abbaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabababbba : SqPack.T5.Cell19.CutGa.S9ffb35eb71662309.fees.valid (1/8192) (5/32768) r5abbaaaaaabababbba = true := by rw [panel_eq (a := r5abbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S9ffb35eb71662309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ffb35eb71662309.valid
theorem cents5abbaaaaaabababbba : SqPack.T5.Cell19.CutGa.S9ffb35eb71662309.fees.pass 5 64 (select hg5abbaaaaaabababbba hw) (select vg5abbaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaaabababbba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababbba hg5abbaaaaaabababbba vg5abbaaaaaabababbba cents5abbaaaaaabababbba
noncomputable def r5abbaaaaaabababbbb : Panel := {r5abbaaaaaabababbb with yl := r5abbaaaaaabababbb.yl.mid r5abbaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5abbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S85187ae934b8497a.fees.valid (1/8192) (5/32768) r5abbaaaaaabababbbb = true := by rw [panel_eq (a := r5abbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S85187ae934b8497a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85187ae934b8497a.valid
theorem cents5abbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S85187ae934b8497a.fees.pass 5 64 (select hg5abbaaaaaabababbbb hw) (select vg5abbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabababbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababbbb hg5abbaaaaaabababbbb vg5abbaaaaaabababbbb cents5abbaaaaaabababbbb
theorem g5abbaaaaaabababbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabababbb := cutY (region := r5abbaaaaaabababbb) g5abbaaaaaabababbba g5abbaaaaaabababbbb
theorem g5abbaaaaaabababb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabababb := cutX (region := r5abbaaaaaabababb) g5abbaaaaaabababba g5abbaaaaaabababbb
theorem g5abbaaaaaababab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababab := cutY (region := r5abbaaaaaababab) g5abbaaaaaabababa g5abbaaaaaabababb
theorem g5abbaaaaaababa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababa := cutX (region := r5abbaaaaaababa) g5abbaaaaaababaa g5abbaaaaaababab
noncomputable def r5abbaaaaaababb : Panel := {r5abbaaaaaabab with yl := r5abbaaaaaabab.yl.mid r5abbaaaaaabab.yr}
noncomputable def hg5abbaaaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababb : SqPack.T5.Cell19.CutGa.S4c64aa767aeecaa5.fees.valid (1/8192) (5/32768) r5abbaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S4c64aa767aeecaa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c64aa767aeecaa5.valid
theorem cents5abbaaaaaababb : SqPack.T5.Cell19.CutGa.S4c64aa767aeecaa5.fees.pass 5 64 (select hg5abbaaaaaababb hw) (select vg5abbaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaababb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababb hg5abbaaaaaababb vg5abbaaaaaababb cents5abbaaaaaababb
theorem g5abbaaaaaabab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabab := cutY (region := r5abbaaaaaabab) g5abbaaaaaababa g5abbaaaaaababb
theorem g5abbaaaaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaba := cutX (region := r5abbaaaaaaba) g5abbaaaaaabaa g5abbaaaaaabab
noncomputable def r5abbaaaaaabb : Panel := {r5abbaaaaaab with yl := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def r5abbaaaaaabba : Panel := {r5abbaaaaaabb with xr := r5abbaaaaaabb.xl.mid r5abbaaaaaabb.xr}
noncomputable def r5abbaaaaaabbaa : Panel := {r5abbaaaaaabba with yr := r5abbaaaaaabba.yl.mid r5abbaaaaaabba.yr}
noncomputable def hg5abbaaaaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbaa : SqPack.T5.Cell19.CutGa.S5abe6b09ba063263.fees.valid (1/8192) (5/32768) r5abbaaaaaabbaa = true := by rw [panel_eq (a := r5abbaaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S5abe6b09ba063263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5abe6b09ba063263.valid
theorem cents5abbaaaaaabbaa : SqPack.T5.Cell19.CutGa.S5abe6b09ba063263.fees.pass 5 64 (select hg5abbaaaaaabbaa hw) (select vg5abbaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaabbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbaa hg5abbaaaaaabbaa vg5abbaaaaaabbaa cents5abbaaaaaabbaa
noncomputable def r5abbaaaaaabbab : Panel := {r5abbaaaaaabba with yl := r5abbaaaaaabba.yl.mid r5abbaaaaaabba.yr}
noncomputable def r5abbaaaaaabbaba : Panel := {r5abbaaaaaabbab with xr := r5abbaaaaaabbab.xl.mid r5abbaaaaaabbab.xr}
noncomputable def r5abbaaaaaabbabaa : Panel := {r5abbaaaaaabbaba with yr := r5abbaaaaaabbaba.yl.mid r5abbaaaaaabbaba.yr}
noncomputable def hg5abbaaaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S3e8a65d87b5c3f23.fees.valid (1/8192) (5/32768) r5abbaaaaaabbabaa = true := by rw [panel_eq (a := r5abbaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S3e8a65d87b5c3f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e8a65d87b5c3f23.valid
theorem cents5abbaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S3e8a65d87b5c3f23.fees.pass 5 64 (select hg5abbaaaaaabbabaa hw) (select vg5abbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaabbabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbabaa hg5abbaaaaaabbabaa vg5abbaaaaaabbabaa cents5abbaaaaaabbabaa
noncomputable def r5abbaaaaaabbabab : Panel := {r5abbaaaaaabbaba with yl := r5abbaaaaaabbaba.yl.mid r5abbaaaaaabbaba.yr}
noncomputable def r5abbaaaaaabbababa : Panel := {r5abbaaaaaabbabab with xr := r5abbaaaaaabbabab.xl.mid r5abbaaaaaabbabab.xr}
noncomputable def r5abbaaaaaabbababaa : Panel := {r5abbaaaaaabbababa with yr := r5abbaaaaaabbababa.yl.mid r5abbaaaaaabbababa.yr}
noncomputable def r5abbaaaaaabbababaaa : Panel := {r5abbaaaaaabbababaa with xr := r5abbaaaaaabbababaa.xl.mid r5abbaaaaaabbababaa.xr}
noncomputable def r5abbaaaaaabbababaaaa : Panel := {r5abbaaaaaabbababaaa with yr := r5abbaaaaaabbababaaa.yl.mid r5abbaaaaaabbababaaa.yr}
noncomputable def hg5abbaaaaaabbababaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S2bcf11185bee5562.fees.valid (1/8192) (5/32768) r5abbaaaaaabbababaaaa = true := by rw [panel_eq (a := r5abbaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S2bcf11185bee5562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bcf11185bee5562.valid
theorem cents5abbaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S2bcf11185bee5562.fees.pass 5 64 (select hg5abbaaaaaabbababaaaa hw) (select vg5abbaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaabbababaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbababaaaa hg5abbaaaaaabbababaaaa vg5abbaaaaaabbababaaaa cents5abbaaaaaabbababaaaa
noncomputable def r5abbaaaaaabbababaaab : Panel := {r5abbaaaaaabbababaaa with yl := r5abbaaaaaabbababaaa.yl.mid r5abbaaaaaabbababaaa.yr}
noncomputable def hg5abbaaaaaabbababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S4da8a1c2603acbdc.fees.valid (1/8192) (5/32768) r5abbaaaaaabbababaaab = true := by rw [panel_eq (a := r5abbaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S4da8a1c2603acbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4da8a1c2603acbdc.valid
theorem cents5abbaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S4da8a1c2603acbdc.fees.pass 5 64 (select hg5abbaaaaaabbababaaab hw) (select vg5abbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaabbababaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbababaaab hg5abbaaaaaabbababaaab vg5abbaaaaaabbababaaab cents5abbaaaaaabbababaaab
theorem g5abbaaaaaabbababaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbababaaa := cutY (region := r5abbaaaaaabbababaaa) g5abbaaaaaabbababaaaa g5abbaaaaaabbababaaab
noncomputable def r5abbaaaaaabbababaab : Panel := {r5abbaaaaaabbababaa with xl := r5abbaaaaaabbababaa.xl.mid r5abbaaaaaabbababaa.xr}
noncomputable def r5abbaaaaaabbababaaba : Panel := {r5abbaaaaaabbababaab with yr := r5abbaaaaaabbababaab.yl.mid r5abbaaaaaabbababaab.yr}
noncomputable def hg5abbaaaaaabbababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S6c50fca90036a01d.fees.valid (1/8192) (5/32768) r5abbaaaaaabbababaaba = true := by rw [panel_eq (a := r5abbaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S6c50fca90036a01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c50fca90036a01d.valid
theorem cents5abbaaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S6c50fca90036a01d.fees.pass 5 64 (select hg5abbaaaaaabbababaaba hw) (select vg5abbaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaabbababaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbababaaba hg5abbaaaaaabbababaaba vg5abbaaaaaabbababaaba cents5abbaaaaaabbababaaba
noncomputable def r5abbaaaaaabbababaabb : Panel := {r5abbaaaaaabbababaab with yl := r5abbaaaaaabbababaab.yl.mid r5abbaaaaaabbababaab.yr}
noncomputable def hg5abbaaaaaabbababaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbababaabb : SqPack.T5.Cell19.CutGa.Sb4dbb90153e471a1.fees.valid (1/8192) (5/32768) r5abbaaaaaabbababaabb = true := by rw [panel_eq (a := r5abbaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.Sb4dbb90153e471a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4dbb90153e471a1.valid
theorem cents5abbaaaaaabbababaabb : SqPack.T5.Cell19.CutGa.Sb4dbb90153e471a1.fees.pass 5 64 (select hg5abbaaaaaabbababaabb hw) (select vg5abbaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbaaaaaabbababaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbababaabb hg5abbaaaaaabbababaabb vg5abbaaaaaabbababaabb cents5abbaaaaaabbababaabb
theorem g5abbaaaaaabbababaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbababaab := cutY (region := r5abbaaaaaabbababaab) g5abbaaaaaabbababaaba g5abbaaaaaabbababaabb
theorem g5abbaaaaaabbababaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbababaa := cutX (region := r5abbaaaaaabbababaa) g5abbaaaaaabbababaaa g5abbaaaaaabbababaab
noncomputable def r5abbaaaaaabbababab : Panel := {r5abbaaaaaabbababa with yl := r5abbaaaaaabbababa.yl.mid r5abbaaaaaabbababa.yr}
noncomputable def hg5abbaaaaaabbababab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbababab : SqPack.T5.Cell19.CutGa.Sdf0cd63b78da92ed.fees.valid (1/8192) (5/32768) r5abbaaaaaabbababab = true := by rw [panel_eq (a := r5abbaaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.Sdf0cd63b78da92ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf0cd63b78da92ed.valid
theorem cents5abbaaaaaabbababab : SqPack.T5.Cell19.CutGa.Sdf0cd63b78da92ed.fees.pass 5 64 (select hg5abbaaaaaabbababab hw) (select vg5abbaaaaaabbababab vw) = true := by decide +kernel
theorem g5abbaaaaaabbababab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbababab hg5abbaaaaaabbababab vg5abbaaaaaabbababab cents5abbaaaaaabbababab
theorem g5abbaaaaaabbababa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbababa := cutY (region := r5abbaaaaaabbababa) g5abbaaaaaabbababaa g5abbaaaaaabbababab
noncomputable def r5abbaaaaaabbababb : Panel := {r5abbaaaaaabbabab with xl := r5abbaaaaaabbabab.xl.mid r5abbaaaaaabbabab.xr}
noncomputable def r5abbaaaaaabbababba : Panel := {r5abbaaaaaabbababb with yr := r5abbaaaaaabbababb.yl.mid r5abbaaaaaabbababb.yr}
noncomputable def hg5abbaaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbababba : SqPack.T5.Cell19.CutGa.S84d6d0b8066878bc.fees.valid (1/8192) (5/32768) r5abbaaaaaabbababba = true := by rw [panel_eq (a := r5abbaaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S84d6d0b8066878bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84d6d0b8066878bc.valid
theorem cents5abbaaaaaabbababba : SqPack.T5.Cell19.CutGa.S84d6d0b8066878bc.fees.pass 5 64 (select hg5abbaaaaaabbababba hw) (select vg5abbaaaaaabbababba vw) = true := by decide +kernel
theorem g5abbaaaaaabbababba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbababba hg5abbaaaaaabbababba vg5abbaaaaaabbababba cents5abbaaaaaabbababba
noncomputable def r5abbaaaaaabbababbb : Panel := {r5abbaaaaaabbababb with yl := r5abbaaaaaabbababb.yl.mid r5abbaaaaaabbababb.yr}
noncomputable def hg5abbaaaaaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbababbb : SqPack.T5.Cell19.CutGa.S6df9ae71212d13d9.fees.valid (1/8192) (5/32768) r5abbaaaaaabbababbb = true := by rw [panel_eq (a := r5abbaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S6df9ae71212d13d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6df9ae71212d13d9.valid
theorem cents5abbaaaaaabbababbb : SqPack.T5.Cell19.CutGa.S6df9ae71212d13d9.fees.pass 5 64 (select hg5abbaaaaaabbababbb hw) (select vg5abbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaaaaaabbababbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbababbb hg5abbaaaaaabbababbb vg5abbaaaaaabbababbb cents5abbaaaaaabbababbb
theorem g5abbaaaaaabbababb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbababb := cutY (region := r5abbaaaaaabbababb) g5abbaaaaaabbababba g5abbaaaaaabbababbb
theorem g5abbaaaaaabbabab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbabab := cutX (region := r5abbaaaaaabbabab) g5abbaaaaaabbababa g5abbaaaaaabbababb
theorem g5abbaaaaaabbaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbaba := cutY (region := r5abbaaaaaabbaba) g5abbaaaaaabbabaa g5abbaaaaaabbabab
noncomputable def r5abbaaaaaabbabb : Panel := {r5abbaaaaaabbab with xl := r5abbaaaaaabbab.xl.mid r5abbaaaaaabbab.xr}
noncomputable def r5abbaaaaaabbabba : Panel := {r5abbaaaaaabbabb with yr := r5abbaaaaaabbabb.yl.mid r5abbaaaaaabbabb.yr}
noncomputable def hg5abbaaaaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbabba : SqPack.T5.Cell19.CutGa.S6811418a5f5be538.fees.valid (1/8192) (5/32768) r5abbaaaaaabbabba = true := by rw [panel_eq (a := r5abbaaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S6811418a5f5be538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6811418a5f5be538.valid
theorem cents5abbaaaaaabbabba : SqPack.T5.Cell19.CutGa.S6811418a5f5be538.fees.pass 5 64 (select hg5abbaaaaaabbabba hw) (select vg5abbaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaaaabbabba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbabba hg5abbaaaaaabbabba vg5abbaaaaaabbabba cents5abbaaaaaabbabba
noncomputable def r5abbaaaaaabbabbb : Panel := {r5abbaaaaaabbabb with yl := r5abbaaaaaabbabb.yl.mid r5abbaaaaaabbabb.yr}
noncomputable def r5abbaaaaaabbabbba : Panel := {r5abbaaaaaabbabbb with xr := r5abbaaaaaabbabbb.xl.mid r5abbaaaaaabbabbb.xr}
noncomputable def r5abbaaaaaabbabbbaa : Panel := {r5abbaaaaaabbabbba with yr := r5abbaaaaaabbabbba.yl.mid r5abbaaaaaabbabbba.yr}
noncomputable def hg5abbaaaaaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S0039cbcd4e3932b2.fees.valid (1/8192) (5/32768) r5abbaaaaaabbabbbaa = true := by rw [panel_eq (a := r5abbaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S0039cbcd4e3932b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0039cbcd4e3932b2.valid
theorem cents5abbaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S0039cbcd4e3932b2.fees.pass 5 64 (select hg5abbaaaaaabbabbbaa hw) (select vg5abbaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaabbabbbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbabbbaa hg5abbaaaaaabbabbbaa vg5abbaaaaaabbabbbaa cents5abbaaaaaabbabbbaa
noncomputable def r5abbaaaaaabbabbbab : Panel := {r5abbaaaaaabbabbba with yl := r5abbaaaaaabbabbba.yl.mid r5abbaaaaaabbabbba.yr}
noncomputable def hg5abbaaaaaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S8d11f8d22d24dc3a.fees.valid (1/8192) (5/32768) r5abbaaaaaabbabbbab = true := by rw [panel_eq (a := r5abbaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S8d11f8d22d24dc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d11f8d22d24dc3a.valid
theorem cents5abbaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S8d11f8d22d24dc3a.fees.pass 5 64 (select hg5abbaaaaaabbabbbab hw) (select vg5abbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaabbabbbab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbabbbab hg5abbaaaaaabbabbbab vg5abbaaaaaabbabbbab cents5abbaaaaaabbabbbab
theorem g5abbaaaaaabbabbba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbabbba := cutY (region := r5abbaaaaaabbabbba) g5abbaaaaaabbabbbaa g5abbaaaaaabbabbbab
noncomputable def r5abbaaaaaabbabbbb : Panel := {r5abbaaaaaabbabbb with xl := r5abbaaaaaabbabbb.xl.mid r5abbaaaaaabbabbb.xr}
noncomputable def r5abbaaaaaabbabbbba : Panel := {r5abbaaaaaabbabbbb with yr := r5abbaaaaaabbabbbb.yl.mid r5abbaaaaaabbabbbb.yr}
noncomputable def hg5abbaaaaaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S600a8ac4b74f0ee5.fees.valid (1/8192) (5/32768) r5abbaaaaaabbabbbba = true := by rw [panel_eq (a := r5abbaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S600a8ac4b74f0ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S600a8ac4b74f0ee5.valid
theorem cents5abbaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S600a8ac4b74f0ee5.fees.pass 5 64 (select hg5abbaaaaaabbabbbba hw) (select vg5abbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbabbbba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbabbbba hg5abbaaaaaabbabbbba vg5abbaaaaaabbabbbba cents5abbaaaaaabbabbbba
noncomputable def r5abbaaaaaabbabbbbb : Panel := {r5abbaaaaaabbabbbb with yl := r5abbaaaaaabbabbbb.yl.mid r5abbaaaaaabbabbbb.yr}
noncomputable def hg5abbaaaaaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sdef29a9d8a2c633a.fees.valid (1/8192) (5/32768) r5abbaaaaaabbabbbbb = true := by rw [panel_eq (a := r5abbaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sdef29a9d8a2c633a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdef29a9d8a2c633a.valid
theorem cents5abbaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sdef29a9d8a2c633a.fees.pass 5 64 (select hg5abbaaaaaabbabbbbb hw) (select vg5abbaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabbabbbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbabbbbb hg5abbaaaaaabbabbbbb vg5abbaaaaaabbabbbbb cents5abbaaaaaabbabbbbb
theorem g5abbaaaaaabbabbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbabbbb := cutY (region := r5abbaaaaaabbabbbb) g5abbaaaaaabbabbbba g5abbaaaaaabbabbbbb
theorem g5abbaaaaaabbabbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbabbb := cutX (region := r5abbaaaaaabbabbb) g5abbaaaaaabbabbba g5abbaaaaaabbabbbb
theorem g5abbaaaaaabbabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbabb := cutY (region := r5abbaaaaaabbabb) g5abbaaaaaabbabba g5abbaaaaaabbabbb
theorem g5abbaaaaaabbab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbab := cutX (region := r5abbaaaaaabbab) g5abbaaaaaabbaba g5abbaaaaaabbabb
theorem g5abbaaaaaabba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabba := cutY (region := r5abbaaaaaabba) g5abbaaaaaabbaa g5abbaaaaaabbab
noncomputable def r5abbaaaaaabbb : Panel := {r5abbaaaaaabb with xl := r5abbaaaaaabb.xl.mid r5abbaaaaaabb.xr}
noncomputable def r5abbaaaaaabbba : Panel := {r5abbaaaaaabbb with yr := r5abbaaaaaabbb.yl.mid r5abbaaaaaabbb.yr}
noncomputable def hg5abbaaaaaabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbba : SqPack.T5.Cell19.CutGa.S05e715fd4cdc8f7c.fees.valid (1/8192) (5/32768) r5abbaaaaaabbba = true := by rw [panel_eq (a := r5abbaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S05e715fd4cdc8f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05e715fd4cdc8f7c.valid
theorem cents5abbaaaaaabbba : SqPack.T5.Cell19.CutGa.S05e715fd4cdc8f7c.fees.pass 5 64 (select hg5abbaaaaaabbba hw) (select vg5abbaaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbba hg5abbaaaaaabbba vg5abbaaaaaabbba cents5abbaaaaaabbba
noncomputable def r5abbaaaaaabbbb : Panel := {r5abbaaaaaabbb with yl := r5abbaaaaaabbb.yl.mid r5abbaaaaaabbb.yr}
noncomputable def r5abbaaaaaabbbba : Panel := {r5abbaaaaaabbbb with xr := r5abbaaaaaabbbb.xl.mid r5abbaaaaaabbbb.xr}
noncomputable def r5abbaaaaaabbbbaa : Panel := {r5abbaaaaaabbbba with yr := r5abbaaaaaabbbba.yl.mid r5abbaaaaaabbbba.yr}
noncomputable def hg5abbaaaaaabbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S1e185cb80ce43117.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbaa = true := by rw [panel_eq (a := r5abbaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S1e185cb80ce43117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e185cb80ce43117.valid
theorem cents5abbaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S1e185cb80ce43117.fees.pass 5 64 (select hg5abbaaaaaabbbbaa hw) (select vg5abbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbaa hg5abbaaaaaabbbbaa vg5abbaaaaaabbbbaa cents5abbaaaaaabbbbaa
noncomputable def r5abbaaaaaabbbbab : Panel := {r5abbaaaaaabbbba with yl := r5abbaaaaaabbbba.yl.mid r5abbaaaaaabbbba.yr}
noncomputable def r5abbaaaaaabbbbaba : Panel := {r5abbaaaaaabbbbab with xr := r5abbaaaaaabbbbab.xl.mid r5abbaaaaaabbbbab.xr}
noncomputable def r5abbaaaaaabbbbabaa : Panel := {r5abbaaaaaabbbbaba with yr := r5abbaaaaaabbbbaba.yl.mid r5abbaaaaaabbbbaba.yr}
noncomputable def hg5abbaaaaaabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S42ec9331042d4f8c.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbabaa = true := by rw [panel_eq (a := r5abbaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S42ec9331042d4f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42ec9331042d4f8c.valid
theorem cents5abbaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S42ec9331042d4f8c.fees.pass 5 64 (select hg5abbaaaaaabbbbabaa hw) (select vg5abbaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbabaa hg5abbaaaaaabbbbabaa vg5abbaaaaaabbbbabaa cents5abbaaaaaabbbbabaa
noncomputable def r5abbaaaaaabbbbabab : Panel := {r5abbaaaaaabbbbaba with yl := r5abbaaaaaabbbbaba.yl.mid r5abbaaaaaabbbbaba.yr}
noncomputable def hg5abbaaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S715503447d46705c.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbabab = true := by rw [panel_eq (a := r5abbaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S715503447d46705c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S715503447d46705c.valid
theorem cents5abbaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S715503447d46705c.fees.pass 5 64 (select hg5abbaaaaaabbbbabab hw) (select vg5abbaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbabab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbabab hg5abbaaaaaabbbbabab vg5abbaaaaaabbbbabab cents5abbaaaaaabbbbabab
theorem g5abbaaaaaabbbbaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbbbaba := cutY (region := r5abbaaaaaabbbbaba) g5abbaaaaaabbbbabaa g5abbaaaaaabbbbabab
noncomputable def r5abbaaaaaabbbbabb : Panel := {r5abbaaaaaabbbbab with xl := r5abbaaaaaabbbbab.xl.mid r5abbaaaaaabbbbab.xr}
noncomputable def r5abbaaaaaabbbbabba : Panel := {r5abbaaaaaabbbbabb with yr := r5abbaaaaaabbbbabb.yl.mid r5abbaaaaaabbbbabb.yr}
noncomputable def hg5abbaaaaaabbbbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S13be2807290b112b.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbabba = true := by rw [panel_eq (a := r5abbaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S13be2807290b112b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13be2807290b112b.valid
theorem cents5abbaaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S13be2807290b112b.fees.pass 5 64 (select hg5abbaaaaaabbbbabba hw) (select vg5abbaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbabba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbabba hg5abbaaaaaabbbbabba vg5abbaaaaaabbbbabba cents5abbaaaaaabbbbabba
noncomputable def r5abbaaaaaabbbbabbb : Panel := {r5abbaaaaaabbbbabb with yl := r5abbaaaaaabbbbabb.yl.mid r5abbaaaaaabbbbabb.yr}
noncomputable def r5abbaaaaaabbbbabbba : Panel := {r5abbaaaaaabbbbabbb with xr := r5abbaaaaaabbbbabbb.xl.mid r5abbaaaaaabbbbabbb.xr}
noncomputable def hg5abbaaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S8edaf90103405bba.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbabbba = true := by rw [panel_eq (a := r5abbaaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S8edaf90103405bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8edaf90103405bba.valid
theorem cents5abbaaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S8edaf90103405bba.fees.pass 5 64 (select hg5abbaaaaaabbbbabbba hw) (select vg5abbaaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbabbba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbabbba hg5abbaaaaaabbbbabbba vg5abbaaaaaabbbbabbba cents5abbaaaaaabbbbabbba
noncomputable def r5abbaaaaaabbbbabbbb : Panel := {r5abbaaaaaabbbbabbb with xl := r5abbaaaaaabbbbabbb.xl.mid r5abbaaaaaabbbbabbb.xr}
noncomputable def hg5abbaaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S0b91bcd7912fbaf8.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbabbbb = true := by rw [panel_eq (a := r5abbaaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S0b91bcd7912fbaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b91bcd7912fbaf8.valid
theorem cents5abbaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S0b91bcd7912fbaf8.fees.pass 5 64 (select hg5abbaaaaaabbbbabbbb hw) (select vg5abbaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbabbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbabbbb hg5abbaaaaaabbbbabbbb vg5abbaaaaaabbbbabbbb cents5abbaaaaaabbbbabbbb
theorem g5abbaaaaaabbbbabbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbbbabbb := cutX (region := r5abbaaaaaabbbbabbb) g5abbaaaaaabbbbabbba g5abbaaaaaabbbbabbbb
theorem g5abbaaaaaabbbbabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbbbabb := cutY (region := r5abbaaaaaabbbbabb) g5abbaaaaaabbbbabba g5abbaaaaaabbbbabbb
theorem g5abbaaaaaabbbbab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbbbab := cutX (region := r5abbaaaaaabbbbab) g5abbaaaaaabbbbaba g5abbaaaaaabbbbabb
theorem g5abbaaaaaabbbba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbbba := cutY (region := r5abbaaaaaabbbba) g5abbaaaaaabbbbaa g5abbaaaaaabbbbab
noncomputable def r5abbaaaaaabbbbb : Panel := {r5abbaaaaaabbbb with xl := r5abbaaaaaabbbb.xl.mid r5abbaaaaaabbbb.xr}
noncomputable def hg5abbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3607f4f6ce1ec70b.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S3607f4f6ce1ec70b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3607f4f6ce1ec70b.valid
theorem cents5abbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3607f4f6ce1ec70b.fees.pass 5 64 (select hg5abbaaaaaabbbbb hw) (select vg5abbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbb hg5abbaaaaaabbbbb vg5abbaaaaaabbbbb cents5abbaaaaaabbbbb
theorem g5abbaaaaaabbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbbb := cutX (region := r5abbaaaaaabbbb) g5abbaaaaaabbbba g5abbaaaaaabbbbb
theorem g5abbaaaaaabbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabbb := cutY (region := r5abbaaaaaabbb) g5abbaaaaaabbba g5abbaaaaaabbbb
theorem g5abbaaaaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaabb := cutX (region := r5abbaaaaaabb) g5abbaaaaaabba g5abbaaaaaabbb
theorem g5abbaaaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaab := cutY (region := r5abbaaaaaab) g5abbaaaaaaba g5abbaaaaaabb
#print axioms g5abbaaaaaab
end SqPack.T5.Cell19.Cut5N64B0
