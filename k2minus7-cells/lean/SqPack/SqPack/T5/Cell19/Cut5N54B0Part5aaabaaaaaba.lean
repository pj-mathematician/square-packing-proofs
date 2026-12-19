import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa180
import SqPack.T5.Cell19.CutGa181
import SqPack.T5.Cell19.CutGa182
import SqPack.T5.Cell19.CutGa183
import SqPack.T5.Cell19.CutGa184
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with yr := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabaa : Panel := {r5aaabaaaaaba with xr := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaabaaa : Panel := {r5aaabaaaaabaa with yr := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def r5aaabaaaaabaaaa : Panel := {r5aaabaaaaabaaa with xr := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def r5aaabaaaaabaaaaa : Panel := {r5aaabaaaaabaaaa with yr := r5aaabaaaaabaaaa.yl.mid r5aaabaaaaabaaaa.yr}
noncomputable def r5aaabaaaaabaaaaaa : Panel := {r5aaabaaaaabaaaaa with xr := r5aaabaaaaabaaaaa.xl.mid r5aaabaaaaabaaaaa.xr}
noncomputable def r5aaabaaaaabaaaaaaa : Panel := {r5aaabaaaaabaaaaaa with yr := r5aaabaaaaabaaaaaa.yl.mid r5aaabaaaaabaaaaaa.yr}
noncomputable def hg5aaabaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S93cffdb29b91ba80.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S93cffdb29b91ba80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93cffdb29b91ba80.valid
theorem cents5aaabaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S93cffdb29b91ba80.fees.pass 5 54 (select hg5aaabaaaaabaaaaaaa hw) (select vg5aaabaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaaa hg5aaabaaaaabaaaaaaa vg5aaabaaaaabaaaaaaa cents5aaabaaaaabaaaaaaa
noncomputable def r5aaabaaaaabaaaaaab : Panel := {r5aaabaaaaabaaaaaa with yl := r5aaabaaaaabaaaaaa.yl.mid r5aaabaaaaabaaaaaa.yr}
noncomputable def r5aaabaaaaabaaaaaaba : Panel := {r5aaabaaaaabaaaaaab with xr := r5aaabaaaaabaaaaaab.xl.mid r5aaabaaaaabaaaaaab.xr}
noncomputable def r5aaabaaaaabaaaaaabaa : Panel := {r5aaabaaaaabaaaaaaba with yr := r5aaabaaaaabaaaaaaba.yl.mid r5aaabaaaaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sbe242a330818096d.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbe242a330818096d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe242a330818096d.valid
theorem cents5aaabaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sbe242a330818096d.fees.pass 5 54 (select hg5aaabaaaaabaaaaaabaa hw) (select vg5aaabaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaabaa hg5aaabaaaaabaaaaaabaa vg5aaabaaaaabaaaaaabaa cents5aaabaaaaabaaaaaabaa
noncomputable def r5aaabaaaaabaaaaaabab : Panel := {r5aaabaaaaabaaaaaaba with yl := r5aaabaaaaabaaaaaaba.yl.mid r5aaabaaaaabaaaaaaba.yr}
noncomputable def r5aaabaaaaabaaaaaababa : Panel := {r5aaabaaaaabaaaaaabab with xr := r5aaabaaaaabaaaaaabab.xl.mid r5aaabaaaaabaaaaaabab.xr}
noncomputable def hg5aaabaaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,1,0]]
noncomputable def vg5aaabaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S6a0cfc6b2a13ea48.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaababa = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S6a0cfc6b2a13ea48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a0cfc6b2a13ea48.valid
theorem cents5aaabaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S6a0cfc6b2a13ea48.fees.pass 5 54 (select hg5aaabaaaaabaaaaaababa hw) (select vg5aaabaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaababa hg5aaabaaaaabaaaaaababa vg5aaabaaaaabaaaaaababa cents5aaabaaaaabaaaaaababa
noncomputable def r5aaabaaaaabaaaaaababb : Panel := {r5aaabaaaaabaaaaaabab with xl := r5aaabaaaaabaaaaaabab.xl.mid r5aaabaaaaabaaaaaabab.xr}
noncomputable def r5aaabaaaaabaaaaaababba : Panel := {r5aaabaaaaabaaaaaababb with yr := r5aaabaaaaabaaaaaababb.yl.mid r5aaabaaaaabaaaaaababb.yr}
noncomputable def hg5aaabaaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S5f9588ede1ccc797.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S5f9588ede1ccc797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f9588ede1ccc797.valid
theorem cents5aaabaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S5f9588ede1ccc797.fees.pass 5 54 (select hg5aaabaaaaabaaaaaababba hw) (select vg5aaabaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaababba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaababba hg5aaabaaaaabaaaaaababba vg5aaabaaaaabaaaaaababba cents5aaabaaaaabaaaaaababba
noncomputable def r5aaabaaaaabaaaaaababbb : Panel := {r5aaabaaaaabaaaaaababb with yl := r5aaabaaaaabaaaaaababb.yl.mid r5aaabaaaaabaaaaaababb.yr}
noncomputable def hg5aaabaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaabaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf5a1b94056d1bf2f.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sf5a1b94056d1bf2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5a1b94056d1bf2f.valid
theorem cents5aaabaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf5a1b94056d1bf2f.fees.pass 5 54 (select hg5aaabaaaaabaaaaaababbb hw) (select vg5aaabaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaababbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaababbb hg5aaabaaaaabaaaaaababbb vg5aaabaaaaabaaaaaababbb cents5aaabaaaaabaaaaaababbb
theorem g5aaabaaaaabaaaaaababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaababb := cutY (region := r5aaabaaaaabaaaaaababb) g5aaabaaaaabaaaaaababba g5aaabaaaaabaaaaaababbb
theorem g5aaabaaaaabaaaaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaabab := cutX (region := r5aaabaaaaabaaaaaabab) g5aaabaaaaabaaaaaababa g5aaabaaaaabaaaaaababb
theorem g5aaabaaaaabaaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaaba := cutY (region := r5aaabaaaaabaaaaaaba) g5aaabaaaaabaaaaaabaa g5aaabaaaaabaaaaaabab
noncomputable def r5aaabaaaaabaaaaaabb : Panel := {r5aaabaaaaabaaaaaab with xl := r5aaabaaaaabaaaaaab.xl.mid r5aaabaaaaabaaaaaab.xr}
noncomputable def r5aaabaaaaabaaaaaabba : Panel := {r5aaabaaaaabaaaaaabb with yr := r5aaabaaaaabaaaaaabb.yl.mid r5aaabaaaaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Se1be33381f9b25dd.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Se1be33381f9b25dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1be33381f9b25dd.valid
theorem cents5aaabaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Se1be33381f9b25dd.fees.pass 5 54 (select hg5aaabaaaaabaaaaaabba hw) (select vg5aaabaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaabba hg5aaabaaaaabaaaaaabba vg5aaabaaaaabaaaaaabba cents5aaabaaaaabaaaaaabba
noncomputable def r5aaabaaaaabaaaaaabbb : Panel := {r5aaabaaaaabaaaaaabb with yl := r5aaabaaaaabaaaaaabb.yl.mid r5aaabaaaaabaaaaaabb.yr}
noncomputable def r5aaabaaaaabaaaaaabbba : Panel := {r5aaabaaaaabaaaaaabbb with xr := r5aaabaaaaabaaaaaabbb.xl.mid r5aaabaaaaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaabaaaaaabbbaa : Panel := {r5aaabaaaaabaaaaaabbba with yr := r5aaabaaaaabaaaaaabbba.yl.mid r5aaabaaaaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S1e541629518ccd67.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S1e541629518ccd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e541629518ccd67.valid
theorem cents5aaabaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S1e541629518ccd67.fees.pass 5 54 (select hg5aaabaaaaabaaaaaabbbaa hw) (select vg5aaabaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaabbbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaabbbaa hg5aaabaaaaabaaaaaabbbaa vg5aaabaaaaabaaaaaabbbaa cents5aaabaaaaabaaaaaabbbaa
noncomputable def r5aaabaaaaabaaaaaabbbab : Panel := {r5aaabaaaaabaaaaaabbba with yl := r5aaabaaaaabaaaaaabbba.yl.mid r5aaabaaaaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aaabaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sac7b5ec348023531.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sac7b5ec348023531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac7b5ec348023531.valid
theorem cents5aaabaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sac7b5ec348023531.fees.pass 5 54 (select hg5aaabaaaaabaaaaaabbbab hw) (select vg5aaabaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaabbbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaabbbab hg5aaabaaaaabaaaaaabbbab vg5aaabaaaaabaaaaaabbbab cents5aaabaaaaabaaaaaabbbab
theorem g5aaabaaaaabaaaaaabbba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaabbba := cutY (region := r5aaabaaaaabaaaaaabbba) g5aaabaaaaabaaaaaabbbaa g5aaabaaaaabaaaaaabbbab
noncomputable def r5aaabaaaaabaaaaaabbbb : Panel := {r5aaabaaaaabaaaaaabbb with xl := r5aaabaaaaabaaaaaabbb.xl.mid r5aaabaaaaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaabaaaaaabbbba : Panel := {r5aaabaaaaabaaaaaabbbb with yr := r5aaabaaaaabaaaaaabbbb.yl.mid r5aaabaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf6d97fb42ae57733.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sf6d97fb42ae57733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6d97fb42ae57733.valid
theorem cents5aaabaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf6d97fb42ae57733.fees.pass 5 54 (select hg5aaabaaaaabaaaaaabbbba hw) (select vg5aaabaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaabbbba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaabbbba hg5aaabaaaaabaaaaaabbbba vg5aaabaaaaabaaaaaabbbba cents5aaabaaaaabaaaaaabbbba
noncomputable def r5aaabaaaaabaaaaaabbbbb : Panel := {r5aaabaaaaabaaaaaabbbb with yl := r5aaabaaaaabaaaaaabbbb.yl.mid r5aaabaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3dc028f8e7fb3c15.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S3dc028f8e7fb3c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3dc028f8e7fb3c15.valid
theorem cents5aaabaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3dc028f8e7fb3c15.fees.pass 5 54 (select hg5aaabaaaaabaaaaaabbbbb hw) (select vg5aaabaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaabbbbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaabbbbb hg5aaabaaaaabaaaaaabbbbb vg5aaabaaaaabaaaaaabbbbb cents5aaabaaaaabaaaaaabbbbb
theorem g5aaabaaaaabaaaaaabbbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaabbbb := cutY (region := r5aaabaaaaabaaaaaabbbb) g5aaabaaaaabaaaaaabbbba g5aaabaaaaabaaaaaabbbbb
theorem g5aaabaaaaabaaaaaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaabbb := cutX (region := r5aaabaaaaabaaaaaabbb) g5aaabaaaaabaaaaaabbba g5aaabaaaaabaaaaaabbbb
theorem g5aaabaaaaabaaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaabb := cutY (region := r5aaabaaaaabaaaaaabb) g5aaabaaaaabaaaaaabba g5aaabaaaaabaaaaaabbb
theorem g5aaabaaaaabaaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaab := cutX (region := r5aaabaaaaabaaaaaab) g5aaabaaaaabaaaaaaba g5aaabaaaaabaaaaaabb
theorem g5aaabaaaaabaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaa := cutY (region := r5aaabaaaaabaaaaaa) g5aaabaaaaabaaaaaaa g5aaabaaaaabaaaaaab
noncomputable def r5aaabaaaaabaaaaab : Panel := {r5aaabaaaaabaaaaa with xl := r5aaabaaaaabaaaaa.xl.mid r5aaabaaaaabaaaaa.xr}
noncomputable def r5aaabaaaaabaaaaaba : Panel := {r5aaabaaaaabaaaaab with yr := r5aaabaaaaabaaaaab.yl.mid r5aaabaaaaabaaaaab.yr}
noncomputable def hg5aaabaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sc9b6cc797c70c342.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaba = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sc9b6cc797c70c342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9b6cc797c70c342.valid
theorem cents5aaabaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sc9b6cc797c70c342.fees.pass 5 54 (select hg5aaabaaaaabaaaaaba hw) (select vg5aaabaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaba hg5aaabaaaaabaaaaaba vg5aaabaaaaabaaaaaba cents5aaabaaaaabaaaaaba
noncomputable def r5aaabaaaaabaaaaabb : Panel := {r5aaabaaaaabaaaaab with yl := r5aaabaaaaabaaaaab.yl.mid r5aaabaaaaabaaaaab.yr}
noncomputable def r5aaabaaaaabaaaaabba : Panel := {r5aaabaaaaabaaaaabb with xr := r5aaabaaaaabaaaaabb.xl.mid r5aaabaaaaabaaaaabb.xr}
noncomputable def r5aaabaaaaabaaaaabbaa : Panel := {r5aaabaaaaabaaaaabba with yr := r5aaabaaaaabaaaaabba.yl.mid r5aaabaaaaabaaaaabba.yr}
noncomputable def hg5aaabaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sf98fc5564d82fb28.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaabaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sf98fc5564d82fb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf98fc5564d82fb28.valid
theorem cents5aaabaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sf98fc5564d82fb28.fees.pass 5 54 (select hg5aaabaaaaabaaaaabbaa hw) (select vg5aaabaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaabbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaabbaa hg5aaabaaaaabaaaaabbaa vg5aaabaaaaabaaaaabbaa cents5aaabaaaaabaaaaabbaa
noncomputable def r5aaabaaaaabaaaaabbab : Panel := {r5aaabaaaaabaaaaabba with yl := r5aaabaaaaabaaaaabba.yl.mid r5aaabaaaaabaaaaabba.yr}
noncomputable def r5aaabaaaaabaaaaabbaba : Panel := {r5aaabaaaaabaaaaabbab with xr := r5aaabaaaaabaaaaabbab.xl.mid r5aaabaaaaabaaaaabbab.xr}
noncomputable def r5aaabaaaaabaaaaabbabaa : Panel := {r5aaabaaaaabaaaaabbaba with yr := r5aaabaaaaabaaaaabbaba.yl.mid r5aaabaaaaabaaaaabbaba.yr}
noncomputable def hg5aaabaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S8842d34615df9a6c.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaabaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S8842d34615df9a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8842d34615df9a6c.valid
theorem cents5aaabaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S8842d34615df9a6c.fees.pass 5 54 (select hg5aaabaaaaabaaaaabbabaa hw) (select vg5aaabaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaabbabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaabbabaa hg5aaabaaaaabaaaaabbabaa vg5aaabaaaaabaaaaabbabaa cents5aaabaaaaabaaaaabbabaa
noncomputable def r5aaabaaaaabaaaaabbabab : Panel := {r5aaabaaaaabaaaaabbaba with yl := r5aaabaaaaabaaaaabbaba.yl.mid r5aaabaaaaabaaaaabbaba.yr}
noncomputable def hg5aaabaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Seadc84ea2c01dbe4.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaabaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Seadc84ea2c01dbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seadc84ea2c01dbe4.valid
theorem cents5aaabaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Seadc84ea2c01dbe4.fees.pass 5 54 (select hg5aaabaaaaabaaaaabbabab hw) (select vg5aaabaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaabbabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaabbabab hg5aaabaaaaabaaaaabbabab vg5aaabaaaaabaaaaabbabab cents5aaabaaaaabaaaaabbabab
theorem g5aaabaaaaabaaaaabbaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaabbaba := cutY (region := r5aaabaaaaabaaaaabbaba) g5aaabaaaaabaaaaabbabaa g5aaabaaaaabaaaaabbabab
noncomputable def r5aaabaaaaabaaaaabbabb : Panel := {r5aaabaaaaabaaaaabbab with xl := r5aaabaaaaabaaaaabbab.xl.mid r5aaabaaaaabaaaaabbab.xr}
noncomputable def hg5aaabaaaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaabaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sd5bc943e410bc330.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aaabaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sd5bc943e410bc330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5bc943e410bc330.valid
theorem cents5aaabaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sd5bc943e410bc330.fees.pass 5 54 (select hg5aaabaaaaabaaaaabbabb hw) (select vg5aaabaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaabbabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaabbabb hg5aaabaaaaabaaaaabbabb vg5aaabaaaaabaaaaabbabb cents5aaabaaaaabaaaaabbabb
theorem g5aaabaaaaabaaaaabbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaabbab := cutX (region := r5aaabaaaaabaaaaabbab) g5aaabaaaaabaaaaabbaba g5aaabaaaaabaaaaabbabb
theorem g5aaabaaaaabaaaaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaabba := cutY (region := r5aaabaaaaabaaaaabba) g5aaabaaaaabaaaaabbaa g5aaabaaaaabaaaaabbab
noncomputable def r5aaabaaaaabaaaaabbb : Panel := {r5aaabaaaaabaaaaabb with xl := r5aaabaaaaabaaaaabb.xl.mid r5aaabaaaaabaaaaabb.xr}
noncomputable def hg5aaabaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S09877af0f13728b2.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaabaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S09877af0f13728b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09877af0f13728b2.valid
theorem cents5aaabaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S09877af0f13728b2.fees.pass 5 54 (select hg5aaabaaaaabaaaaabbb hw) (select vg5aaabaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaabbb hg5aaabaaaaabaaaaabbb vg5aaabaaaaabaaaaabbb cents5aaabaaaaabaaaaabbb
theorem g5aaabaaaaabaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaabb := cutX (region := r5aaabaaaaabaaaaabb) g5aaabaaaaabaaaaabba g5aaabaaaaabaaaaabbb
theorem g5aaabaaaaabaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaab := cutY (region := r5aaabaaaaabaaaaab) g5aaabaaaaabaaaaaba g5aaabaaaaabaaaaabb
theorem g5aaabaaaaabaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaaa := cutX (region := r5aaabaaaaabaaaaa) g5aaabaaaaabaaaaaa g5aaabaaaaabaaaaab
noncomputable def r5aaabaaaaabaaaab : Panel := {r5aaabaaaaabaaaa with yl := r5aaabaaaaabaaaa.yl.mid r5aaabaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaab : SqPack.T5.Cell19.CutGa.S4e3a69918f5f9a98.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S4e3a69918f5f9a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e3a69918f5f9a98.valid
theorem cents5aaabaaaaabaaaab : SqPack.T5.Cell19.CutGa.S4e3a69918f5f9a98.fees.pass 5 54 (select hg5aaabaaaaabaaaab hw) (select vg5aaabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaab hg5aaabaaaaabaaaab vg5aaabaaaaabaaaab cents5aaabaaaaabaaaab
theorem g5aaabaaaaabaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaa := cutY (region := r5aaabaaaaabaaaa) g5aaabaaaaabaaaaa g5aaabaaaaabaaaab
noncomputable def r5aaabaaaaabaaab : Panel := {r5aaabaaaaabaaa with xl := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def r5aaabaaaaabaaaba : Panel := {r5aaabaaaaabaaab with yr := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def hg5aaabaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaba : SqPack.T5.Cell19.CutGa.S6ca5d2d9b2bb95a6.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S6ca5d2d9b2bb95a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ca5d2d9b2bb95a6.valid
theorem cents5aaabaaaaabaaaba : SqPack.T5.Cell19.CutGa.S6ca5d2d9b2bb95a6.fees.pass 5 54 (select hg5aaabaaaaabaaaba hw) (select vg5aaabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaba hg5aaabaaaaabaaaba vg5aaabaaaaabaaaba cents5aaabaaaaabaaaba
noncomputable def r5aaabaaaaabaaabb : Panel := {r5aaabaaaaabaaab with yl := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def r5aaabaaaaabaaabba : Panel := {r5aaabaaaaabaaabb with xr := r5aaabaaaaabaaabb.xl.mid r5aaabaaaaabaaabb.xr}
noncomputable def hg5aaabaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabba : SqPack.T5.Cell19.CutGa.Scc3b1979079a0c45.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabba = true := by rw [panel_eq (a := r5aaabaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Scc3b1979079a0c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc3b1979079a0c45.valid
theorem cents5aaabaaaaabaaabba : SqPack.T5.Cell19.CutGa.Scc3b1979079a0c45.fees.pass 5 54 (select hg5aaabaaaaabaaabba hw) (select vg5aaabaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabba hg5aaabaaaaabaaabba vg5aaabaaaaabaaabba cents5aaabaaaaabaaabba
noncomputable def r5aaabaaaaabaaabbb : Panel := {r5aaabaaaaabaaabb with xl := r5aaabaaaaabaaabb.xl.mid r5aaabaaaaabaaabb.xr}
noncomputable def r5aaabaaaaabaaabbba : Panel := {r5aaabaaaaabaaabbb with yr := r5aaabaaaaabaaabbb.yl.mid r5aaabaaaaabaaabbb.yr}
noncomputable def r5aaabaaaaabaaabbbaa : Panel := {r5aaabaaaaabaaabbba with xr := r5aaabaaaaabaaabbba.xl.mid r5aaabaaaaabaaabbba.xr}
noncomputable def r5aaabaaaaabaaabbbaaa : Panel := {r5aaabaaaaabaaabbbaa with yr := r5aaabaaaaabaaabbbaa.yl.mid r5aaabaaaaabaaabbbaa.yr}
noncomputable def r5aaabaaaaabaaabbbaaaa : Panel := {r5aaabaaaaabaaabbbaaa with xr := r5aaabaaaaabaaabbbaaa.xl.mid r5aaabaaaaabaaabbbaaa.xr}
noncomputable def r5aaabaaaaabaaabbbaaaaa : Panel := {r5aaabaaaaabaaabbbaaaa with yr := r5aaabaaaaabaaabbbaaaa.yl.mid r5aaabaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaabaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S1cfcdb27065672c5.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S1cfcdb27065672c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cfcdb27065672c5.valid
theorem cents5aaabaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S1cfcdb27065672c5.fees.pass 5 54 (select hg5aaabaaaaabaaabbbaaaaa hw) (select vg5aaabaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaaaaa hg5aaabaaaaabaaabbbaaaaa vg5aaabaaaaabaaabbbaaaaa cents5aaabaaaaabaaabbbaaaaa
noncomputable def r5aaabaaaaabaaabbbaaaab : Panel := {r5aaabaaaaabaaabbbaaaa with yl := r5aaabaaaaabaaabbbaaaa.yl.mid r5aaabaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaabaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S98785da496715422.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaabaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S98785da496715422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98785da496715422.valid
theorem cents5aaabaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S98785da496715422.fees.pass 5 54 (select hg5aaabaaaaabaaabbbaaaab hw) (select vg5aaabaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaaaab hg5aaabaaaaabaaabbbaaaab vg5aaabaaaaabaaabbbaaaab cents5aaabaaaaabaaabbbaaaab
theorem g5aaabaaaaabaaabbbaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabbbaaaa := cutY (region := r5aaabaaaaabaaabbbaaaa) g5aaabaaaaabaaabbbaaaaa g5aaabaaaaabaaabbbaaaab
noncomputable def r5aaabaaaaabaaabbbaaab : Panel := {r5aaabaaaaabaaabbbaaa with xl := r5aaabaaaaabaaabbbaaa.xl.mid r5aaabaaaaabaaabbbaaa.xr}
noncomputable def r5aaabaaaaabaaabbbaaaba : Panel := {r5aaabaaaaabaaabbbaaab with yr := r5aaabaaaaabaaabbbaaab.yl.mid r5aaabaaaaabaaabbbaaab.yr}
noncomputable def hg5aaabaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S9caca7314d7e8f3f.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaabaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S9caca7314d7e8f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9caca7314d7e8f3f.valid
theorem cents5aaabaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S9caca7314d7e8f3f.fees.pass 5 54 (select hg5aaabaaaaabaaabbbaaaba hw) (select vg5aaabaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaaaba hg5aaabaaaaabaaabbbaaaba vg5aaabaaaaabaaabbbaaaba cents5aaabaaaaabaaabbbaaaba
noncomputable def r5aaabaaaaabaaabbbaaabb : Panel := {r5aaabaaaaabaaabbbaaab with yl := r5aaabaaaaabaaabbbaaab.yl.mid r5aaabaaaaabaaabbbaaab.yr}
noncomputable def hg5aaabaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S1beec8baa1fa1fe9.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaabaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S1beec8baa1fa1fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1beec8baa1fa1fe9.valid
theorem cents5aaabaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S1beec8baa1fa1fe9.fees.pass 5 54 (select hg5aaabaaaaabaaabbbaaabb hw) (select vg5aaabaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaaabb hg5aaabaaaaabaaabbbaaabb vg5aaabaaaaabaaabbbaaabb cents5aaabaaaaabaaabbbaaabb
theorem g5aaabaaaaabaaabbbaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabbbaaab := cutY (region := r5aaabaaaaabaaabbbaaab) g5aaabaaaaabaaabbbaaaba g5aaabaaaaabaaabbbaaabb
theorem g5aaabaaaaabaaabbbaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabbbaaa := cutX (region := r5aaabaaaaabaaabbbaaa) g5aaabaaaaabaaabbbaaaa g5aaabaaaaabaaabbbaaab
noncomputable def r5aaabaaaaabaaabbbaab : Panel := {r5aaabaaaaabaaabbbaa with yl := r5aaabaaaaabaaabbbaa.yl.mid r5aaabaaaaabaaabbbaa.yr}
noncomputable def hg5aaabaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S7c12170b1200ff0b.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaabaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S7c12170b1200ff0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c12170b1200ff0b.valid
theorem cents5aaabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S7c12170b1200ff0b.fees.pass 5 54 (select hg5aaabaaaaabaaabbbaab hw) (select vg5aaabaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaab hg5aaabaaaaabaaabbbaab vg5aaabaaaaabaaabbbaab cents5aaabaaaaabaaabbbaab
theorem g5aaabaaaaabaaabbbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabbbaa := cutY (region := r5aaabaaaaabaaabbbaa) g5aaabaaaaabaaabbbaaa g5aaabaaaaabaaabbbaab
noncomputable def r5aaabaaaaabaaabbbab : Panel := {r5aaabaaaaabaaabbba with xl := r5aaabaaaaabaaabbba.xl.mid r5aaabaaaaabaaabbba.xr}
noncomputable def r5aaabaaaaabaaabbbaba : Panel := {r5aaabaaaaabaaabbbab with yr := r5aaabaaaaabaaabbbab.yl.mid r5aaabaaaaabaaabbbab.yr}
noncomputable def hg5aaabaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sb607cb66f63ae985.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaabaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sb607cb66f63ae985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb607cb66f63ae985.valid
theorem cents5aaabaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sb607cb66f63ae985.fees.pass 5 54 (select hg5aaabaaaaabaaabbbaba hw) (select vg5aaabaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaba hg5aaabaaaaabaaabbbaba vg5aaabaaaaabaaabbbaba cents5aaabaaaaabaaabbbaba
noncomputable def r5aaabaaaaabaaabbbabb : Panel := {r5aaabaaaaabaaabbbab with yl := r5aaabaaaaabaaabbbab.yl.mid r5aaabaaaaabaaabbbab.yr}
noncomputable def hg5aaabaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S76bb9a33d906d2dd.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaabaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S76bb9a33d906d2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76bb9a33d906d2dd.valid
theorem cents5aaabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S76bb9a33d906d2dd.fees.pass 5 54 (select hg5aaabaaaaabaaabbbabb hw) (select vg5aaabaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbabb hg5aaabaaaaabaaabbbabb vg5aaabaaaaabaaabbbabb cents5aaabaaaaabaaabbbabb
theorem g5aaabaaaaabaaabbbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabbbab := cutY (region := r5aaabaaaaabaaabbbab) g5aaabaaaaabaaabbbaba g5aaabaaaaabaaabbbabb
theorem g5aaabaaaaabaaabbba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabbba := cutX (region := r5aaabaaaaabaaabbba) g5aaabaaaaabaaabbbaa g5aaabaaaaabaaabbbab
noncomputable def r5aaabaaaaabaaabbbb : Panel := {r5aaabaaaaabaaabbb with yl := r5aaabaaaaabaaabbb.yl.mid r5aaabaaaaabaaabbb.yr}
noncomputable def hg5aaabaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S51b37179365f9ee9.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaabaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S51b37179365f9ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51b37179365f9ee9.valid
theorem cents5aaabaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S51b37179365f9ee9.fees.pass 5 54 (select hg5aaabaaaaabaaabbbb hw) (select vg5aaabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbb hg5aaabaaaaabaaabbbb vg5aaabaaaaabaaabbbb cents5aaabaaaaabaaabbbb
theorem g5aaabaaaaabaaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabbb := cutY (region := r5aaabaaaaabaaabbb) g5aaabaaaaabaaabbba g5aaabaaaaabaaabbbb
theorem g5aaabaaaaabaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaabb := cutX (region := r5aaabaaaaabaaabb) g5aaabaaaaabaaabba g5aaabaaaaabaaabbb
theorem g5aaabaaaaabaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaab := cutY (region := r5aaabaaaaabaaab) g5aaabaaaaabaaaba g5aaabaaaaabaaabb
theorem g5aaabaaaaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaaa := cutX (region := r5aaabaaaaabaaa) g5aaabaaaaabaaaa g5aaabaaaaabaaab
noncomputable def r5aaabaaaaabaab : Panel := {r5aaabaaaaabaa with yl := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def hg5aaabaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaab : SqPack.T5.Cell19.CutGa.Sbd673961d649c250.fees.valid (1/65536) (3/131072) r5aaabaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sbd673961d649c250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd673961d649c250.valid
theorem cents5aaabaaaaabaab : SqPack.T5.Cell19.CutGa.Sbd673961d649c250.fees.pass 5 54 (select hg5aaabaaaaabaab hw) (select vg5aaabaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaab hg5aaabaaaaabaab vg5aaabaaaaabaab cents5aaabaaaaabaab
theorem g5aaabaaaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabaa := cutY (region := r5aaabaaaaabaa) g5aaabaaaaabaaa g5aaabaaaaabaab
noncomputable def r5aaabaaaaabab : Panel := {r5aaabaaaaaba with xl := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaababa : Panel := {r5aaabaaaaabab with yr := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def r5aaabaaaaababaa : Panel := {r5aaabaaaaababa with xr := r5aaabaaaaababa.xl.mid r5aaabaaaaababa.xr}
noncomputable def r5aaabaaaaababaaa : Panel := {r5aaabaaaaababaa with yr := r5aaabaaaaababaa.yl.mid r5aaabaaaaababaa.yr}
noncomputable def hg5aaabaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaaa : SqPack.T5.Cell19.CutGa.Sad52c1672a7b561c.fees.valid (1/65536) (3/131072) r5aaabaaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sad52c1672a7b561c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad52c1672a7b561c.valid
theorem cents5aaabaaaaababaaa : SqPack.T5.Cell19.CutGa.Sad52c1672a7b561c.fees.pass 5 54 (select hg5aaabaaaaababaaa hw) (select vg5aaabaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaaa hg5aaabaaaaababaaa vg5aaabaaaaababaaa cents5aaabaaaaababaaa
noncomputable def r5aaabaaaaababaab : Panel := {r5aaabaaaaababaa with yl := r5aaabaaaaababaa.yl.mid r5aaabaaaaababaa.yr}
noncomputable def r5aaabaaaaababaaba : Panel := {r5aaabaaaaababaab with xr := r5aaabaaaaababaab.xl.mid r5aaabaaaaababaab.xr}
noncomputable def r5aaabaaaaababaabaa : Panel := {r5aaabaaaaababaaba with yr := r5aaabaaaaababaaba.yl.mid r5aaabaaaaababaaba.yr}
noncomputable def r5aaabaaaaababaabaaa : Panel := {r5aaabaaaaababaabaa with xr := r5aaabaaaaababaabaa.xl.mid r5aaabaaaaababaabaa.xr}
noncomputable def r5aaabaaaaababaabaaaa : Panel := {r5aaabaaaaababaabaaa with yr := r5aaabaaaaababaabaaa.yl.mid r5aaabaaaaababaabaaa.yr}
noncomputable def hg5aaabaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S29247fe5394d412b.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S29247fe5394d412b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29247fe5394d412b.valid
theorem cents5aaabaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S29247fe5394d412b.fees.pass 5 54 (select hg5aaabaaaaababaabaaaa hw) (select vg5aaabaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaabaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabaaaa hg5aaabaaaaababaabaaaa vg5aaabaaaaababaabaaaa cents5aaabaaaaababaabaaaa
noncomputable def r5aaabaaaaababaabaaab : Panel := {r5aaabaaaaababaabaaa with yl := r5aaabaaaaababaabaaa.yl.mid r5aaabaaaaababaabaaa.yr}
noncomputable def hg5aaabaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaabaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S9065cc08dc2fa44d.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabaaab = true := by rw [panel_eq (a := r5aaabaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S9065cc08dc2fa44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9065cc08dc2fa44d.valid
theorem cents5aaabaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S9065cc08dc2fa44d.fees.pass 5 54 (select hg5aaabaaaaababaabaaab hw) (select vg5aaabaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaababaabaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabaaab hg5aaabaaaaababaabaaab vg5aaabaaaaababaabaaab cents5aaabaaaaababaabaaab
theorem g5aaabaaaaababaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabaaa := cutY (region := r5aaabaaaaababaabaaa) g5aaabaaaaababaabaaaa g5aaabaaaaababaabaaab
noncomputable def r5aaabaaaaababaabaab : Panel := {r5aaabaaaaababaabaa with xl := r5aaabaaaaababaabaa.xl.mid r5aaabaaaaababaabaa.xr}
noncomputable def r5aaabaaaaababaabaaba : Panel := {r5aaabaaaaababaabaab with yr := r5aaabaaaaababaabaab.yl.mid r5aaabaaaaababaabaab.yr}
noncomputable def hg5aaabaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Se91f5a5ca2482c95.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabaaba = true := by rw [panel_eq (a := r5aaabaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Se91f5a5ca2482c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se91f5a5ca2482c95.valid
theorem cents5aaabaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Se91f5a5ca2482c95.fees.pass 5 54 (select hg5aaabaaaaababaabaaba hw) (select vg5aaabaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaababaabaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabaaba hg5aaabaaaaababaabaaba vg5aaabaaaaababaabaaba cents5aaabaaaaababaabaaba
noncomputable def r5aaabaaaaababaabaabb : Panel := {r5aaabaaaaababaabaab with yl := r5aaabaaaaababaabaab.yl.mid r5aaabaaaaababaabaab.yr}
noncomputable def hg5aaabaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaabaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sbd84eaebe26893c5.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabaabb = true := by rw [panel_eq (a := r5aaabaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sbd84eaebe26893c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd84eaebe26893c5.valid
theorem cents5aaabaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sbd84eaebe26893c5.fees.pass 5 54 (select hg5aaabaaaaababaabaabb hw) (select vg5aaabaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaababaabaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabaabb hg5aaabaaaaababaabaabb vg5aaabaaaaababaabaabb cents5aaabaaaaababaabaabb
theorem g5aaabaaaaababaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabaab := cutY (region := r5aaabaaaaababaabaab) g5aaabaaaaababaabaaba g5aaabaaaaababaabaabb
theorem g5aaabaaaaababaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabaa := cutX (region := r5aaabaaaaababaabaa) g5aaabaaaaababaabaaa g5aaabaaaaababaabaab
noncomputable def r5aaabaaaaababaabab : Panel := {r5aaabaaaaababaaba with yl := r5aaabaaaaababaaba.yl.mid r5aaabaaaaababaaba.yr}
noncomputable def hg5aaabaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabab : SqPack.T5.Cell19.CutGa.S42e682a4831d8e86.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabab = true := by rw [panel_eq (a := r5aaabaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S42e682a4831d8e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42e682a4831d8e86.valid
theorem cents5aaabaaaaababaabab : SqPack.T5.Cell19.CutGa.S42e682a4831d8e86.fees.pass 5 54 (select hg5aaabaaaaababaabab hw) (select vg5aaabaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaaababaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabab hg5aaabaaaaababaabab vg5aaabaaaaababaabab cents5aaabaaaaababaabab
theorem g5aaabaaaaababaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaaba := cutY (region := r5aaabaaaaababaaba) g5aaabaaaaababaabaa g5aaabaaaaababaabab
noncomputable def r5aaabaaaaababaabb : Panel := {r5aaabaaaaababaab with xl := r5aaabaaaaababaab.xl.mid r5aaabaaaaababaab.xr}
noncomputable def r5aaabaaaaababaabba : Panel := {r5aaabaaaaababaabb with yr := r5aaabaaaaababaabb.yl.mid r5aaabaaaaababaabb.yr}
noncomputable def r5aaabaaaaababaabbaa : Panel := {r5aaabaaaaababaabba with xr := r5aaabaaaaababaabba.xl.mid r5aaabaaaaababaabba.xr}
noncomputable def r5aaabaaaaababaabbaaa : Panel := {r5aaabaaaaababaabbaa with yr := r5aaabaaaaababaabbaa.yl.mid r5aaabaaaaababaabbaa.yr}
noncomputable def hg5aaabaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sca273506bfcf2be6.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sca273506bfcf2be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca273506bfcf2be6.valid
theorem cents5aaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sca273506bfcf2be6.fees.pass 5 54 (select hg5aaabaaaaababaabbaaa hw) (select vg5aaabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaabbaaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabbaaa hg5aaabaaaaababaabbaaa vg5aaabaaaaababaabbaaa cents5aaabaaaaababaabbaaa
noncomputable def r5aaabaaaaababaabbaab : Panel := {r5aaabaaaaababaabbaa with yl := r5aaabaaaaababaabbaa.yl.mid r5aaabaaaaababaabbaa.yr}
noncomputable def hg5aaabaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aaabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S152fefdfbdfd77fb.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabbaab = true := by rw [panel_eq (a := r5aaabaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S152fefdfbdfd77fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S152fefdfbdfd77fb.valid
theorem cents5aaabaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S152fefdfbdfd77fb.fees.pass 5 54 (select hg5aaabaaaaababaabbaab hw) (select vg5aaabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaababaabbaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabbaab hg5aaabaaaaababaabbaab vg5aaabaaaaababaabbaab cents5aaabaaaaababaabbaab
theorem g5aaabaaaaababaabbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabbaa := cutY (region := r5aaabaaaaababaabbaa) g5aaabaaaaababaabbaaa g5aaabaaaaababaabbaab
noncomputable def r5aaabaaaaababaabbab : Panel := {r5aaabaaaaababaabba with xl := r5aaabaaaaababaabba.xl.mid r5aaabaaaaababaabba.xr}
noncomputable def r5aaabaaaaababaabbaba : Panel := {r5aaabaaaaababaabbab with yr := r5aaabaaaaababaabbab.yl.mid r5aaabaaaaababaabbab.yr}
noncomputable def hg5aaabaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S4bce55231cbef9d0.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabbaba = true := by rw [panel_eq (a := r5aaabaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S4bce55231cbef9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bce55231cbef9d0.valid
theorem cents5aaabaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S4bce55231cbef9d0.fees.pass 5 54 (select hg5aaabaaaaababaabbaba hw) (select vg5aaabaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaaababaabbaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabbaba hg5aaabaaaaababaabbaba vg5aaabaaaaababaabbaba cents5aaabaaaaababaabbaba
noncomputable def r5aaabaaaaababaabbabb : Panel := {r5aaabaaaaababaabbab with yl := r5aaabaaaaababaabbab.yl.mid r5aaabaaaaababaabbab.yr}
noncomputable def r5aaabaaaaababaabbabba : Panel := {r5aaabaaaaababaabbabb with xr := r5aaabaaaaababaabbabb.xl.mid r5aaabaaaaababaabbabb.xr}
noncomputable def r5aaabaaaaababaabbabbaa : Panel := {r5aaabaaaaababaabbabba with yr := r5aaabaaaaababaabbabba.yl.mid r5aaabaaaaababaabbabba.yr}
noncomputable def hg5aaabaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S36c61bfe4dbc046d.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaabaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S36c61bfe4dbc046d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36c61bfe4dbc046d.valid
theorem cents5aaabaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S36c61bfe4dbc046d.fees.pass 5 54 (select hg5aaabaaaaababaabbabbaa hw) (select vg5aaabaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaabbabbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabbabbaa hg5aaabaaaaababaabbabbaa vg5aaabaaaaababaabbabbaa cents5aaabaaaaababaabbabbaa
noncomputable def r5aaabaaaaababaabbabbab : Panel := {r5aaabaaaaababaabbabba with yl := r5aaabaaaaababaabbabba.yl.mid r5aaabaaaaababaabbabba.yr}
noncomputable def hg5aaabaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S330ff4b8a997b6e1.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabbabbab = true := by rw [panel_eq (a := r5aaabaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S330ff4b8a997b6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S330ff4b8a997b6e1.valid
theorem cents5aaabaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S330ff4b8a997b6e1.fees.pass 5 54 (select hg5aaabaaaaababaabbabbab hw) (select vg5aaabaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaababaabbabbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabbabbab hg5aaabaaaaababaabbabbab vg5aaabaaaaababaabbabbab cents5aaabaaaaababaabbabbab
theorem g5aaabaaaaababaabbabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabbabba := cutY (region := r5aaabaaaaababaabbabba) g5aaabaaaaababaabbabbaa g5aaabaaaaababaabbabbab
noncomputable def r5aaabaaaaababaabbabbb : Panel := {r5aaabaaaaababaabbabb with xl := r5aaabaaaaababaabbabb.xl.mid r5aaabaaaaababaabbabb.xr}
noncomputable def hg5aaabaaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0]]
noncomputable def vg5aaabaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S47f73b24e0ad29ca.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabbabbb = true := by rw [panel_eq (a := r5aaabaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S47f73b24e0ad29ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47f73b24e0ad29ca.valid
theorem cents5aaabaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S47f73b24e0ad29ca.fees.pass 5 54 (select hg5aaabaaaaababaabbabbb hw) (select vg5aaabaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aaabaaaaababaabbabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabbabbb hg5aaabaaaaababaabbabbb vg5aaabaaaaababaabbabbb cents5aaabaaaaababaabbabbb
theorem g5aaabaaaaababaabbabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabbabb := cutX (region := r5aaabaaaaababaabbabb) g5aaabaaaaababaabbabba g5aaabaaaaababaabbabbb
theorem g5aaabaaaaababaabbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabbab := cutY (region := r5aaabaaaaababaabbab) g5aaabaaaaababaabbaba g5aaabaaaaababaabbabb
theorem g5aaabaaaaababaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabba := cutX (region := r5aaabaaaaababaabba) g5aaabaaaaababaabbaa g5aaabaaaaababaabbab
noncomputable def r5aaabaaaaababaabbb : Panel := {r5aaabaaaaababaabb with yl := r5aaabaaaaababaabb.yl.mid r5aaabaaaaababaabb.yr}
noncomputable def hg5aaabaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaababaabbb : SqPack.T5.Cell19.CutGa.S0c3de41367a4ac29.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabbb = true := by rw [panel_eq (a := r5aaabaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S0c3de41367a4ac29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c3de41367a4ac29.valid
theorem cents5aaabaaaaababaabbb : SqPack.T5.Cell19.CutGa.S0c3de41367a4ac29.fees.pass 5 54 (select hg5aaabaaaaababaabbb hw) (select vg5aaabaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaababaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabbb hg5aaabaaaaababaabbb vg5aaabaaaaababaabbb cents5aaabaaaaababaabbb
theorem g5aaabaaaaababaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaabb := cutY (region := r5aaabaaaaababaabb) g5aaabaaaaababaabba g5aaabaaaaababaabbb
theorem g5aaabaaaaababaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaab := cutX (region := r5aaabaaaaababaab) g5aaabaaaaababaaba g5aaabaaaaababaabb
theorem g5aaabaaaaababaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababaa := cutY (region := r5aaabaaaaababaa) g5aaabaaaaababaaa g5aaabaaaaababaab
noncomputable def r5aaabaaaaababab : Panel := {r5aaabaaaaababa with xl := r5aaabaaaaababa.xl.mid r5aaabaaaaababa.xr}
noncomputable def r5aaabaaaaabababa : Panel := {r5aaabaaaaababab with yr := r5aaabaaaaababab.yl.mid r5aaabaaaaababab.yr}
noncomputable def hg5aaabaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababa : SqPack.T5.Cell19.CutGa.S5bf76b7bb0d91045.fees.valid (1/65536) (3/131072) r5aaabaaaaabababa = true := by rw [panel_eq (a := r5aaabaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S5bf76b7bb0d91045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bf76b7bb0d91045.valid
theorem cents5aaabaaaaabababa : SqPack.T5.Cell19.CutGa.S5bf76b7bb0d91045.fees.pass 5 54 (select hg5aaabaaaaabababa hw) (select vg5aaabaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaabababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababa hg5aaabaaaaabababa vg5aaabaaaaabababa cents5aaabaaaaabababa
noncomputable def r5aaabaaaaabababb : Panel := {r5aaabaaaaababab with yl := r5aaabaaaaababab.yl.mid r5aaabaaaaababab.yr}
noncomputable def r5aaabaaaaabababba : Panel := {r5aaabaaaaabababb with xr := r5aaabaaaaabababb.xl.mid r5aaabaaaaabababb.xr}
noncomputable def r5aaabaaaaabababbaa : Panel := {r5aaabaaaaabababba with yr := r5aaabaaaaabababba.yl.mid r5aaabaaaaabababba.yr}
noncomputable def hg5aaabaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaabaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababbaa : SqPack.T5.Cell19.CutGa.S17783eefa69365e1.fees.valid (1/65536) (3/131072) r5aaabaaaaabababbaa = true := by rw [panel_eq (a := r5aaabaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S17783eefa69365e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17783eefa69365e1.valid
theorem cents5aaabaaaaabababbaa : SqPack.T5.Cell19.CutGa.S17783eefa69365e1.fees.pass 5 54 (select hg5aaabaaaaabababbaa hw) (select vg5aaabaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabababbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababbaa hg5aaabaaaaabababbaa vg5aaabaaaaabababbaa cents5aaabaaaaabababbaa
noncomputable def r5aaabaaaaabababbab : Panel := {r5aaabaaaaabababba with yl := r5aaabaaaaabababba.yl.mid r5aaabaaaaabababba.yr}
noncomputable def hg5aaabaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababbab : SqPack.T5.Cell19.CutGa.S24e7b1964a556bc1.fees.valid (1/65536) (3/131072) r5aaabaaaaabababbab = true := by rw [panel_eq (a := r5aaabaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S24e7b1964a556bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24e7b1964a556bc1.valid
theorem cents5aaabaaaaabababbab : SqPack.T5.Cell19.CutGa.S24e7b1964a556bc1.fees.pass 5 54 (select hg5aaabaaaaabababbab hw) (select vg5aaabaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaaabababbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababbab hg5aaabaaaaabababbab vg5aaabaaaaabababbab cents5aaabaaaaabababbab
theorem g5aaabaaaaabababba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabababba := cutY (region := r5aaabaaaaabababba) g5aaabaaaaabababbaa g5aaabaaaaabababbab
noncomputable def r5aaabaaaaabababbb : Panel := {r5aaabaaaaabababb with xl := r5aaabaaaaabababb.xl.mid r5aaabaaaaabababb.xr}
noncomputable def r5aaabaaaaabababbba : Panel := {r5aaabaaaaabababbb with yr := r5aaabaaaaabababbb.yl.mid r5aaabaaaaabababbb.yr}
noncomputable def hg5aaabaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababbba : SqPack.T5.Cell19.CutGa.Sd32dcc69632f80b0.fees.valid (1/65536) (3/131072) r5aaabaaaaabababbba = true := by rw [panel_eq (a := r5aaabaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sd32dcc69632f80b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd32dcc69632f80b0.valid
theorem cents5aaabaaaaabababbba : SqPack.T5.Cell19.CutGa.Sd32dcc69632f80b0.fees.pass 5 54 (select hg5aaabaaaaabababbba hw) (select vg5aaabaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaaabababbba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababbba hg5aaabaaaaabababbba vg5aaabaaaaabababbba cents5aaabaaaaabababbba
noncomputable def r5aaabaaaaabababbbb : Panel := {r5aaabaaaaabababbb with yl := r5aaabaaaaabababbb.yl.mid r5aaabaaaaabababbb.yr}
noncomputable def hg5aaabaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,0,0,0]]
noncomputable def vg5aaabaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sc7a9be58c7ed4265.fees.valid (1/65536) (3/131072) r5aaabaaaaabababbbb = true := by rw [panel_eq (a := r5aaabaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sc7a9be58c7ed4265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7a9be58c7ed4265.valid
theorem cents5aaabaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sc7a9be58c7ed4265.fees.pass 5 54 (select hg5aaabaaaaabababbbb hw) (select vg5aaabaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabababbbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababbbb hg5aaabaaaaabababbbb vg5aaabaaaaabababbbb cents5aaabaaaaabababbbb
theorem g5aaabaaaaabababbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabababbb := cutY (region := r5aaabaaaaabababbb) g5aaabaaaaabababbba g5aaabaaaaabababbbb
theorem g5aaabaaaaabababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabababb := cutX (region := r5aaabaaaaabababb) g5aaabaaaaabababba g5aaabaaaaabababbb
theorem g5aaabaaaaababab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababab := cutY (region := r5aaabaaaaababab) g5aaabaaaaabababa g5aaabaaaaabababb
theorem g5aaabaaaaababa : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababa := cutX (region := r5aaabaaaaababa) g5aaabaaaaababaa g5aaabaaaaababab
noncomputable def r5aaabaaaaababb : Panel := {r5aaabaaaaabab with yl := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def hg5aaabaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababb : SqPack.T5.Cell19.CutGa.Se6cf8f4e1fcd6bd8.fees.valid (1/65536) (3/131072) r5aaabaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaababb) (b := SqPack.T5.Cell19.CutGa.Se6cf8f4e1fcd6bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6cf8f4e1fcd6bd8.valid
theorem cents5aaabaaaaababb : SqPack.T5.Cell19.CutGa.Se6cf8f4e1fcd6bd8.fees.pass 5 54 (select hg5aaabaaaaababb hw) (select vg5aaabaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaababb : At table 5 54 (1/65536) (3/131072) r5aaabaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababb hg5aaabaaaaababb vg5aaabaaaaababb cents5aaabaaaaababb
theorem g5aaabaaaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaaaaabab := cutY (region := r5aaabaaaaabab) g5aaabaaaaababa g5aaabaaaaababb
theorem g5aaabaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaaba := cutX (region := r5aaabaaaaaba) g5aaabaaaaabaa g5aaabaaaaabab
#print axioms g5aaabaaaaaba
end SqPack.T5.Cell19.Cut5N54B0
