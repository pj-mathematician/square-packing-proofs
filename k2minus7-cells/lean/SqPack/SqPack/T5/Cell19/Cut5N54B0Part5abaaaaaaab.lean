import SqPack.T5.Cell19.Cut5N54B0Frame1
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa589
import SqPack.T5.Cell19.CutGa590
import SqPack.T5.Cell19.CutGa591
import SqPack.T5.Cell19.CutGa592
import SqPack.T5.Cell19.CutGa593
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
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with xl := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with yr := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def r5abaaaaaaabaa : Panel := {r5abaaaaaaaba with xr := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def r5abaaaaaaabaaa : Panel := {r5abaaaaaaabaa with yr := r5abaaaaaaabaa.yl.mid r5abaaaaaaabaa.yr}
noncomputable def r5abaaaaaaabaaaa : Panel := {r5abaaaaaaabaaa with xr := r5abaaaaaaabaaa.xl.mid r5abaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaabaaaaa : Panel := {r5abaaaaaaabaaaa with yr := r5abaaaaaaabaaaa.yl.mid r5abaaaaaaabaaaa.yr}
noncomputable def r5abaaaaaaabaaaaaa : Panel := {r5abaaaaaaabaaaaa with xr := r5abaaaaaaabaaaaa.xl.mid r5abaaaaaaabaaaaa.xr}
noncomputable def r5abaaaaaaabaaaaaaa : Panel := {r5abaaaaaaabaaaaaa with yr := r5abaaaaaaabaaaaaa.yl.mid r5abaaaaaaabaaaaaa.yr}
noncomputable def hg5abaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5abaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sa338682869325e99.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa338682869325e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa338682869325e99.valid
theorem cents5abaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sa338682869325e99.fees.pass 5 54 (select hg5abaaaaaaabaaaaaaa hw) (select vg5abaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaaa hg5abaaaaaaabaaaaaaa vg5abaaaaaaabaaaaaaa cents5abaaaaaaabaaaaaaa
noncomputable def r5abaaaaaaabaaaaaab : Panel := {r5abaaaaaaabaaaaaa with yl := r5abaaaaaaabaaaaaa.yl.mid r5abaaaaaaabaaaaaa.yr}
noncomputable def r5abaaaaaaabaaaaaaba : Panel := {r5abaaaaaaabaaaaaab with xr := r5abaaaaaaabaaaaaab.xl.mid r5abaaaaaaabaaaaaab.xr}
noncomputable def r5abaaaaaaabaaaaaabaa : Panel := {r5abaaaaaaabaaaaaaba with yr := r5abaaaaaaabaaaaaaba.yl.mid r5abaaaaaaabaaaaaaba.yr}
noncomputable def hg5abaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5abaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S0935d73089da6f2e.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S0935d73089da6f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0935d73089da6f2e.valid
theorem cents5abaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S0935d73089da6f2e.fees.pass 5 54 (select hg5abaaaaaaabaaaaaabaa hw) (select vg5abaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaabaa hg5abaaaaaaabaaaaaabaa vg5abaaaaaaabaaaaaabaa cents5abaaaaaaabaaaaaabaa
noncomputable def r5abaaaaaaabaaaaaabab : Panel := {r5abaaaaaaabaaaaaaba with yl := r5abaaaaaaabaaaaaaba.yl.mid r5abaaaaaaabaaaaaaba.yr}
noncomputable def r5abaaaaaaabaaaaaababa : Panel := {r5abaaaaaaabaaaaaabab with xr := r5abaaaaaaabaaaaaabab.xl.mid r5abaaaaaaabaaaaaabab.xr}
noncomputable def hg5abaaaaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5abaaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S7bbe11e49e19c331.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaababa = true := by rw [panel_eq (a := r5abaaaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S7bbe11e49e19c331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7bbe11e49e19c331.valid
theorem cents5abaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S7bbe11e49e19c331.fees.pass 5 54 (select hg5abaaaaaaabaaaaaababa hw) (select vg5abaaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaababa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaababa hg5abaaaaaaabaaaaaababa vg5abaaaaaaabaaaaaababa cents5abaaaaaaabaaaaaababa
noncomputable def r5abaaaaaaabaaaaaababb : Panel := {r5abaaaaaaabaaaaaabab with xl := r5abaaaaaaabaaaaaabab.xl.mid r5abaaaaaaabaaaaaabab.xr}
noncomputable def r5abaaaaaaabaaaaaababba : Panel := {r5abaaaaaaabaaaaaababb with yr := r5abaaaaaaabaaaaaababb.yl.mid r5abaaaaaaabaaaaaababb.yr}
noncomputable def hg5abaaaaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5abaaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S9239b821c14b674b.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5abaaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S9239b821c14b674b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9239b821c14b674b.valid
theorem cents5abaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S9239b821c14b674b.fees.pass 5 54 (select hg5abaaaaaaabaaaaaababba hw) (select vg5abaaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaababba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaababba hg5abaaaaaaabaaaaaababba vg5abaaaaaaabaaaaaababba cents5abaaaaaaabaaaaaababba
noncomputable def r5abaaaaaaabaaaaaababbb : Panel := {r5abaaaaaaabaaaaaababb with yl := r5abaaaaaaabaaaaaababb.yl.mid r5abaaaaaaabaaaaaababb.yr}
noncomputable def hg5abaaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5abaaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sdafde0192351bb65.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abaaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sdafde0192351bb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdafde0192351bb65.valid
theorem cents5abaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sdafde0192351bb65.fees.pass 5 54 (select hg5abaaaaaaabaaaaaababbb hw) (select vg5abaaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaababbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaababbb hg5abaaaaaaabaaaaaababbb vg5abaaaaaaabaaaaaababbb cents5abaaaaaaabaaaaaababbb
theorem g5abaaaaaaabaaaaaababb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaababb := cutY (region := r5abaaaaaaabaaaaaababb) g5abaaaaaaabaaaaaababba g5abaaaaaaabaaaaaababbb
theorem g5abaaaaaaabaaaaaabab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaabab := cutX (region := r5abaaaaaaabaaaaaabab) g5abaaaaaaabaaaaaababa g5abaaaaaaabaaaaaababb
theorem g5abaaaaaaabaaaaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaaba := cutY (region := r5abaaaaaaabaaaaaaba) g5abaaaaaaabaaaaaabaa g5abaaaaaaabaaaaaabab
noncomputable def r5abaaaaaaabaaaaaabb : Panel := {r5abaaaaaaabaaaaaab with xl := r5abaaaaaaabaaaaaab.xl.mid r5abaaaaaaabaaaaaab.xr}
noncomputable def r5abaaaaaaabaaaaaabba : Panel := {r5abaaaaaaabaaaaaabb with yr := r5abaaaaaaabaaaaaabb.yl.mid r5abaaaaaaabaaaaaabb.yr}
noncomputable def hg5abaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5abaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S2dca72884a7d9483.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S2dca72884a7d9483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2dca72884a7d9483.valid
theorem cents5abaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S2dca72884a7d9483.fees.pass 5 54 (select hg5abaaaaaaabaaaaaabba hw) (select vg5abaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaabba hg5abaaaaaaabaaaaaabba vg5abaaaaaaabaaaaaabba cents5abaaaaaaabaaaaaabba
noncomputable def r5abaaaaaaabaaaaaabbb : Panel := {r5abaaaaaaabaaaaaabb with yl := r5abaaaaaaabaaaaaabb.yl.mid r5abaaaaaaabaaaaaabb.yr}
noncomputable def r5abaaaaaaabaaaaaabbba : Panel := {r5abaaaaaaabaaaaaabbb with xr := r5abaaaaaaabaaaaaabbb.xl.mid r5abaaaaaaabaaaaaabbb.xr}
noncomputable def r5abaaaaaaabaaaaaabbbaa : Panel := {r5abaaaaaaabaaaaaabbba with yr := r5abaaaaaaabaaaaaabbba.yl.mid r5abaaaaaaabaaaaaabbba.yr}
noncomputable def hg5abaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5abaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S7959031d8f8cdf92.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S7959031d8f8cdf92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7959031d8f8cdf92.valid
theorem cents5abaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S7959031d8f8cdf92.fees.pass 5 54 (select hg5abaaaaaaabaaaaaabbbaa hw) (select vg5abaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaabbbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaabbbaa hg5abaaaaaaabaaaaaabbbaa vg5abaaaaaaabaaaaaabbbaa cents5abaaaaaaabaaaaaabbbaa
noncomputable def r5abaaaaaaabaaaaaabbbab : Panel := {r5abaaaaaaabaaaaaabbba with yl := r5abaaaaaaabaaaaaabbba.yl.mid r5abaaaaaaabaaaaaabbba.yr}
noncomputable def hg5abaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5abaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S706e56fefef7e656.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S706e56fefef7e656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S706e56fefef7e656.valid
theorem cents5abaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S706e56fefef7e656.fees.pass 5 54 (select hg5abaaaaaaabaaaaaabbbab hw) (select vg5abaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaabbbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaabbbab hg5abaaaaaaabaaaaaabbbab vg5abaaaaaaabaaaaaabbbab cents5abaaaaaaabaaaaaabbbab
theorem g5abaaaaaaabaaaaaabbba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaabbba := cutY (region := r5abaaaaaaabaaaaaabbba) g5abaaaaaaabaaaaaabbbaa g5abaaaaaaabaaaaaabbbab
noncomputable def r5abaaaaaaabaaaaaabbbb : Panel := {r5abaaaaaaabaaaaaabbb with xl := r5abaaaaaaabaaaaaabbb.xl.mid r5abaaaaaaabaaaaaabbb.xr}
noncomputable def r5abaaaaaaabaaaaaabbbba : Panel := {r5abaaaaaaabaaaaaabbbb with yr := r5abaaaaaaabaaaaaabbbb.yl.mid r5abaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5abaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc3afaa1a22de4718.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sc3afaa1a22de4718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3afaa1a22de4718.valid
theorem cents5abaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc3afaa1a22de4718.fees.pass 5 54 (select hg5abaaaaaaabaaaaaabbbba hw) (select vg5abaaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaabbbba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaabbbba hg5abaaaaaaabaaaaaabbbba vg5abaaaaaaabaaaaaabbbba cents5abaaaaaaabaaaaaabbbba
noncomputable def r5abaaaaaaabaaaaaabbbbb : Panel := {r5abaaaaaaabaaaaaabbbb with yl := r5abaaaaaaabaaaaaabbbb.yl.mid r5abaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5abaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2284ad98592f94a5.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S2284ad98592f94a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2284ad98592f94a5.valid
theorem cents5abaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2284ad98592f94a5.fees.pass 5 54 (select hg5abaaaaaaabaaaaaabbbbb hw) (select vg5abaaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaabbbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaabbbbb hg5abaaaaaaabaaaaaabbbbb vg5abaaaaaaabaaaaaabbbbb cents5abaaaaaaabaaaaaabbbbb
theorem g5abaaaaaaabaaaaaabbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaabbbb := cutY (region := r5abaaaaaaabaaaaaabbbb) g5abaaaaaaabaaaaaabbbba g5abaaaaaaabaaaaaabbbbb
theorem g5abaaaaaaabaaaaaabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaabbb := cutX (region := r5abaaaaaaabaaaaaabbb) g5abaaaaaaabaaaaaabbba g5abaaaaaaabaaaaaabbbb
theorem g5abaaaaaaabaaaaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaabb := cutY (region := r5abaaaaaaabaaaaaabb) g5abaaaaaaabaaaaaabba g5abaaaaaaabaaaaaabbb
theorem g5abaaaaaaabaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaab := cutX (region := r5abaaaaaaabaaaaaab) g5abaaaaaaabaaaaaaba g5abaaaaaaabaaaaaabb
theorem g5abaaaaaaabaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaaa := cutY (region := r5abaaaaaaabaaaaaa) g5abaaaaaaabaaaaaaa g5abaaaaaaabaaaaaab
noncomputable def r5abaaaaaaabaaaaab : Panel := {r5abaaaaaaabaaaaa with xl := r5abaaaaaaabaaaaa.xl.mid r5abaaaaaaabaaaaa.xr}
noncomputable def hg5abaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sdccef4488ab0f28f.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaab = true := by rw [panel_eq (a := r5abaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sdccef4488ab0f28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdccef4488ab0f28f.valid
theorem cents5abaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sdccef4488ab0f28f.fees.pass 5 54 (select hg5abaaaaaaabaaaaab hw) (select vg5abaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaab hg5abaaaaaaabaaaaab vg5abaaaaaaabaaaaab cents5abaaaaaaabaaaaab
theorem g5abaaaaaaabaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaaa := cutX (region := r5abaaaaaaabaaaaa) g5abaaaaaaabaaaaaa g5abaaaaaaabaaaaab
noncomputable def r5abaaaaaaabaaaab : Panel := {r5abaaaaaaabaaaa with yl := r5abaaaaaaabaaaa.yl.mid r5abaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S0b1b022baa5d54cc.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S0b1b022baa5d54cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b1b022baa5d54cc.valid
theorem cents5abaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S0b1b022baa5d54cc.fees.pass 5 54 (select hg5abaaaaaaabaaaab hw) (select vg5abaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaab hg5abaaaaaaabaaaab vg5abaaaaaaabaaaab cents5abaaaaaaabaaaab
theorem g5abaaaaaaabaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaa := cutY (region := r5abaaaaaaabaaaa) g5abaaaaaaabaaaaa g5abaaaaaaabaaaab
noncomputable def r5abaaaaaaabaaab : Panel := {r5abaaaaaaabaaa with xl := r5abaaaaaaabaaa.xl.mid r5abaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaabaaaba : Panel := {r5abaaaaaaabaaab with yr := r5abaaaaaaabaaab.yl.mid r5abaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5abaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S6fbc9e94872d7741.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S6fbc9e94872d7741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fbc9e94872d7741.valid
theorem cents5abaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S6fbc9e94872d7741.fees.pass 5 54 (select hg5abaaaaaaabaaaba hw) (select vg5abaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaba hg5abaaaaaaabaaaba vg5abaaaaaaabaaaba cents5abaaaaaaabaaaba
noncomputable def r5abaaaaaaabaaabb : Panel := {r5abaaaaaaabaaab with yl := r5abaaaaaaabaaab.yl.mid r5abaaaaaaabaaab.yr}
noncomputable def r5abaaaaaaabaaabba : Panel := {r5abaaaaaaabaaabb with xr := r5abaaaaaaabaaabb.xl.mid r5abaaaaaaabaaabb.xr}
noncomputable def hg5abaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5abaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S74d4b50e6e34eb7d.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabba = true := by rw [panel_eq (a := r5abaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S74d4b50e6e34eb7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74d4b50e6e34eb7d.valid
theorem cents5abaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S74d4b50e6e34eb7d.fees.pass 5 54 (select hg5abaaaaaaabaaabba hw) (select vg5abaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabba hg5abaaaaaaabaaabba vg5abaaaaaaabaaabba cents5abaaaaaaabaaabba
noncomputable def r5abaaaaaaabaaabbb : Panel := {r5abaaaaaaabaaabb with xl := r5abaaaaaaabaaabb.xl.mid r5abaaaaaaabaaabb.xr}
noncomputable def r5abaaaaaaabaaabbba : Panel := {r5abaaaaaaabaaabbb with yr := r5abaaaaaaabaaabbb.yl.mid r5abaaaaaaabaaabbb.yr}
noncomputable def r5abaaaaaaabaaabbbaa : Panel := {r5abaaaaaaabaaabbba with xr := r5abaaaaaaabaaabbba.xl.mid r5abaaaaaaabaaabbba.xr}
noncomputable def r5abaaaaaaabaaabbbaaa : Panel := {r5abaaaaaaabaaabbbaa with yr := r5abaaaaaaabaaabbbaa.yl.mid r5abaaaaaaabaaabbbaa.yr}
noncomputable def r5abaaaaaaabaaabbbaaaa : Panel := {r5abaaaaaaabaaabbbaaa with xr := r5abaaaaaaabaaabbbaaa.xl.mid r5abaaaaaaabaaabbbaaa.xr}
noncomputable def r5abaaaaaaabaaabbbaaaaa : Panel := {r5abaaaaaaabaaabbbaaaa with yr := r5abaaaaaaabaaabbbaaaa.yl.mid r5abaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5abaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5abaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S211ea64a22a25288.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S211ea64a22a25288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S211ea64a22a25288.valid
theorem cents5abaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S211ea64a22a25288.fees.pass 5 54 (select hg5abaaaaaaabaaabbbaaaaa hw) (select vg5abaaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbaaaaa hg5abaaaaaaabaaabbbaaaaa vg5abaaaaaaabaaabbbaaaaa cents5abaaaaaaabaaabbbaaaaa
noncomputable def r5abaaaaaaabaaabbbaaaab : Panel := {r5abaaaaaaabaaabbbaaaa with yl := r5abaaaaaaabaaabbbaaaa.yl.mid r5abaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5abaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5abaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S40ac5dd4820c17ad.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S40ac5dd4820c17ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40ac5dd4820c17ad.valid
theorem cents5abaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S40ac5dd4820c17ad.fees.pass 5 54 (select hg5abaaaaaaabaaabbbaaaab hw) (select vg5abaaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbaaaab hg5abaaaaaaabaaabbbaaaab vg5abaaaaaaabaaabbbaaaab cents5abaaaaaaabaaabbbaaaab
theorem g5abaaaaaaabaaabbbaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabbbaaaa := cutY (region := r5abaaaaaaabaaabbbaaaa) g5abaaaaaaabaaabbbaaaaa g5abaaaaaaabaaabbbaaaab
noncomputable def r5abaaaaaaabaaabbbaaab : Panel := {r5abaaaaaaabaaabbbaaa with xl := r5abaaaaaaabaaabbbaaa.xl.mid r5abaaaaaaabaaabbbaaa.xr}
noncomputable def r5abaaaaaaabaaabbbaaaba : Panel := {r5abaaaaaaabaaabbbaaab with yr := r5abaaaaaaabaaabbbaaab.yl.mid r5abaaaaaaabaaabbbaaab.yr}
noncomputable def hg5abaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5abaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S3ba9138701fc0ee7.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S3ba9138701fc0ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ba9138701fc0ee7.valid
theorem cents5abaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S3ba9138701fc0ee7.fees.pass 5 54 (select hg5abaaaaaaabaaabbbaaaba hw) (select vg5abaaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbaaaba hg5abaaaaaaabaaabbbaaaba vg5abaaaaaaabaaabbbaaaba cents5abaaaaaaabaaabbbaaaba
noncomputable def r5abaaaaaaabaaabbbaaabb : Panel := {r5abaaaaaaabaaabbbaaab with yl := r5abaaaaaaabaaabbbaaab.yl.mid r5abaaaaaaabaaabbbaaab.yr}
noncomputable def hg5abaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5abaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S13e6c01f5a615c36.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S13e6c01f5a615c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13e6c01f5a615c36.valid
theorem cents5abaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S13e6c01f5a615c36.fees.pass 5 54 (select hg5abaaaaaaabaaabbbaaabb hw) (select vg5abaaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbaaabb hg5abaaaaaaabaaabbbaaabb vg5abaaaaaaabaaabbbaaabb cents5abaaaaaaabaaabbbaaabb
theorem g5abaaaaaaabaaabbbaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabbbaaab := cutY (region := r5abaaaaaaabaaabbbaaab) g5abaaaaaaabaaabbbaaaba g5abaaaaaaabaaabbbaaabb
theorem g5abaaaaaaabaaabbbaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabbbaaa := cutX (region := r5abaaaaaaabaaabbbaaa) g5abaaaaaaabaaabbbaaaa g5abaaaaaaabaaabbbaaab
noncomputable def r5abaaaaaaabaaabbbaab : Panel := {r5abaaaaaaabaaabbbaa with yl := r5abaaaaaaabaaabbbaa.yl.mid r5abaaaaaaabaaabbbaa.yr}
noncomputable def hg5abaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S388fcb4fbd08ade3.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S388fcb4fbd08ade3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S388fcb4fbd08ade3.valid
theorem cents5abaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S388fcb4fbd08ade3.fees.pass 5 54 (select hg5abaaaaaaabaaabbbaab hw) (select vg5abaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbaab hg5abaaaaaaabaaabbbaab vg5abaaaaaaabaaabbbaab cents5abaaaaaaabaaabbbaab
theorem g5abaaaaaaabaaabbbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabbbaa := cutY (region := r5abaaaaaaabaaabbbaa) g5abaaaaaaabaaabbbaaa g5abaaaaaaabaaabbbaab
noncomputable def r5abaaaaaaabaaabbbab : Panel := {r5abaaaaaaabaaabbba with xl := r5abaaaaaaabaaabbba.xl.mid r5abaaaaaaabaaabbba.xr}
noncomputable def r5abaaaaaaabaaabbbaba : Panel := {r5abaaaaaaabaaabbbab with yr := r5abaaaaaaabaaabbbab.yl.mid r5abaaaaaaabaaabbbab.yr}
noncomputable def hg5abaaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S156bc99b9136558f.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S156bc99b9136558f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S156bc99b9136558f.valid
theorem cents5abaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S156bc99b9136558f.fees.pass 5 54 (select hg5abaaaaaaabaaabbbaba hw) (select vg5abaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbaba hg5abaaaaaaabaaabbbaba vg5abaaaaaaabaaabbbaba cents5abaaaaaaabaaabbbaba
noncomputable def r5abaaaaaaabaaabbbabb : Panel := {r5abaaaaaaabaaabbbab with yl := r5abaaaaaaabaaabbbab.yl.mid r5abaaaaaaabaaabbbab.yr}
noncomputable def hg5abaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S228e14dcb1210ace.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S228e14dcb1210ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S228e14dcb1210ace.valid
theorem cents5abaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S228e14dcb1210ace.fees.pass 5 54 (select hg5abaaaaaaabaaabbbabb hw) (select vg5abaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbabb hg5abaaaaaaabaaabbbabb vg5abaaaaaaabaaabbbabb cents5abaaaaaaabaaabbbabb
theorem g5abaaaaaaabaaabbbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabbbab := cutY (region := r5abaaaaaaabaaabbbab) g5abaaaaaaabaaabbbaba g5abaaaaaaabaaabbbabb
theorem g5abaaaaaaabaaabbba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabbba := cutX (region := r5abaaaaaaabaaabbba) g5abaaaaaaabaaabbbaa g5abaaaaaaabaaabbbab
noncomputable def r5abaaaaaaabaaabbbb : Panel := {r5abaaaaaaabaaabbb with yl := r5abaaaaaaabaaabbb.yl.mid r5abaaaaaaabaaabbb.yr}
noncomputable def hg5abaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sc83e683ec1566207.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sc83e683ec1566207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc83e683ec1566207.valid
theorem cents5abaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sc83e683ec1566207.fees.pass 5 54 (select hg5abaaaaaaabaaabbbb hw) (select vg5abaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabbbb hg5abaaaaaaabaaabbbb vg5abaaaaaaabaaabbbb cents5abaaaaaaabaaabbbb
theorem g5abaaaaaaabaaabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabbb := cutY (region := r5abaaaaaaabaaabbb) g5abaaaaaaabaaabbba g5abaaaaaaabaaabbbb
theorem g5abaaaaaaabaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaabb := cutX (region := r5abaaaaaaabaaabb) g5abaaaaaaabaaabba g5abaaaaaaabaaabbb
theorem g5abaaaaaaabaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaab := cutY (region := r5abaaaaaaabaaab) g5abaaaaaaabaaaba g5abaaaaaaabaaabb
theorem g5abaaaaaaabaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaaa := cutX (region := r5abaaaaaaabaaa) g5abaaaaaaabaaaa g5abaaaaaaabaaab
noncomputable def r5abaaaaaaabaab : Panel := {r5abaaaaaaabaa with yl := r5abaaaaaaabaa.yl.mid r5abaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sa665f2ddcdbf0b07.fees.valid (1/16384) (5/65536) r5abaaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sa665f2ddcdbf0b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa665f2ddcdbf0b07.valid
theorem cents5abaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sa665f2ddcdbf0b07.fees.pass 5 54 (select hg5abaaaaaaabaab hw) (select vg5abaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaab hg5abaaaaaaabaab vg5abaaaaaaabaab cents5abaaaaaaabaab
theorem g5abaaaaaaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabaa := cutY (region := r5abaaaaaaabaa) g5abaaaaaaabaaa g5abaaaaaaabaab
noncomputable def r5abaaaaaaabab : Panel := {r5abaaaaaaaba with xl := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def r5abaaaaaaababa : Panel := {r5abaaaaaaabab with yr := r5abaaaaaaabab.yl.mid r5abaaaaaaabab.yr}
noncomputable def r5abaaaaaaababaa : Panel := {r5abaaaaaaababa with xr := r5abaaaaaaababa.xl.mid r5abaaaaaaababa.xr}
noncomputable def r5abaaaaaaababaaa : Panel := {r5abaaaaaaababaa with yr := r5abaaaaaaababaa.yl.mid r5abaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5abaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S6ce6c51b33b4bc6e.fees.valid (1/16384) (5/65536) r5abaaaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S6ce6c51b33b4bc6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ce6c51b33b4bc6e.valid
theorem cents5abaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S6ce6c51b33b4bc6e.fees.pass 5 54 (select hg5abaaaaaaababaaa hw) (select vg5abaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaababaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaaa hg5abaaaaaaababaaa vg5abaaaaaaababaaa cents5abaaaaaaababaaa
noncomputable def r5abaaaaaaababaab : Panel := {r5abaaaaaaababaa with yl := r5abaaaaaaababaa.yl.mid r5abaaaaaaababaa.yr}
noncomputable def r5abaaaaaaababaaba : Panel := {r5abaaaaaaababaab with xr := r5abaaaaaaababaab.xl.mid r5abaaaaaaababaab.xr}
noncomputable def r5abaaaaaaababaabaa : Panel := {r5abaaaaaaababaaba with yr := r5abaaaaaaababaaba.yl.mid r5abaaaaaaababaaba.yr}
noncomputable def r5abaaaaaaababaabaaa : Panel := {r5abaaaaaaababaabaa with xr := r5abaaaaaaababaabaa.xl.mid r5abaaaaaaababaabaa.xr}
noncomputable def r5abaaaaaaababaabaaaa : Panel := {r5abaaaaaaababaabaaa with yr := r5abaaaaaaababaabaaa.yl.mid r5abaaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5abaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sce771cf78ac5594a.fees.valid (1/16384) (5/65536) r5abaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sce771cf78ac5594a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce771cf78ac5594a.valid
theorem cents5abaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sce771cf78ac5594a.fees.pass 5 54 (select hg5abaaaaaaababaabaaaa hw) (select vg5abaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaababaabaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaabaaaa hg5abaaaaaaababaabaaaa vg5abaaaaaaababaabaaaa cents5abaaaaaaababaabaaaa
noncomputable def r5abaaaaaaababaabaaab : Panel := {r5abaaaaaaababaabaaa with yl := r5abaaaaaaababaabaaa.yl.mid r5abaaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5abaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S1d3e95f83dacfa1e.fees.valid (1/16384) (5/65536) r5abaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S1d3e95f83dacfa1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d3e95f83dacfa1e.valid
theorem cents5abaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S1d3e95f83dacfa1e.fees.pass 5 54 (select hg5abaaaaaaababaabaaab hw) (select vg5abaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaababaabaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaabaaab hg5abaaaaaaababaabaaab vg5abaaaaaaababaabaaab cents5abaaaaaaababaabaaab
theorem g5abaaaaaaababaabaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabaaa := cutY (region := r5abaaaaaaababaabaaa) g5abaaaaaaababaabaaaa g5abaaaaaaababaabaaab
noncomputable def r5abaaaaaaababaabaab : Panel := {r5abaaaaaaababaabaa with xl := r5abaaaaaaababaabaa.xl.mid r5abaaaaaaababaabaa.xr}
noncomputable def r5abaaaaaaababaabaaba : Panel := {r5abaaaaaaababaabaab with yr := r5abaaaaaaababaabaab.yl.mid r5abaaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5abaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S29a7dad0dda523be.fees.valid (1/16384) (5/65536) r5abaaaaaaababaabaaba = true := by rw [panel_eq (a := r5abaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S29a7dad0dda523be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29a7dad0dda523be.valid
theorem cents5abaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S29a7dad0dda523be.fees.pass 5 54 (select hg5abaaaaaaababaabaaba hw) (select vg5abaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaababaabaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaabaaba hg5abaaaaaaababaabaaba vg5abaaaaaaababaabaaba cents5abaaaaaaababaabaaba
noncomputable def r5abaaaaaaababaabaabb : Panel := {r5abaaaaaaababaabaab with yl := r5abaaaaaaababaabaab.yl.mid r5abaaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5abaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S8120aaff3462a017.fees.valid (1/16384) (5/65536) r5abaaaaaaababaabaabb = true := by rw [panel_eq (a := r5abaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S8120aaff3462a017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8120aaff3462a017.valid
theorem cents5abaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S8120aaff3462a017.fees.pass 5 54 (select hg5abaaaaaaababaabaabb hw) (select vg5abaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaababaabaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaabaabb hg5abaaaaaaababaabaabb vg5abaaaaaaababaabaabb cents5abaaaaaaababaabaabb
theorem g5abaaaaaaababaabaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabaab := cutY (region := r5abaaaaaaababaabaab) g5abaaaaaaababaabaaba g5abaaaaaaababaabaabb
theorem g5abaaaaaaababaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabaa := cutX (region := r5abaaaaaaababaabaa) g5abaaaaaaababaabaaa g5abaaaaaaababaabaab
noncomputable def r5abaaaaaaababaabab : Panel := {r5abaaaaaaababaaba with yl := r5abaaaaaaababaaba.yl.mid r5abaaaaaaababaaba.yr}
noncomputable def hg5abaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S4f065c7df0bab5f1.fees.valid (1/16384) (5/65536) r5abaaaaaaababaabab = true := by rw [panel_eq (a := r5abaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S4f065c7df0bab5f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f065c7df0bab5f1.valid
theorem cents5abaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S4f065c7df0bab5f1.fees.pass 5 54 (select hg5abaaaaaaababaabab hw) (select vg5abaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaaaaababaabab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaabab hg5abaaaaaaababaabab vg5abaaaaaaababaabab cents5abaaaaaaababaabab
theorem g5abaaaaaaababaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaaba := cutY (region := r5abaaaaaaababaaba) g5abaaaaaaababaabaa g5abaaaaaaababaabab
noncomputable def r5abaaaaaaababaabb : Panel := {r5abaaaaaaababaab with xl := r5abaaaaaaababaab.xl.mid r5abaaaaaaababaab.xr}
noncomputable def r5abaaaaaaababaabba : Panel := {r5abaaaaaaababaabb with yr := r5abaaaaaaababaabb.yl.mid r5abaaaaaaababaabb.yr}
noncomputable def r5abaaaaaaababaabbaa : Panel := {r5abaaaaaaababaabba with xr := r5abaaaaaaababaabba.xl.mid r5abaaaaaaababaabba.xr}
noncomputable def r5abaaaaaaababaabbaaa : Panel := {r5abaaaaaaababaabbaa with yr := r5abaaaaaaababaabbaa.yl.mid r5abaaaaaaababaabbaa.yr}
noncomputable def hg5abaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5abaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sb50706d7f1dc4631.fees.valid (1/16384) (5/65536) r5abaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sb50706d7f1dc4631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb50706d7f1dc4631.valid
theorem cents5abaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sb50706d7f1dc4631.fees.pass 5 54 (select hg5abaaaaaaababaabbaaa hw) (select vg5abaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaababaabbaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaabbaaa hg5abaaaaaaababaabbaaa vg5abaaaaaaababaabbaaa cents5abaaaaaaababaabbaaa
noncomputable def r5abaaaaaaababaabbaab : Panel := {r5abaaaaaaababaabbaa with yl := r5abaaaaaaababaabbaa.yl.mid r5abaaaaaaababaabbaa.yr}
noncomputable def hg5abaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,6,0]]
noncomputable def vg5abaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Seaeb15cd8640bd8d.fees.valid (1/16384) (5/65536) r5abaaaaaaababaabbaab = true := by rw [panel_eq (a := r5abaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Seaeb15cd8640bd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seaeb15cd8640bd8d.valid
theorem cents5abaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Seaeb15cd8640bd8d.fees.pass 5 54 (select hg5abaaaaaaababaabbaab hw) (select vg5abaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaaababaabbaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaabbaab hg5abaaaaaaababaabbaab vg5abaaaaaaababaabbaab cents5abaaaaaaababaabbaab
theorem g5abaaaaaaababaabbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabbaa := cutY (region := r5abaaaaaaababaabbaa) g5abaaaaaaababaabbaaa g5abaaaaaaababaabbaab
noncomputable def r5abaaaaaaababaabbab : Panel := {r5abaaaaaaababaabba with xl := r5abaaaaaaababaabba.xl.mid r5abaaaaaaababaabba.xr}
noncomputable def r5abaaaaaaababaabbaba : Panel := {r5abaaaaaaababaabbab with yr := r5abaaaaaaababaabbab.yl.mid r5abaaaaaaababaabbab.yr}
noncomputable def hg5abaaaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5abaaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sc2a5b9f4ceb84ab6.fees.valid (1/16384) (5/65536) r5abaaaaaaababaabbaba = true := by rw [panel_eq (a := r5abaaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sc2a5b9f4ceb84ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2a5b9f4ceb84ab6.valid
theorem cents5abaaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sc2a5b9f4ceb84ab6.fees.pass 5 54 (select hg5abaaaaaaababaabbaba hw) (select vg5abaaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaaababaabbaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaabbaba hg5abaaaaaaababaabbaba vg5abaaaaaaababaabbaba cents5abaaaaaaababaabbaba
noncomputable def r5abaaaaaaababaabbabb : Panel := {r5abaaaaaaababaabbab with yl := r5abaaaaaaababaabbab.yl.mid r5abaaaaaaababaabbab.yr}
noncomputable def r5abaaaaaaababaabbabba : Panel := {r5abaaaaaaababaabbabb with xr := r5abaaaaaaababaabbabb.xl.mid r5abaaaaaaababaabbabb.xr}
noncomputable def r5abaaaaaaababaabbabbaa : Panel := {r5abaaaaaaababaabbabba with yr := r5abaaaaaaababaabbabba.yl.mid r5abaaaaaaababaabbabba.yr}
noncomputable def hg5abaaaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5abaaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S2da103b3640f01d6.fees.valid (1/16384) (5/65536) r5abaaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5abaaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S2da103b3640f01d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2da103b3640f01d6.valid
theorem cents5abaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S2da103b3640f01d6.fees.pass 5 54 (select hg5abaaaaaaababaabbabbaa hw) (select vg5abaaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaababaabbabbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaabbabbaa hg5abaaaaaaababaabbabbaa vg5abaaaaaaababaabbabbaa cents5abaaaaaaababaabbabbaa
noncomputable def r5abaaaaaaababaabbabbab : Panel := {r5abaaaaaaababaabbabba with yl := r5abaaaaaaababaabbabba.yl.mid r5abaaaaaaababaabbabba.yr}
noncomputable def hg5abaaaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5abaaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S2aa7728397652dff.fees.valid (1/16384) (5/65536) r5abaaaaaaababaabbabbab = true := by rw [panel_eq (a := r5abaaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S2aa7728397652dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2aa7728397652dff.valid
theorem cents5abaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S2aa7728397652dff.fees.pass 5 54 (select hg5abaaaaaaababaabbabbab hw) (select vg5abaaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abaaaaaaababaabbabbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaabbabbab hg5abaaaaaaababaabbabbab vg5abaaaaaaababaabbabbab cents5abaaaaaaababaabbabbab
theorem g5abaaaaaaababaabbabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabbabba := cutY (region := r5abaaaaaaababaabbabba) g5abaaaaaaababaabbabbaa g5abaaaaaaababaabbabbab
noncomputable def r5abaaaaaaababaabbabbb : Panel := {r5abaaaaaaababaabbabb with xl := r5abaaaaaaababaabbabb.xl.mid r5abaaaaaaababaabbabb.xr}
noncomputable def hg5abaaaaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Sefdb092bba56dc36.fees.valid (1/16384) (5/65536) r5abaaaaaaababaabbabbb = true := by rw [panel_eq (a := r5abaaaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.Sefdb092bba56dc36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefdb092bba56dc36.valid
theorem cents5abaaaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Sefdb092bba56dc36.fees.pass 5 54 (select hg5abaaaaaaababaabbabbb hw) (select vg5abaaaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5abaaaaaaababaabbabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaabbabbb hg5abaaaaaaababaabbabbb vg5abaaaaaaababaabbabbb cents5abaaaaaaababaabbabbb
theorem g5abaaaaaaababaabbabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabbabb := cutX (region := r5abaaaaaaababaabbabb) g5abaaaaaaababaabbabba g5abaaaaaaababaabbabbb
theorem g5abaaaaaaababaabbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabbab := cutY (region := r5abaaaaaaababaabbab) g5abaaaaaaababaabbaba g5abaaaaaaababaabbabb
theorem g5abaaaaaaababaabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabba := cutX (region := r5abaaaaaaababaabba) g5abaaaaaaababaabbaa g5abaaaaaaababaabbab
noncomputable def r5abaaaaaaababaabbb : Panel := {r5abaaaaaaababaabb with yl := r5abaaaaaaababaabb.yl.mid r5abaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S3494790698ba2e55.fees.valid (1/16384) (5/65536) r5abaaaaaaababaabbb = true := by rw [panel_eq (a := r5abaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S3494790698ba2e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3494790698ba2e55.valid
theorem cents5abaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S3494790698ba2e55.fees.pass 5 54 (select hg5abaaaaaaababaabbb hw) (select vg5abaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaababaabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababaabbb hg5abaaaaaaababaabbb vg5abaaaaaaababaabbb cents5abaaaaaaababaabbb
theorem g5abaaaaaaababaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaabb := cutY (region := r5abaaaaaaababaabb) g5abaaaaaaababaabba g5abaaaaaaababaabbb
theorem g5abaaaaaaababaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaab := cutX (region := r5abaaaaaaababaab) g5abaaaaaaababaaba g5abaaaaaaababaabb
theorem g5abaaaaaaababaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababaa := cutY (region := r5abaaaaaaababaa) g5abaaaaaaababaaa g5abaaaaaaababaab
noncomputable def r5abaaaaaaababab : Panel := {r5abaaaaaaababa with xl := r5abaaaaaaababa.xl.mid r5abaaaaaaababa.xr}
noncomputable def r5abaaaaaaabababa : Panel := {r5abaaaaaaababab with yr := r5abaaaaaaababab.yl.mid r5abaaaaaaababab.yr}
noncomputable def hg5abaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5abaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sdb16514934119c95.fees.valid (1/16384) (5/65536) r5abaaaaaaabababa = true := by rw [panel_eq (a := r5abaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sdb16514934119c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb16514934119c95.valid
theorem cents5abaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sdb16514934119c95.fees.pass 5 54 (select hg5abaaaaaaabababa hw) (select vg5abaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaaabababa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabababa hg5abaaaaaaabababa vg5abaaaaaaabababa cents5abaaaaaaabababa
noncomputable def r5abaaaaaaabababb : Panel := {r5abaaaaaaababab with yl := r5abaaaaaaababab.yl.mid r5abaaaaaaababab.yr}
noncomputable def r5abaaaaaaabababba : Panel := {r5abaaaaaaabababb with xr := r5abaaaaaaabababb.xl.mid r5abaaaaaaabababb.xr}
noncomputable def r5abaaaaaaabababbaa : Panel := {r5abaaaaaaabababba with yr := r5abaaaaaaabababba.yl.mid r5abaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5abaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa7f8d64cd0daf8b1.fees.valid (1/16384) (5/65536) r5abaaaaaaabababbaa = true := by rw [panel_eq (a := r5abaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sa7f8d64cd0daf8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7f8d64cd0daf8b1.valid
theorem cents5abaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa7f8d64cd0daf8b1.fees.pass 5 54 (select hg5abaaaaaaabababbaa hw) (select vg5abaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaaabababbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabababbaa hg5abaaaaaaabababbaa vg5abaaaaaaabababbaa cents5abaaaaaaabababbaa
noncomputable def r5abaaaaaaabababbab : Panel := {r5abaaaaaaabababba with yl := r5abaaaaaaabababba.yl.mid r5abaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S893ddae1fbc36000.fees.valid (1/16384) (5/65536) r5abaaaaaaabababbab = true := by rw [panel_eq (a := r5abaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S893ddae1fbc36000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S893ddae1fbc36000.valid
theorem cents5abaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S893ddae1fbc36000.fees.pass 5 54 (select hg5abaaaaaaabababbab hw) (select vg5abaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaaabababbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabababbab hg5abaaaaaaabababbab vg5abaaaaaaabababbab cents5abaaaaaaabababbab
theorem g5abaaaaaaabababba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabababba := cutY (region := r5abaaaaaaabababba) g5abaaaaaaabababbaa g5abaaaaaaabababbab
noncomputable def r5abaaaaaaabababbb : Panel := {r5abaaaaaaabababb with xl := r5abaaaaaaabababb.xl.mid r5abaaaaaaabababb.xr}
noncomputable def r5abaaaaaaabababbba : Panel := {r5abaaaaaaabababbb with yr := r5abaaaaaaabababbb.yl.mid r5abaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5abaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S6a81969cb90fdd36.fees.valid (1/16384) (5/65536) r5abaaaaaaabababbba = true := by rw [panel_eq (a := r5abaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S6a81969cb90fdd36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a81969cb90fdd36.valid
theorem cents5abaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S6a81969cb90fdd36.fees.pass 5 54 (select hg5abaaaaaaabababbba hw) (select vg5abaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaaabababbba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabababbba hg5abaaaaaaabababbba vg5abaaaaaaabababbba cents5abaaaaaaabababbba
noncomputable def r5abaaaaaaabababbbb : Panel := {r5abaaaaaaabababbb with yl := r5abaaaaaaabababbb.yl.mid r5abaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,0,0,0]]
noncomputable def vg5abaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Saf8cecbd4e41dee6.fees.valid (1/16384) (5/65536) r5abaaaaaaabababbbb = true := by rw [panel_eq (a := r5abaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Saf8cecbd4e41dee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf8cecbd4e41dee6.valid
theorem cents5abaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Saf8cecbd4e41dee6.fees.pass 5 54 (select hg5abaaaaaaabababbbb hw) (select vg5abaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabababbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabababbbb hg5abaaaaaaabababbbb vg5abaaaaaaabababbbb cents5abaaaaaaabababbbb
theorem g5abaaaaaaabababbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabababbb := cutY (region := r5abaaaaaaabababbb) g5abaaaaaaabababbba g5abaaaaaaabababbbb
theorem g5abaaaaaaabababb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabababb := cutX (region := r5abaaaaaaabababb) g5abaaaaaaabababba g5abaaaaaaabababbb
theorem g5abaaaaaaababab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababab := cutY (region := r5abaaaaaaababab) g5abaaaaaaabababa g5abaaaaaaabababb
theorem g5abaaaaaaababa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababa := cutX (region := r5abaaaaaaababa) g5abaaaaaaababaa g5abaaaaaaababab
noncomputable def r5abaaaaaaababb : Panel := {r5abaaaaaaabab with yl := r5abaaaaaaabab.yl.mid r5abaaaaaaabab.yr}
noncomputable def hg5abaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaababb : SqPack.T5.Cell19.CutGa.S39510e82ea4e559a.fees.valid (1/16384) (5/65536) r5abaaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S39510e82ea4e559a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39510e82ea4e559a.valid
theorem cents5abaaaaaaababb : SqPack.T5.Cell19.CutGa.S39510e82ea4e559a.fees.pass 5 54 (select hg5abaaaaaaababb hw) (select vg5abaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaababb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababb hg5abaaaaaaababb vg5abaaaaaaababb cents5abaaaaaaababb
theorem g5abaaaaaaabab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabab := cutY (region := r5abaaaaaaabab) g5abaaaaaaababa g5abaaaaaaababb
theorem g5abaaaaaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaaba := cutX (region := r5abaaaaaaaba) g5abaaaaaaabaa g5abaaaaaaabab
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with yl := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def r5abaaaaaaabba : Panel := {r5abaaaaaaabb with xr := r5abaaaaaaabb.xl.mid r5abaaaaaaabb.xr}
noncomputable def r5abaaaaaaabbaa : Panel := {r5abaaaaaaabba with yr := r5abaaaaaaabba.yl.mid r5abaaaaaaabba.yr}
noncomputable def hg5abaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbaa : SqPack.T5.Cell19.CutGa.S5205b5bd5d151202.fees.valid (1/16384) (5/65536) r5abaaaaaaabbaa = true := by rw [panel_eq (a := r5abaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S5205b5bd5d151202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5205b5bd5d151202.valid
theorem cents5abaaaaaaabbaa : SqPack.T5.Cell19.CutGa.S5205b5bd5d151202.fees.pass 5 54 (select hg5abaaaaaaabbaa hw) (select vg5abaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaabbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbaa hg5abaaaaaaabbaa vg5abaaaaaaabbaa cents5abaaaaaaabbaa
noncomputable def r5abaaaaaaabbab : Panel := {r5abaaaaaaabba with yl := r5abaaaaaaabba.yl.mid r5abaaaaaaabba.yr}
noncomputable def r5abaaaaaaabbaba : Panel := {r5abaaaaaaabbab with xr := r5abaaaaaaabbab.xl.mid r5abaaaaaaabbab.xr}
noncomputable def r5abaaaaaaabbabaa : Panel := {r5abaaaaaaabbaba with yr := r5abaaaaaaabbaba.yl.mid r5abaaaaaaabbaba.yr}
noncomputable def hg5abaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S328b1a5ac6be7dd3.fees.valid (1/16384) (5/65536) r5abaaaaaaabbabaa = true := by rw [panel_eq (a := r5abaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S328b1a5ac6be7dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S328b1a5ac6be7dd3.valid
theorem cents5abaaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S328b1a5ac6be7dd3.fees.pass 5 54 (select hg5abaaaaaaabbabaa hw) (select vg5abaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaabbabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbabaa hg5abaaaaaaabbabaa vg5abaaaaaaabbabaa cents5abaaaaaaabbabaa
noncomputable def r5abaaaaaaabbabab : Panel := {r5abaaaaaaabbaba with yl := r5abaaaaaaabbaba.yl.mid r5abaaaaaaabbaba.yr}
noncomputable def r5abaaaaaaabbababa : Panel := {r5abaaaaaaabbabab with xr := r5abaaaaaaabbabab.xl.mid r5abaaaaaaabbabab.xr}
noncomputable def r5abaaaaaaabbababaa : Panel := {r5abaaaaaaabbababa with yr := r5abaaaaaaabbababa.yl.mid r5abaaaaaaabbababa.yr}
noncomputable def r5abaaaaaaabbababaaa : Panel := {r5abaaaaaaabbababaa with xr := r5abaaaaaaabbababaa.xl.mid r5abaaaaaaabbababaa.xr}
noncomputable def r5abaaaaaaabbababaaaa : Panel := {r5abaaaaaaabbababaaa with yr := r5abaaaaaaabbababaaa.yl.mid r5abaaaaaaabbababaaa.yr}
noncomputable def hg5abaaaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Sca88b08a33d6a296.fees.valid (1/16384) (5/65536) r5abaaaaaaabbababaaaa = true := by rw [panel_eq (a := r5abaaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.Sca88b08a33d6a296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca88b08a33d6a296.valid
theorem cents5abaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Sca88b08a33d6a296.fees.pass 5 54 (select hg5abaaaaaaabbababaaaa hw) (select vg5abaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaabbababaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbababaaaa hg5abaaaaaaabbababaaaa vg5abaaaaaaabbababaaaa cents5abaaaaaaabbababaaaa
noncomputable def r5abaaaaaaabbababaaab : Panel := {r5abaaaaaaabbababaaa with yl := r5abaaaaaaabbababaaa.yl.mid r5abaaaaaaabbababaaa.yr}
noncomputable def hg5abaaaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S872961beeb978703.fees.valid (1/16384) (5/65536) r5abaaaaaaabbababaaab = true := by rw [panel_eq (a := r5abaaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S872961beeb978703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S872961beeb978703.valid
theorem cents5abaaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S872961beeb978703.fees.pass 5 54 (select hg5abaaaaaaabbababaaab hw) (select vg5abaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaabbababaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbababaaab hg5abaaaaaaabbababaaab vg5abaaaaaaabbababaaab cents5abaaaaaaabbababaaab
theorem g5abaaaaaaabbababaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbababaaa := cutY (region := r5abaaaaaaabbababaaa) g5abaaaaaaabbababaaaa g5abaaaaaaabbababaaab
noncomputable def r5abaaaaaaabbababaab : Panel := {r5abaaaaaaabbababaa with xl := r5abaaaaaaabbababaa.xl.mid r5abaaaaaaabbababaa.xr}
noncomputable def r5abaaaaaaabbababaaba : Panel := {r5abaaaaaaabbababaab with yr := r5abaaaaaaabbababaab.yl.mid r5abaaaaaaabbababaab.yr}
noncomputable def hg5abaaaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S05f01f90a781679f.fees.valid (1/16384) (5/65536) r5abaaaaaaabbababaaba = true := by rw [panel_eq (a := r5abaaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S05f01f90a781679f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05f01f90a781679f.valid
theorem cents5abaaaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S05f01f90a781679f.fees.pass 5 54 (select hg5abaaaaaaabbababaaba hw) (select vg5abaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaabbababaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbababaaba hg5abaaaaaaabbababaaba vg5abaaaaaaabbababaaba cents5abaaaaaaabbababaaba
noncomputable def r5abaaaaaaabbababaabb : Panel := {r5abaaaaaaabbababaab with yl := r5abaaaaaaabbababaab.yl.mid r5abaaaaaaabbababaab.yr}
noncomputable def hg5abaaaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbababaabb : SqPack.T5.Cell19.CutGa.S212125e95dda95c9.fees.valid (1/16384) (5/65536) r5abaaaaaaabbababaabb = true := by rw [panel_eq (a := r5abaaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S212125e95dda95c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S212125e95dda95c9.valid
theorem cents5abaaaaaaabbababaabb : SqPack.T5.Cell19.CutGa.S212125e95dda95c9.fees.pass 5 54 (select hg5abaaaaaaabbababaabb hw) (select vg5abaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5abaaaaaaabbababaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbababaabb hg5abaaaaaaabbababaabb vg5abaaaaaaabbababaabb cents5abaaaaaaabbababaabb
theorem g5abaaaaaaabbababaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbababaab := cutY (region := r5abaaaaaaabbababaab) g5abaaaaaaabbababaaba g5abaaaaaaabbababaabb
theorem g5abaaaaaaabbababaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbababaa := cutX (region := r5abaaaaaaabbababaa) g5abaaaaaaabbababaaa g5abaaaaaaabbababaab
noncomputable def r5abaaaaaaabbababab : Panel := {r5abaaaaaaabbababa with yl := r5abaaaaaaabbababa.yl.mid r5abaaaaaaabbababa.yr}
noncomputable def hg5abaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbababab : SqPack.T5.Cell19.CutGa.S3520eae06cb586e9.fees.valid (1/16384) (5/65536) r5abaaaaaaabbababab = true := by rw [panel_eq (a := r5abaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S3520eae06cb586e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3520eae06cb586e9.valid
theorem cents5abaaaaaaabbababab : SqPack.T5.Cell19.CutGa.S3520eae06cb586e9.fees.pass 5 54 (select hg5abaaaaaaabbababab hw) (select vg5abaaaaaaabbababab vw) = true := by decide +kernel
theorem g5abaaaaaaabbababab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbababab hg5abaaaaaaabbababab vg5abaaaaaaabbababab cents5abaaaaaaabbababab
theorem g5abaaaaaaabbababa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbababa := cutY (region := r5abaaaaaaabbababa) g5abaaaaaaabbababaa g5abaaaaaaabbababab
noncomputable def r5abaaaaaaabbababb : Panel := {r5abaaaaaaabbabab with xl := r5abaaaaaaabbabab.xl.mid r5abaaaaaaabbabab.xr}
noncomputable def r5abaaaaaaabbababba : Panel := {r5abaaaaaaabbababb with yr := r5abaaaaaaabbababb.yl.mid r5abaaaaaaabbababb.yr}
noncomputable def hg5abaaaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbababba : SqPack.T5.Cell19.CutGa.S14554dcede10166d.fees.valid (1/16384) (5/65536) r5abaaaaaaabbababba = true := by rw [panel_eq (a := r5abaaaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S14554dcede10166d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14554dcede10166d.valid
theorem cents5abaaaaaaabbababba : SqPack.T5.Cell19.CutGa.S14554dcede10166d.fees.pass 5 54 (select hg5abaaaaaaabbababba hw) (select vg5abaaaaaaabbababba vw) = true := by decide +kernel
theorem g5abaaaaaaabbababba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbababba hg5abaaaaaaabbababba vg5abaaaaaaabbababba cents5abaaaaaaabbababba
noncomputable def r5abaaaaaaabbababbb : Panel := {r5abaaaaaaabbababb with yl := r5abaaaaaaabbababb.yl.mid r5abaaaaaaabbababb.yr}
noncomputable def hg5abaaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbababbb : SqPack.T5.Cell19.CutGa.S76b4d41b1bbb2e5e.fees.valid (1/16384) (5/65536) r5abaaaaaaabbababbb = true := by rw [panel_eq (a := r5abaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S76b4d41b1bbb2e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76b4d41b1bbb2e5e.valid
theorem cents5abaaaaaaabbababbb : SqPack.T5.Cell19.CutGa.S76b4d41b1bbb2e5e.fees.pass 5 54 (select hg5abaaaaaaabbababbb hw) (select vg5abaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaaaaaabbababbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbababbb hg5abaaaaaaabbababbb vg5abaaaaaaabbababbb cents5abaaaaaaabbababbb
theorem g5abaaaaaaabbababb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbababb := cutY (region := r5abaaaaaaabbababb) g5abaaaaaaabbababba g5abaaaaaaabbababbb
theorem g5abaaaaaaabbabab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbabab := cutX (region := r5abaaaaaaabbabab) g5abaaaaaaabbababa g5abaaaaaaabbababb
theorem g5abaaaaaaabbaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbaba := cutY (region := r5abaaaaaaabbaba) g5abaaaaaaabbabaa g5abaaaaaaabbabab
noncomputable def r5abaaaaaaabbabb : Panel := {r5abaaaaaaabbab with xl := r5abaaaaaaabbab.xl.mid r5abaaaaaaabbab.xr}
noncomputable def r5abaaaaaaabbabba : Panel := {r5abaaaaaaabbabb with yr := r5abaaaaaaabbabb.yl.mid r5abaaaaaaabbabb.yr}
noncomputable def hg5abaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbabba : SqPack.T5.Cell19.CutGa.S98c9d4a4454230b9.fees.valid (1/16384) (5/65536) r5abaaaaaaabbabba = true := by rw [panel_eq (a := r5abaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S98c9d4a4454230b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98c9d4a4454230b9.valid
theorem cents5abaaaaaaabbabba : SqPack.T5.Cell19.CutGa.S98c9d4a4454230b9.fees.pass 5 54 (select hg5abaaaaaaabbabba hw) (select vg5abaaaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaaaabbabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbabba hg5abaaaaaaabbabba vg5abaaaaaaabbabba cents5abaaaaaaabbabba
noncomputable def r5abaaaaaaabbabbb : Panel := {r5abaaaaaaabbabb with yl := r5abaaaaaaabbabb.yl.mid r5abaaaaaaabbabb.yr}
noncomputable def r5abaaaaaaabbabbba : Panel := {r5abaaaaaaabbabbb with xr := r5abaaaaaaabbabbb.xl.mid r5abaaaaaaabbabbb.xr}
noncomputable def r5abaaaaaaabbabbbaa : Panel := {r5abaaaaaaabbabbba with yr := r5abaaaaaaabbabbba.yl.mid r5abaaaaaaabbabbba.yr}
noncomputable def hg5abaaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S0a20ddddf0ea7930.fees.valid (1/16384) (5/65536) r5abaaaaaaabbabbbaa = true := by rw [panel_eq (a := r5abaaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S0a20ddddf0ea7930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a20ddddf0ea7930.valid
theorem cents5abaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S0a20ddddf0ea7930.fees.pass 5 54 (select hg5abaaaaaaabbabbbaa hw) (select vg5abaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaabbabbbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbabbbaa hg5abaaaaaaabbabbbaa vg5abaaaaaaabbabbbaa cents5abaaaaaaabbabbbaa
noncomputable def r5abaaaaaaabbabbbab : Panel := {r5abaaaaaaabbabbba with yl := r5abaaaaaaabbabbba.yl.mid r5abaaaaaaabbabbba.yr}
noncomputable def hg5abaaaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S1cbb7528bfa0527a.fees.valid (1/16384) (5/65536) r5abaaaaaaabbabbbab = true := by rw [panel_eq (a := r5abaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S1cbb7528bfa0527a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cbb7528bfa0527a.valid
theorem cents5abaaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S1cbb7528bfa0527a.fees.pass 5 54 (select hg5abaaaaaaabbabbbab hw) (select vg5abaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaabbabbbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbabbbab hg5abaaaaaaabbabbbab vg5abaaaaaaabbabbbab cents5abaaaaaaabbabbbab
theorem g5abaaaaaaabbabbba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbabbba := cutY (region := r5abaaaaaaabbabbba) g5abaaaaaaabbabbbaa g5abaaaaaaabbabbbab
noncomputable def r5abaaaaaaabbabbbb : Panel := {r5abaaaaaaabbabbb with xl := r5abaaaaaaabbabbb.xl.mid r5abaaaaaaabbabbb.xr}
noncomputable def r5abaaaaaaabbabbbba : Panel := {r5abaaaaaaabbabbbb with yr := r5abaaaaaaabbabbbb.yl.mid r5abaaaaaaabbabbbb.yr}
noncomputable def hg5abaaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sc215dc0becbc6e4c.fees.valid (1/16384) (5/65536) r5abaaaaaaabbabbbba = true := by rw [panel_eq (a := r5abaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sc215dc0becbc6e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc215dc0becbc6e4c.valid
theorem cents5abaaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sc215dc0becbc6e4c.fees.pass 5 54 (select hg5abaaaaaaabbabbbba hw) (select vg5abaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbabbbba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbabbbba hg5abaaaaaaabbabbbba vg5abaaaaaaabbabbbba cents5abaaaaaaabbabbbba
noncomputable def r5abaaaaaaabbabbbbb : Panel := {r5abaaaaaaabbabbbb with yl := r5abaaaaaaabbabbbb.yl.mid r5abaaaaaaabbabbbb.yr}
noncomputable def hg5abaaaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sbe004e8040e1b921.fees.valid (1/16384) (5/65536) r5abaaaaaaabbabbbbb = true := by rw [panel_eq (a := r5abaaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sbe004e8040e1b921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe004e8040e1b921.valid
theorem cents5abaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sbe004e8040e1b921.fees.pass 5 54 (select hg5abaaaaaaabbabbbbb hw) (select vg5abaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabbabbbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbabbbbb hg5abaaaaaaabbabbbbb vg5abaaaaaaabbabbbbb cents5abaaaaaaabbabbbbb
theorem g5abaaaaaaabbabbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbabbbb := cutY (region := r5abaaaaaaabbabbbb) g5abaaaaaaabbabbbba g5abaaaaaaabbabbbbb
theorem g5abaaaaaaabbabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbabbb := cutX (region := r5abaaaaaaabbabbb) g5abaaaaaaabbabbba g5abaaaaaaabbabbbb
theorem g5abaaaaaaabbabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbabb := cutY (region := r5abaaaaaaabbabb) g5abaaaaaaabbabba g5abaaaaaaabbabbb
theorem g5abaaaaaaabbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbab := cutX (region := r5abaaaaaaabbab) g5abaaaaaaabbaba g5abaaaaaaabbabb
theorem g5abaaaaaaabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabba := cutY (region := r5abaaaaaaabba) g5abaaaaaaabbaa g5abaaaaaaabbab
noncomputable def r5abaaaaaaabbb : Panel := {r5abaaaaaaabb with xl := r5abaaaaaaabb.xl.mid r5abaaaaaaabb.xr}
noncomputable def r5abaaaaaaabbba : Panel := {r5abaaaaaaabbb with yr := r5abaaaaaaabbb.yl.mid r5abaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaabbba : SqPack.T5.Cell19.CutGa.S63b1156c15d79ce1.fees.valid (1/16384) (5/65536) r5abaaaaaaabbba = true := by rw [panel_eq (a := r5abaaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S63b1156c15d79ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63b1156c15d79ce1.valid
theorem cents5abaaaaaaabbba : SqPack.T5.Cell19.CutGa.S63b1156c15d79ce1.fees.pass 5 54 (select hg5abaaaaaaabbba hw) (select vg5abaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbba hg5abaaaaaaabbba vg5abaaaaaaabbba cents5abaaaaaaabbba
noncomputable def r5abaaaaaaabbbb : Panel := {r5abaaaaaaabbb with yl := r5abaaaaaaabbb.yl.mid r5abaaaaaaabbb.yr}
noncomputable def r5abaaaaaaabbbba : Panel := {r5abaaaaaaabbbb with xr := r5abaaaaaaabbbb.xl.mid r5abaaaaaaabbbb.xr}
noncomputable def r5abaaaaaaabbbbaa : Panel := {r5abaaaaaaabbbba with yr := r5abaaaaaaabbbba.yl.mid r5abaaaaaaabbbba.yr}
noncomputable def hg5abaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S8cf9e9c991301480.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbaa = true := by rw [panel_eq (a := r5abaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S8cf9e9c991301480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cf9e9c991301480.valid
theorem cents5abaaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S8cf9e9c991301480.fees.pass 5 54 (select hg5abaaaaaaabbbbaa hw) (select vg5abaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbaa hg5abaaaaaaabbbbaa vg5abaaaaaaabbbbaa cents5abaaaaaaabbbbaa
noncomputable def r5abaaaaaaabbbbab : Panel := {r5abaaaaaaabbbba with yl := r5abaaaaaaabbbba.yl.mid r5abaaaaaaabbbba.yr}
noncomputable def r5abaaaaaaabbbbaba : Panel := {r5abaaaaaaabbbbab with xr := r5abaaaaaaabbbbab.xl.mid r5abaaaaaaabbbbab.xr}
noncomputable def r5abaaaaaaabbbbabaa : Panel := {r5abaaaaaaabbbbaba with yr := r5abaaaaaaabbbbaba.yl.mid r5abaaaaaaabbbbaba.yr}
noncomputable def hg5abaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sc6c3680550366aa4.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5abaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sc6c3680550366aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6c3680550366aa4.valid
theorem cents5abaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sc6c3680550366aa4.fees.pass 5 54 (select hg5abaaaaaaabbbbabaa hw) (select vg5abaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbabaa hg5abaaaaaaabbbbabaa vg5abaaaaaaabbbbabaa cents5abaaaaaaabbbbabaa
noncomputable def r5abaaaaaaabbbbabab : Panel := {r5abaaaaaaabbbbaba with yl := r5abaaaaaaabbbbaba.yl.mid r5abaaaaaaabbbbaba.yr}
noncomputable def hg5abaaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S2fa678e7ee6bdcd2.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbabab = true := by rw [panel_eq (a := r5abaaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S2fa678e7ee6bdcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fa678e7ee6bdcd2.valid
theorem cents5abaaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S2fa678e7ee6bdcd2.fees.pass 5 54 (select hg5abaaaaaaabbbbabab hw) (select vg5abaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbabab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbabab hg5abaaaaaaabbbbabab vg5abaaaaaaabbbbabab cents5abaaaaaaabbbbabab
theorem g5abaaaaaaabbbbaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbbbaba := cutY (region := r5abaaaaaaabbbbaba) g5abaaaaaaabbbbabaa g5abaaaaaaabbbbabab
noncomputable def r5abaaaaaaabbbbabb : Panel := {r5abaaaaaaabbbbab with xl := r5abaaaaaaabbbbab.xl.mid r5abaaaaaaabbbbab.xr}
noncomputable def r5abaaaaaaabbbbabba : Panel := {r5abaaaaaaabbbbabb with yr := r5abaaaaaaabbbbabb.yl.mid r5abaaaaaaabbbbabb.yr}
noncomputable def hg5abaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S7d058d613ee77f59.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbabba = true := by rw [panel_eq (a := r5abaaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S7d058d613ee77f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d058d613ee77f59.valid
theorem cents5abaaaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S7d058d613ee77f59.fees.pass 5 54 (select hg5abaaaaaaabbbbabba hw) (select vg5abaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbabba hg5abaaaaaaabbbbabba vg5abaaaaaaabbbbabba cents5abaaaaaaabbbbabba
noncomputable def r5abaaaaaaabbbbabbb : Panel := {r5abaaaaaaabbbbabb with yl := r5abaaaaaaabbbbabb.yl.mid r5abaaaaaaabbbbabb.yr}
noncomputable def r5abaaaaaaabbbbabbba : Panel := {r5abaaaaaaabbbbabbb with xr := r5abaaaaaaabbbbabbb.xl.mid r5abaaaaaaabbbbabbb.xr}
noncomputable def hg5abaaaaaaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S203e5b0c68d8f499.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbabbba = true := by rw [panel_eq (a := r5abaaaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S203e5b0c68d8f499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S203e5b0c68d8f499.valid
theorem cents5abaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S203e5b0c68d8f499.fees.pass 5 54 (select hg5abaaaaaaabbbbabbba hw) (select vg5abaaaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbabbba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbabbba hg5abaaaaaaabbbbabbba vg5abaaaaaaabbbbabbba cents5abaaaaaaabbbbabbba
noncomputable def r5abaaaaaaabbbbabbbb : Panel := {r5abaaaaaaabbbbabbb with xl := r5abaaaaaaabbbbabbb.xl.mid r5abaaaaaaabbbbabbb.xr}
noncomputable def hg5abaaaaaaabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S2353e55d764a6f48.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbabbbb = true := by rw [panel_eq (a := r5abaaaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S2353e55d764a6f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2353e55d764a6f48.valid
theorem cents5abaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S2353e55d764a6f48.fees.pass 5 54 (select hg5abaaaaaaabbbbabbbb hw) (select vg5abaaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbabbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbabbbb hg5abaaaaaaabbbbabbbb vg5abaaaaaaabbbbabbbb cents5abaaaaaaabbbbabbbb
theorem g5abaaaaaaabbbbabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbbbabbb := cutX (region := r5abaaaaaaabbbbabbb) g5abaaaaaaabbbbabbba g5abaaaaaaabbbbabbbb
theorem g5abaaaaaaabbbbabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbbbabb := cutY (region := r5abaaaaaaabbbbabb) g5abaaaaaaabbbbabba g5abaaaaaaabbbbabbb
theorem g5abaaaaaaabbbbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbbbab := cutX (region := r5abaaaaaaabbbbab) g5abaaaaaaabbbbaba g5abaaaaaaabbbbabb
theorem g5abaaaaaaabbbba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbbba := cutY (region := r5abaaaaaaabbbba) g5abaaaaaaabbbbaa g5abaaaaaaabbbbab
noncomputable def r5abaaaaaaabbbbb : Panel := {r5abaaaaaaabbbb with xl := r5abaaaaaaabbbb.xl.mid r5abaaaaaaabbbb.xr}
noncomputable def hg5abaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S548941ac27b62bec.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S548941ac27b62bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S548941ac27b62bec.valid
theorem cents5abaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S548941ac27b62bec.fees.pass 5 54 (select hg5abaaaaaaabbbbb hw) (select vg5abaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbb hg5abaaaaaaabbbbb vg5abaaaaaaabbbbb cents5abaaaaaaabbbbb
theorem g5abaaaaaaabbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbbb := cutX (region := r5abaaaaaaabbbb) g5abaaaaaaabbbba g5abaaaaaaabbbbb
theorem g5abaaaaaaabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabbb := cutY (region := r5abaaaaaaabbb) g5abaaaaaaabbba g5abaaaaaaabbbb
theorem g5abaaaaaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaaabb := cutX (region := r5abaaaaaaabb) g5abaaaaaaabba g5abaaaaaaabbb
theorem g5abaaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaaab := cutY (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
#print axioms g5abaaaaaaab
end SqPack.T5.Cell19.Cut5N54B0
