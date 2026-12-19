import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb102
import SqPack.T5.Cell19.CutGb103
import SqPack.T5.Cell19.CutGb104
import SqPack.T5.Cell19.CutGb105
import SqPack.T5.Cell19.CutGb106
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaaabbaaaaba : Panel := {r5aaaabbaaaab with yr := r5aaaabbaaaab.yl.mid r5aaaabbaaaab.yr}
noncomputable def r5aaaabbaaaabaa : Panel := {r5aaaabbaaaaba with xr := r5aaaabbaaaaba.xl.mid r5aaaabbaaaaba.xr}
noncomputable def r5aaaabbaaaabaaa : Panel := {r5aaaabbaaaabaa with yr := r5aaaabbaaaabaa.yl.mid r5aaaabbaaaabaa.yr}
noncomputable def r5aaaabbaaaabaaaa : Panel := {r5aaaabbaaaabaaa with xr := r5aaaabbaaaabaaa.xl.mid r5aaaabbaaaabaaa.xr}
noncomputable def r5aaaabbaaaabaaaaa : Panel := {r5aaaabbaaaabaaaa with yr := r5aaaabbaaaabaaaa.yl.mid r5aaaabbaaaabaaaa.yr}
noncomputable def r5aaaabbaaaabaaaaaa : Panel := {r5aaaabbaaaabaaaaa with xr := r5aaaabbaaaabaaaaa.xl.mid r5aaaabbaaaabaaaaa.xr}
noncomputable def r5aaaabbaaaabaaaaaaa : Panel := {r5aaaabbaaaabaaaaaa with yr := r5aaaabbaaaabaaaaaa.yl.mid r5aaaabbaaaabaaaaaa.yr}
noncomputable def hg5aaaabbaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sc028bead3fa2834d.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc028bead3fa2834d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc028bead3fa2834d.valid
theorem cents5aaaabbaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sc028bead3fa2834d.fees.pass 5 84 (select hg5aaaabbaaaabaaaaaaa hw) (select vg5aaaabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaaaa hg5aaaabbaaaabaaaaaaa vg5aaaabbaaaabaaaaaaa cents5aaaabbaaaabaaaaaaa
noncomputable def r5aaaabbaaaabaaaaaab : Panel := {r5aaaabbaaaabaaaaaa with yl := r5aaaabbaaaabaaaaaa.yl.mid r5aaaabbaaaabaaaaaa.yr}
noncomputable def r5aaaabbaaaabaaaaaaba : Panel := {r5aaaabbaaaabaaaaaab with xr := r5aaaabbaaaabaaaaaab.xl.mid r5aaaabbaaaabaaaaaab.xr}
noncomputable def r5aaaabbaaaabaaaaaabaa : Panel := {r5aaaabbaaaabaaaaaaba with yr := r5aaaabbaaaabaaaaaaba.yl.mid r5aaaabbaaaabaaaaaaba.yr}
noncomputable def hg5aaaabbaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Se187f8408401403b.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se187f8408401403b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se187f8408401403b.valid
theorem cents5aaaabbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Se187f8408401403b.fees.pass 5 84 (select hg5aaaabbaaaabaaaaaabaa hw) (select vg5aaaabbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaaabaa hg5aaaabbaaaabaaaaaabaa vg5aaaabbaaaabaaaaaabaa cents5aaaabbaaaabaaaaaabaa
noncomputable def r5aaaabbaaaabaaaaaabab : Panel := {r5aaaabbaaaabaaaaaaba with yl := r5aaaabbaaaabaaaaaaba.yl.mid r5aaaabbaaaabaaaaaaba.yr}
noncomputable def r5aaaabbaaaabaaaaaababa : Panel := {r5aaaabbaaaabaaaaaabab with xr := r5aaaabbaaaabaaaaaabab.xl.mid r5aaaabbaaaabaaaaaabab.xr}
noncomputable def hg5aaaabbaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aaaabbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.See502439c63b132a.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaaababa = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.See502439c63b132a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See502439c63b132a.valid
theorem cents5aaaabbaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.See502439c63b132a.fees.pass 5 84 (select hg5aaaabbaaaabaaaaaababa hw) (select vg5aaaabbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaaababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaaababa hg5aaaabbaaaabaaaaaababa vg5aaaabbaaaabaaaaaababa cents5aaaabbaaaabaaaaaababa
noncomputable def r5aaaabbaaaabaaaaaababb : Panel := {r5aaaabbaaaabaaaaaabab with xl := r5aaaabbaaaabaaaaaabab.xl.mid r5aaaabbaaaabaaaaaabab.xr}
noncomputable def r5aaaabbaaaabaaaaaababba : Panel := {r5aaaabbaaaabaaaaaababb with yr := r5aaaabbaaaabaaaaaababb.yl.mid r5aaaabbaaaabaaaaaababb.yr}
noncomputable def hg5aaaabbaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sbdc0590325bd9941.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sbdc0590325bd9941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdc0590325bd9941.valid
theorem cents5aaaabbaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sbdc0590325bd9941.fees.pass 5 84 (select hg5aaaabbaaaabaaaaaababba hw) (select vg5aaaabbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaaababba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaaababba hg5aaaabbaaaabaaaaaababba vg5aaaabbaaaabaaaaaababba cents5aaaabbaaaabaaaaaababba
noncomputable def r5aaaabbaaaabaaaaaababbb : Panel := {r5aaaabbaaaabaaaaaababb with yl := r5aaaabbaaaabaaaaaababb.yl.mid r5aaaabbaaaabaaaaaababb.yr}
noncomputable def hg5aaaabbaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaabbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sdca02e5ac57e83e6.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sdca02e5ac57e83e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdca02e5ac57e83e6.valid
theorem cents5aaaabbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sdca02e5ac57e83e6.fees.pass 5 84 (select hg5aaaabbaaaabaaaaaababbb hw) (select vg5aaaabbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaaababbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaaababbb hg5aaaabbaaaabaaaaaababbb vg5aaaabbaaaabaaaaaababbb cents5aaaabbaaaabaaaaaababbb
theorem g5aaaabbaaaabaaaaaababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaababb := cutY (region := r5aaaabbaaaabaaaaaababb) g5aaaabbaaaabaaaaaababba g5aaaabbaaaabaaaaaababbb
theorem g5aaaabbaaaabaaaaaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaabab := cutX (region := r5aaaabbaaaabaaaaaabab) g5aaaabbaaaabaaaaaababa g5aaaabbaaaabaaaaaababb
theorem g5aaaabbaaaabaaaaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaaba := cutY (region := r5aaaabbaaaabaaaaaaba) g5aaaabbaaaabaaaaaabaa g5aaaabbaaaabaaaaaabab
noncomputable def r5aaaabbaaaabaaaaaabb : Panel := {r5aaaabbaaaabaaaaaab with xl := r5aaaabbaaaabaaaaaab.xl.mid r5aaaabbaaaabaaaaaab.xr}
noncomputable def r5aaaabbaaaabaaaaaabba : Panel := {r5aaaabbaaaabaaaaaabb with yr := r5aaaabbaaaabaaaaaabb.yl.mid r5aaaabbaaaabaaaaaabb.yr}
noncomputable def hg5aaaabbaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S10d230d8a8ec876a.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S10d230d8a8ec876a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10d230d8a8ec876a.valid
theorem cents5aaaabbaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S10d230d8a8ec876a.fees.pass 5 84 (select hg5aaaabbaaaabaaaaaabba hw) (select vg5aaaabbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaaabba hg5aaaabbaaaabaaaaaabba vg5aaaabbaaaabaaaaaabba cents5aaaabbaaaabaaaaaabba
noncomputable def r5aaaabbaaaabaaaaaabbb : Panel := {r5aaaabbaaaabaaaaaabb with yl := r5aaaabbaaaabaaaaaabb.yl.mid r5aaaabbaaaabaaaaaabb.yr}
noncomputable def r5aaaabbaaaabaaaaaabbba : Panel := {r5aaaabbaaaabaaaaaabbb with xr := r5aaaabbaaaabaaaaaabbb.xl.mid r5aaaabbaaaabaaaaaabbb.xr}
noncomputable def r5aaaabbaaaabaaaaaabbbaa : Panel := {r5aaaabbaaaabaaaaaabbba with yr := r5aaaabbaaaabaaaaaabbba.yl.mid r5aaaabbaaaabaaaaaabbba.yr}
noncomputable def hg5aaaabbaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S0cfbde2a31871d53.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S0cfbde2a31871d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cfbde2a31871d53.valid
theorem cents5aaaabbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S0cfbde2a31871d53.fees.pass 5 84 (select hg5aaaabbaaaabaaaaaabbbaa hw) (select vg5aaaabbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaaabbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaaabbbaa hg5aaaabbaaaabaaaaaabbbaa vg5aaaabbaaaabaaaaaabbbaa cents5aaaabbaaaabaaaaaabbbaa
noncomputable def r5aaaabbaaaabaaaaaabbbab : Panel := {r5aaaabbaaaabaaaaaabbba with yl := r5aaaabbaaaabaaaaaabbba.yl.mid r5aaaabbaaaabaaaaaabbba.yr}
noncomputable def hg5aaaabbaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S71d265300ef5fcce.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S71d265300ef5fcce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71d265300ef5fcce.valid
theorem cents5aaaabbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S71d265300ef5fcce.fees.pass 5 84 (select hg5aaaabbaaaabaaaaaabbbab hw) (select vg5aaaabbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaaabbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaaabbbab hg5aaaabbaaaabaaaaaabbbab vg5aaaabbaaaabaaaaaabbbab cents5aaaabbaaaabaaaaaabbbab
theorem g5aaaabbaaaabaaaaaabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaabbba := cutY (region := r5aaaabbaaaabaaaaaabbba) g5aaaabbaaaabaaaaaabbbaa g5aaaabbaaaabaaaaaabbbab
noncomputable def r5aaaabbaaaabaaaaaabbbb : Panel := {r5aaaabbaaaabaaaaaabbb with xl := r5aaaabbaaaabaaaaaabbb.xl.mid r5aaaabbaaaabaaaaaabbb.xr}
noncomputable def r5aaaabbaaaabaaaaaabbbba : Panel := {r5aaaabbaaaabaaaaaabbbb with yr := r5aaaabbaaaabaaaaaabbbb.yl.mid r5aaaabbaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S3a545149b4f24bc4.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S3a545149b4f24bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a545149b4f24bc4.valid
theorem cents5aaaabbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S3a545149b4f24bc4.fees.pass 5 84 (select hg5aaaabbaaaabaaaaaabbbba hw) (select vg5aaaabbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaaabbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaaabbbba hg5aaaabbaaaabaaaaaabbbba vg5aaaabbaaaabaaaaaabbbba cents5aaaabbaaaabaaaaaabbbba
noncomputable def r5aaaabbaaaabaaaaaabbbbb : Panel := {r5aaaabbaaaabaaaaaabbbb with yl := r5aaaabbaaaabaaaaaabbbb.yl.mid r5aaaabbaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaabbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S5f802da243e7aa8c.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S5f802da243e7aa8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f802da243e7aa8c.valid
theorem cents5aaaabbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S5f802da243e7aa8c.fees.pass 5 84 (select hg5aaaabbaaaabaaaaaabbbbb hw) (select vg5aaaabbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaaabbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaaabbbbb hg5aaaabbaaaabaaaaaabbbbb vg5aaaabbaaaabaaaaaabbbbb cents5aaaabbaaaabaaaaaabbbbb
theorem g5aaaabbaaaabaaaaaabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaabbbb := cutY (region := r5aaaabbaaaabaaaaaabbbb) g5aaaabbaaaabaaaaaabbbba g5aaaabbaaaabaaaaaabbbbb
theorem g5aaaabbaaaabaaaaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaabbb := cutX (region := r5aaaabbaaaabaaaaaabbb) g5aaaabbaaaabaaaaaabbba g5aaaabbaaaabaaaaaabbbb
theorem g5aaaabbaaaabaaaaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaabb := cutY (region := r5aaaabbaaaabaaaaaabb) g5aaaabbaaaabaaaaaabba g5aaaabbaaaabaaaaaabbb
theorem g5aaaabbaaaabaaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaab := cutX (region := r5aaaabbaaaabaaaaaab) g5aaaabbaaaabaaaaaaba g5aaaabbaaaabaaaaaabb
theorem g5aaaabbaaaabaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaa := cutY (region := r5aaaabbaaaabaaaaaa) g5aaaabbaaaabaaaaaaa g5aaaabbaaaabaaaaaab
noncomputable def r5aaaabbaaaabaaaaab : Panel := {r5aaaabbaaaabaaaaa with xl := r5aaaabbaaaabaaaaa.xl.mid r5aaaabbaaaabaaaaa.xr}
noncomputable def r5aaaabbaaaabaaaaaba : Panel := {r5aaaabbaaaabaaaaab with yr := r5aaaabbaaaabaaaaab.yl.mid r5aaaabbaaaabaaaaab.yr}
noncomputable def hg5aaaabbaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S02de8956c6f8b0b5.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaaba = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S02de8956c6f8b0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02de8956c6f8b0b5.valid
theorem cents5aaaabbaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S02de8956c6f8b0b5.fees.pass 5 84 (select hg5aaaabbaaaabaaaaaba hw) (select vg5aaaabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaaba hg5aaaabbaaaabaaaaaba vg5aaaabbaaaabaaaaaba cents5aaaabbaaaabaaaaaba
noncomputable def r5aaaabbaaaabaaaaabb : Panel := {r5aaaabbaaaabaaaaab with yl := r5aaaabbaaaabaaaaab.yl.mid r5aaaabbaaaabaaaaab.yr}
noncomputable def r5aaaabbaaaabaaaaabba : Panel := {r5aaaabbaaaabaaaaabb with xr := r5aaaabbaaaabaaaaabb.xl.mid r5aaaabbaaaabaaaaabb.xr}
noncomputable def r5aaaabbaaaabaaaaabbaa : Panel := {r5aaaabbaaaabaaaaabba with yr := r5aaaabbaaaabaaaaabba.yl.mid r5aaaabbaaaabaaaaabba.yr}
noncomputable def hg5aaaabbaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S6346dbfbbbecd220.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S6346dbfbbbecd220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6346dbfbbbecd220.valid
theorem cents5aaaabbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S6346dbfbbbecd220.fees.pass 5 84 (select hg5aaaabbaaaabaaaaabbaa hw) (select vg5aaaabbaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaabbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaabbaa hg5aaaabbaaaabaaaaabbaa vg5aaaabbaaaabaaaaabbaa cents5aaaabbaaaabaaaaabbaa
noncomputable def r5aaaabbaaaabaaaaabbab : Panel := {r5aaaabbaaaabaaaaabba with yl := r5aaaabbaaaabaaaaabba.yl.mid r5aaaabbaaaabaaaaabba.yr}
noncomputable def r5aaaabbaaaabaaaaabbaba : Panel := {r5aaaabbaaaabaaaaabbab with xr := r5aaaabbaaaabaaaaabbab.xl.mid r5aaaabbaaaabaaaaabbab.xr}
noncomputable def r5aaaabbaaaabaaaaabbabaa : Panel := {r5aaaabbaaaabaaaaabbaba with yr := r5aaaabbaaaabaaaaabbaba.yl.mid r5aaaabbaaaabaaaaabbaba.yr}
noncomputable def hg5aaaabbaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S0eac645d55a9e941.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S0eac645d55a9e941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0eac645d55a9e941.valid
theorem cents5aaaabbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S0eac645d55a9e941.fees.pass 5 84 (select hg5aaaabbaaaabaaaaabbabaa hw) (select vg5aaaabbaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaabbabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaabbabaa hg5aaaabbaaaabaaaaabbabaa vg5aaaabbaaaabaaaaabbabaa cents5aaaabbaaaabaaaaabbabaa
noncomputable def r5aaaabbaaaabaaaaabbabab : Panel := {r5aaaabbaaaabaaaaabbaba with yl := r5aaaabbaaaabaaaaabbaba.yl.mid r5aaaabbaaaabaaaaabbaba.yr}
noncomputable def hg5aaaabbaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaaabbaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sc23d1d04db938d44.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sc23d1d04db938d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc23d1d04db938d44.valid
theorem cents5aaaabbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sc23d1d04db938d44.fees.pass 5 84 (select hg5aaaabbaaaabaaaaabbabab hw) (select vg5aaaabbaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaabbabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaabbabab hg5aaaabbaaaabaaaaabbabab vg5aaaabbaaaabaaaaabbabab cents5aaaabbaaaabaaaaabbabab
theorem g5aaaabbaaaabaaaaabbaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabbaba := cutY (region := r5aaaabbaaaabaaaaabbaba) g5aaaabbaaaabaaaaabbabaa g5aaaabbaaaabaaaaabbabab
noncomputable def r5aaaabbaaaabaaaaabbabb : Panel := {r5aaaabbaaaabaaaaabbab with xl := r5aaaabbaaaabaaaaabbab.xl.mid r5aaaabbaaaabaaaaabbab.xr}
noncomputable def hg5aaaabbaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabbaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Scf923b009183a0c7.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.Scf923b009183a0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf923b009183a0c7.valid
theorem cents5aaaabbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Scf923b009183a0c7.fees.pass 5 84 (select hg5aaaabbaaaabaaaaabbabb hw) (select vg5aaaabbaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaabbabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaabbabb hg5aaaabbaaaabaaaaabbabb vg5aaaabbaaaabaaaaabbabb cents5aaaabbaaaabaaaaabbabb
theorem g5aaaabbaaaabaaaaabbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabbab := cutX (region := r5aaaabbaaaabaaaaabbab) g5aaaabbaaaabaaaaabbaba g5aaaabbaaaabaaaaabbabb
theorem g5aaaabbaaaabaaaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabba := cutY (region := r5aaaabbaaaabaaaaabba) g5aaaabbaaaabaaaaabbaa g5aaaabbaaaabaaaaabbab
noncomputable def r5aaaabbaaaabaaaaabbb : Panel := {r5aaaabbaaaabaaaaabb with xl := r5aaaabbaaaabaaaaabb.xl.mid r5aaaabbaaaabaaaaabb.xr}
noncomputable def hg5aaaabbaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S785551b1d355464c.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaaabbaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S785551b1d355464c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S785551b1d355464c.valid
theorem cents5aaaabbaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S785551b1d355464c.fees.pass 5 84 (select hg5aaaabbaaaabaaaaabbb hw) (select vg5aaaabbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaaabbb hg5aaaabbaaaabaaaaabbb vg5aaaabbaaaabaaaaabbb cents5aaaabbaaaabaaaaabbb
theorem g5aaaabbaaaabaaaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaabb := cutX (region := r5aaaabbaaaabaaaaabb) g5aaaabbaaaabaaaaabba g5aaaabbaaaabaaaaabbb
theorem g5aaaabbaaaabaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaab := cutY (region := r5aaaabbaaaabaaaaab) g5aaaabbaaaabaaaaaba g5aaaabbaaaabaaaaabb
theorem g5aaaabbaaaabaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaaa := cutX (region := r5aaaabbaaaabaaaaa) g5aaaabbaaaabaaaaaa g5aaaabbaaaabaaaaab
noncomputable def r5aaaabbaaaabaaaab : Panel := {r5aaaabbaaaabaaaa with yl := r5aaaabbaaaabaaaa.yl.mid r5aaaabbaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaab : SqPack.T5.Cell19.CutGb.S2b8f84320765cc3e.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S2b8f84320765cc3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b8f84320765cc3e.valid
theorem cents5aaaabbaaaabaaaab : SqPack.T5.Cell19.CutGb.S2b8f84320765cc3e.fees.pass 5 84 (select hg5aaaabbaaaabaaaab hw) (select vg5aaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaab hg5aaaabbaaaabaaaab vg5aaaabbaaaabaaaab cents5aaaabbaaaabaaaab
theorem g5aaaabbaaaabaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaa := cutY (region := r5aaaabbaaaabaaaa) g5aaaabbaaaabaaaaa g5aaaabbaaaabaaaab
noncomputable def r5aaaabbaaaabaaab : Panel := {r5aaaabbaaaabaaa with xl := r5aaaabbaaaabaaa.xl.mid r5aaaabbaaaabaaa.xr}
noncomputable def r5aaaabbaaaabaaaba : Panel := {r5aaaabbaaaabaaab with yr := r5aaaabbaaaabaaab.yl.mid r5aaaabbaaaabaaab.yr}
noncomputable def hg5aaaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd26ad5424cb4aae8.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sd26ad5424cb4aae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd26ad5424cb4aae8.valid
theorem cents5aaaabbaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd26ad5424cb4aae8.fees.pass 5 84 (select hg5aaaabbaaaabaaaba hw) (select vg5aaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaaba hg5aaaabbaaaabaaaba vg5aaaabbaaaabaaaba cents5aaaabbaaaabaaaba
noncomputable def r5aaaabbaaaabaaabb : Panel := {r5aaaabbaaaabaaab with yl := r5aaaabbaaaabaaab.yl.mid r5aaaabbaaaabaaab.yr}
noncomputable def r5aaaabbaaaabaaabba : Panel := {r5aaaabbaaaabaaabb with xr := r5aaaabbaaaabaaabb.xl.mid r5aaaabbaaaabaaabb.xr}
noncomputable def hg5aaaabbaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg5aaaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaabba : SqPack.T5.Cell19.CutGb.S04a780b258caf9e7.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaabba = true := by rw [panel_eq (a := r5aaaabbaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S04a780b258caf9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04a780b258caf9e7.valid
theorem cents5aaaabbaaaabaaabba : SqPack.T5.Cell19.CutGb.S04a780b258caf9e7.fees.pass 5 84 (select hg5aaaabbaaaabaaabba hw) (select vg5aaaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaabba hg5aaaabbaaaabaaabba vg5aaaabbaaaabaaabba cents5aaaabbaaaabaaabba
noncomputable def r5aaaabbaaaabaaabbb : Panel := {r5aaaabbaaaabaaabb with xl := r5aaaabbaaaabaaabb.xl.mid r5aaaabbaaaabaaabb.xr}
noncomputable def r5aaaabbaaaabaaabbba : Panel := {r5aaaabbaaaabaaabbb with yr := r5aaaabbaaaabaaabbb.yl.mid r5aaaabbaaaabaaabbb.yr}
noncomputable def r5aaaabbaaaabaaabbbaa : Panel := {r5aaaabbaaaabaaabbba with xr := r5aaaabbaaaabaaabbba.xl.mid r5aaaabbaaaabaaabbba.xr}
noncomputable def r5aaaabbaaaabaaabbbaaa : Panel := {r5aaaabbaaaabaaabbbaa with yr := r5aaaabbaaaabaaabbbaa.yl.mid r5aaaabbaaaabaaabbbaa.yr}
noncomputable def r5aaaabbaaaabaaabbbaaaa : Panel := {r5aaaabbaaaabaaabbbaaa with xr := r5aaaabbaaaabaaabbbaaa.xl.mid r5aaaabbaaaabaaabbbaaa.xr}
noncomputable def r5aaaabbaaaabaaabbbaaaaa : Panel := {r5aaaabbaaaabaaabbbaaaa with yr := r5aaaabbaaaabaaabbbaaaa.yl.mid r5aaaabbaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaabbaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Saf1d0e1286ea1256.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Saf1d0e1286ea1256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf1d0e1286ea1256.valid
theorem cents5aaaabbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Saf1d0e1286ea1256.fees.pass 5 84 (select hg5aaaabbaaaabaaabbbaaaaa hw) (select vg5aaaabbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaabbbaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaabbbaaaaa hg5aaaabbaaaabaaabbbaaaaa vg5aaaabbaaaabaaabbbaaaaa cents5aaaabbaaaabaaabbbaaaaa
noncomputable def r5aaaabbaaaabaaabbbaaaab : Panel := {r5aaaabbaaaabaaabbbaaaa with yl := r5aaaabbaaaabaaabbbaaaa.yl.mid r5aaaabbaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaabbaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf5a753b4fce221c2.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sf5a753b4fce221c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5a753b4fce221c2.valid
theorem cents5aaaabbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf5a753b4fce221c2.fees.pass 5 84 (select hg5aaaabbaaaabaaabbbaaaab hw) (select vg5aaaabbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaabbbaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaabbbaaaab hg5aaaabbaaaabaaabbbaaaab vg5aaaabbaaaabaaabbbaaaab cents5aaaabbaaaabaaabbbaaaab
theorem g5aaaabbaaaabaaabbbaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbaaaa := cutY (region := r5aaaabbaaaabaaabbbaaaa) g5aaaabbaaaabaaabbbaaaaa g5aaaabbaaaabaaabbbaaaab
noncomputable def r5aaaabbaaaabaaabbbaaab : Panel := {r5aaaabbaaaabaaabbbaaa with xl := r5aaaabbaaaabaaabbbaaa.xl.mid r5aaaabbaaaabaaabbbaaa.xr}
noncomputable def r5aaaabbaaaabaaabbbaaaba : Panel := {r5aaaabbaaaabaaabbbaaab with yr := r5aaaabbaaaabaaabbbaaab.yl.mid r5aaaabbaaaabaaabbbaaab.yr}
noncomputable def hg5aaaabbaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabbaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S34138aeb68c213cf.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S34138aeb68c213cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34138aeb68c213cf.valid
theorem cents5aaaabbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S34138aeb68c213cf.fees.pass 5 84 (select hg5aaaabbaaaabaaabbbaaaba hw) (select vg5aaaabbaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaabbbaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaabbbaaaba hg5aaaabbaaaabaaabbbaaaba vg5aaaabbaaaabaaabbbaaaba cents5aaaabbaaaabaaabbbaaaba
noncomputable def r5aaaabbaaaabaaabbbaaabb : Panel := {r5aaaabbaaaabaaabbbaaab with yl := r5aaaabbaaaabaaabbbaaab.yl.mid r5aaaabbaaaabaaabbbaaab.yr}
noncomputable def hg5aaaabbaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaabbaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S7b3eec79a1d268b0.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S7b3eec79a1d268b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b3eec79a1d268b0.valid
theorem cents5aaaabbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S7b3eec79a1d268b0.fees.pass 5 84 (select hg5aaaabbaaaabaaabbbaaabb hw) (select vg5aaaabbaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaabbbaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaabbbaaabb hg5aaaabbaaaabaaabbbaaabb vg5aaaabbaaaabaaabbbaaabb cents5aaaabbaaaabaaabbbaaabb
theorem g5aaaabbaaaabaaabbbaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbaaab := cutY (region := r5aaaabbaaaabaaabbbaaab) g5aaaabbaaaabaaabbbaaaba g5aaaabbaaaabaaabbbaaabb
theorem g5aaaabbaaaabaaabbbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbaaa := cutX (region := r5aaaabbaaaabaaabbbaaa) g5aaaabbaaaabaaabbbaaaa g5aaaabbaaaabaaabbbaaab
noncomputable def r5aaaabbaaaabaaabbbaab : Panel := {r5aaaabbaaaabaaabbbaa with yl := r5aaaabbaaaabaaabbbaa.yl.mid r5aaaabbaaaabaaabbbaa.yr}
noncomputable def hg5aaaabbaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S80cdd94bd99901ab.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaabbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S80cdd94bd99901ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80cdd94bd99901ab.valid
theorem cents5aaaabbaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S80cdd94bd99901ab.fees.pass 5 84 (select hg5aaaabbaaaabaaabbbaab hw) (select vg5aaaabbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaabbbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaabbbaab hg5aaaabbaaaabaaabbbaab vg5aaaabbaaaabaaabbbaab cents5aaaabbaaaabaaabbbaab
theorem g5aaaabbaaaabaaabbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbaa := cutY (region := r5aaaabbaaaabaaabbbaa) g5aaaabbaaaabaaabbbaaa g5aaaabbaaaabaaabbbaab
noncomputable def r5aaaabbaaaabaaabbbab : Panel := {r5aaaabbaaaabaaabbba with xl := r5aaaabbaaaabaaabbba.xl.mid r5aaaabbaaaabaaabbba.xr}
noncomputable def r5aaaabbaaaabaaabbbaba : Panel := {r5aaaabbaaaabaaabbbab with yr := r5aaaabbaaaabaaabbbab.yl.mid r5aaaabbaaaabaaabbbab.yr}
noncomputable def hg5aaaabbaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sc384e63169dc9181.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaaabbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sc384e63169dc9181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc384e63169dc9181.valid
theorem cents5aaaabbaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sc384e63169dc9181.fees.pass 5 84 (select hg5aaaabbaaaabaaabbbaba hw) (select vg5aaaabbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaabbbaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaabbbaba hg5aaaabbaaaabaaabbbaba vg5aaaabbaaaabaaabbbaba cents5aaaabbaaaabaaabbbaba
noncomputable def r5aaaabbaaaabaaabbbabb : Panel := {r5aaaabbaaaabaaabbbab with yl := r5aaaabbaaaabaaabbbab.yl.mid r5aaaabbaaaabaaabbbab.yr}
noncomputable def hg5aaaabbaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S09e5d38463f182f3.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaabbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S09e5d38463f182f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09e5d38463f182f3.valid
theorem cents5aaaabbaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S09e5d38463f182f3.fees.pass 5 84 (select hg5aaaabbaaaabaaabbbabb hw) (select vg5aaaabbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaabbbabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaabbbabb hg5aaaabbaaaabaaabbbabb vg5aaaabbaaaabaaabbbabb cents5aaaabbaaaabaaabbbabb
theorem g5aaaabbaaaabaaabbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbab := cutY (region := r5aaaabbaaaabaaabbbab) g5aaaabbaaaabaaabbbaba g5aaaabbaaaabaaabbbabb
theorem g5aaaabbaaaabaaabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbba := cutX (region := r5aaaabbaaaabaaabbba) g5aaaabbaaaabaaabbbaa g5aaaabbaaaabaaabbbab
noncomputable def r5aaaabbaaaabaaabbbb : Panel := {r5aaaabbaaaabaaabbb with yl := r5aaaabbaaaabaaabbb.yl.mid r5aaaabbaaaabaaabbb.yr}
noncomputable def hg5aaaabbaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sa0f75a6e0daceb9f.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaabbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sa0f75a6e0daceb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0f75a6e0daceb9f.valid
theorem cents5aaaabbaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sa0f75a6e0daceb9f.fees.pass 5 84 (select hg5aaaabbaaaabaaabbbb hw) (select vg5aaaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaabbbb hg5aaaabbaaaabaaabbbb vg5aaaabbaaaabaaabbbb cents5aaaabbaaaabaaabbbb
theorem g5aaaabbaaaabaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabbb := cutY (region := r5aaaabbaaaabaaabbb) g5aaaabbaaaabaaabbba g5aaaabbaaaabaaabbbb
theorem g5aaaabbaaaabaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaabb := cutX (region := r5aaaabbaaaabaaabb) g5aaaabbaaaabaaabba g5aaaabbaaaabaaabbb
theorem g5aaaabbaaaabaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaab := cutY (region := r5aaaabbaaaabaaab) g5aaaabbaaaabaaaba g5aaaabbaaaabaaabb
theorem g5aaaabbaaaabaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaaa := cutX (region := r5aaaabbaaaabaaa) g5aaaabbaaaabaaaa g5aaaabbaaaabaaab
noncomputable def r5aaaabbaaaabaab : Panel := {r5aaaabbaaaabaa with yl := r5aaaabbaaaabaa.yl.mid r5aaaabbaaaabaa.yr}
noncomputable def hg5aaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaab : SqPack.T5.Cell19.CutGb.S8f9fd5350dd7be6a.fees.valid (3/262144) (1/65536) r5aaaabbaaaabaab = true := by rw [panel_eq (a := r5aaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGb.S8f9fd5350dd7be6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f9fd5350dd7be6a.valid
theorem cents5aaaabbaaaabaab : SqPack.T5.Cell19.CutGb.S8f9fd5350dd7be6a.fees.pass 5 84 (select hg5aaaabbaaaabaab hw) (select vg5aaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaab hg5aaaabbaaaabaab vg5aaaabbaaaabaab cents5aaaabbaaaabaab
theorem g5aaaabbaaaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabaa := cutY (region := r5aaaabbaaaabaa) g5aaaabbaaaabaaa g5aaaabbaaaabaab
noncomputable def r5aaaabbaaaabab : Panel := {r5aaaabbaaaaba with xl := r5aaaabbaaaaba.xl.mid r5aaaabbaaaaba.xr}
noncomputable def r5aaaabbaaaababa : Panel := {r5aaaabbaaaabab with yr := r5aaaabbaaaabab.yl.mid r5aaaabbaaaabab.yr}
noncomputable def r5aaaabbaaaababaa : Panel := {r5aaaabbaaaababa with xr := r5aaaabbaaaababa.xl.mid r5aaaabbaaaababa.xr}
noncomputable def r5aaaabbaaaababaaa : Panel := {r5aaaabbaaaababaa with yr := r5aaaabbaaaababaa.yl.mid r5aaaabbaaaababaa.yr}
noncomputable def hg5aaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababaaa : SqPack.T5.Cell19.CutGb.Sbc96325216e5638b.fees.valid (3/262144) (1/65536) r5aaaabbaaaababaaa = true := by rw [panel_eq (a := r5aaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sbc96325216e5638b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc96325216e5638b.valid
theorem cents5aaaabbaaaababaaa : SqPack.T5.Cell19.CutGb.Sbc96325216e5638b.fees.pass 5 84 (select hg5aaaabbaaaababaaa hw) (select vg5aaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaababaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababaaa hg5aaaabbaaaababaaa vg5aaaabbaaaababaaa cents5aaaabbaaaababaaa
noncomputable def r5aaaabbaaaababaab : Panel := {r5aaaabbaaaababaa with yl := r5aaaabbaaaababaa.yl.mid r5aaaabbaaaababaa.yr}
noncomputable def r5aaaabbaaaababaaba : Panel := {r5aaaabbaaaababaab with xr := r5aaaabbaaaababaab.xl.mid r5aaaabbaaaababaab.xr}
noncomputable def r5aaaabbaaaababaabaa : Panel := {r5aaaabbaaaababaaba with yr := r5aaaabbaaaababaaba.yl.mid r5aaaabbaaaababaaba.yr}
noncomputable def r5aaaabbaaaababaabaaa : Panel := {r5aaaabbaaaababaabaa with xr := r5aaaabbaaaababaabaa.xl.mid r5aaaabbaaaababaabaa.xr}
noncomputable def r5aaaabbaaaababaabaaaa : Panel := {r5aaaabbaaaababaabaaa with yr := r5aaaabbaaaababaabaaa.yl.mid r5aaaabbaaaababaabaaa.yr}
noncomputable def hg5aaaabbaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S9200c4bc260b6c84.fees.valid (3/262144) (1/65536) r5aaaabbaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaabbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S9200c4bc260b6c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9200c4bc260b6c84.valid
theorem cents5aaaabbaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S9200c4bc260b6c84.fees.pass 5 84 (select hg5aaaabbaaaababaabaaaa hw) (select vg5aaaabbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaababaabaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababaabaaaa hg5aaaabbaaaababaabaaaa vg5aaaabbaaaababaabaaaa cents5aaaabbaaaababaabaaaa
noncomputable def r5aaaabbaaaababaabaaab : Panel := {r5aaaabbaaaababaabaaa with yl := r5aaaabbaaaababaabaaa.yl.mid r5aaaabbaaaababaabaaa.yr}
noncomputable def hg5aaaabbaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababaabaaab : SqPack.T5.Cell19.CutGb.Seeabcec4716e496b.fees.valid (3/262144) (1/65536) r5aaaabbaaaababaabaaab = true := by rw [panel_eq (a := r5aaaabbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Seeabcec4716e496b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seeabcec4716e496b.valid
theorem cents5aaaabbaaaababaabaaab : SqPack.T5.Cell19.CutGb.Seeabcec4716e496b.fees.pass 5 84 (select hg5aaaabbaaaababaabaaab hw) (select vg5aaaabbaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaababaabaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababaabaaab hg5aaaabbaaaababaabaaab vg5aaaabbaaaababaabaaab cents5aaaabbaaaababaabaaab
theorem g5aaaabbaaaababaabaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabaaa := cutY (region := r5aaaabbaaaababaabaaa) g5aaaabbaaaababaabaaaa g5aaaabbaaaababaabaaab
noncomputable def r5aaaabbaaaababaabaab : Panel := {r5aaaabbaaaababaabaa with xl := r5aaaabbaaaababaabaa.xl.mid r5aaaabbaaaababaabaa.xr}
noncomputable def r5aaaabbaaaababaabaaba : Panel := {r5aaaabbaaaababaabaab with yr := r5aaaabbaaaababaabaab.yl.mid r5aaaabbaaaababaabaab.yr}
noncomputable def hg5aaaabbaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababaabaaba : SqPack.T5.Cell19.CutGb.S6da2b2c4863fb3eb.fees.valid (3/262144) (1/65536) r5aaaabbaaaababaabaaba = true := by rw [panel_eq (a := r5aaaabbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S6da2b2c4863fb3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6da2b2c4863fb3eb.valid
theorem cents5aaaabbaaaababaabaaba : SqPack.T5.Cell19.CutGb.S6da2b2c4863fb3eb.fees.pass 5 84 (select hg5aaaabbaaaababaabaaba hw) (select vg5aaaabbaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaababaabaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababaabaaba hg5aaaabbaaaababaabaaba vg5aaaabbaaaababaabaaba cents5aaaabbaaaababaabaaba
noncomputable def r5aaaabbaaaababaabaabb : Panel := {r5aaaabbaaaababaabaab with yl := r5aaaabbaaaababaabaab.yl.mid r5aaaabbaaaababaabaab.yr}
noncomputable def hg5aaaabbaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sdd37f38265291a5d.fees.valid (3/262144) (1/65536) r5aaaabbaaaababaabaabb = true := by rw [panel_eq (a := r5aaaabbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sdd37f38265291a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd37f38265291a5d.valid
theorem cents5aaaabbaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sdd37f38265291a5d.fees.pass 5 84 (select hg5aaaabbaaaababaabaabb hw) (select vg5aaaabbaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaababaabaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababaabaabb hg5aaaabbaaaababaabaabb vg5aaaabbaaaababaabaabb cents5aaaabbaaaababaabaabb
theorem g5aaaabbaaaababaabaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabaab := cutY (region := r5aaaabbaaaababaabaab) g5aaaabbaaaababaabaaba g5aaaabbaaaababaabaabb
theorem g5aaaabbaaaababaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabaa := cutX (region := r5aaaabbaaaababaabaa) g5aaaabbaaaababaabaaa g5aaaabbaaaababaabaab
noncomputable def r5aaaabbaaaababaabab : Panel := {r5aaaabbaaaababaaba with yl := r5aaaabbaaaababaaba.yl.mid r5aaaabbaaaababaaba.yr}
noncomputable def hg5aaaabbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababaabab : SqPack.T5.Cell19.CutGb.S4226a5b5719f1635.fees.valid (3/262144) (1/65536) r5aaaabbaaaababaabab = true := by rw [panel_eq (a := r5aaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S4226a5b5719f1635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4226a5b5719f1635.valid
theorem cents5aaaabbaaaababaabab : SqPack.T5.Cell19.CutGb.S4226a5b5719f1635.fees.pass 5 84 (select hg5aaaabbaaaababaabab hw) (select vg5aaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaababaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababaabab hg5aaaabbaaaababaabab vg5aaaabbaaaababaabab cents5aaaabbaaaababaabab
theorem g5aaaabbaaaababaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaaba := cutY (region := r5aaaabbaaaababaaba) g5aaaabbaaaababaabaa g5aaaabbaaaababaabab
noncomputable def r5aaaabbaaaababaabb : Panel := {r5aaaabbaaaababaab with xl := r5aaaabbaaaababaab.xl.mid r5aaaabbaaaababaab.xr}
noncomputable def r5aaaabbaaaababaabba : Panel := {r5aaaabbaaaababaabb with yr := r5aaaabbaaaababaabb.yl.mid r5aaaabbaaaababaabb.yr}
noncomputable def r5aaaabbaaaababaabbaa : Panel := {r5aaaabbaaaababaabba with xr := r5aaaabbaaaababaabba.xl.mid r5aaaabbaaaababaabba.xr}
noncomputable def r5aaaabbaaaababaabbaaa : Panel := {r5aaaabbaaaababaabbaa with yr := r5aaaabbaaaababaabbaa.yl.mid r5aaaabbaaaababaabbaa.yr}
noncomputable def hg5aaaabbaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sa98a89bbd165b348.fees.valid (3/262144) (1/65536) r5aaaabbaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaabbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sa98a89bbd165b348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa98a89bbd165b348.valid
theorem cents5aaaabbaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sa98a89bbd165b348.fees.pass 5 84 (select hg5aaaabbaaaababaabbaaa hw) (select vg5aaaabbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaababaabbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababaabbaaa hg5aaaabbaaaababaabbaaa vg5aaaabbaaaababaabbaaa cents5aaaabbaaaababaabbaaa
noncomputable def r5aaaabbaaaababaabbaab : Panel := {r5aaaabbaaaababaabbaa with yl := r5aaaabbaaaababaabbaa.yl.mid r5aaaabbaaaababaabbaa.yr}
noncomputable def hg5aaaabbaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaabbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababaabbaab : SqPack.T5.Cell19.CutGb.S09a48b5daf507113.fees.valid (3/262144) (1/65536) r5aaaabbaaaababaabbaab = true := by rw [panel_eq (a := r5aaaabbaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S09a48b5daf507113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09a48b5daf507113.valid
theorem cents5aaaabbaaaababaabbaab : SqPack.T5.Cell19.CutGb.S09a48b5daf507113.fees.pass 5 84 (select hg5aaaabbaaaababaabbaab hw) (select vg5aaaabbaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaababaabbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababaabbaab hg5aaaabbaaaababaabbaab vg5aaaabbaaaababaabbaab cents5aaaabbaaaababaabbaab
theorem g5aaaabbaaaababaabbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabbaa := cutY (region := r5aaaabbaaaababaabbaa) g5aaaabbaaaababaabbaaa g5aaaabbaaaababaabbaab
noncomputable def r5aaaabbaaaababaabbab : Panel := {r5aaaabbaaaababaabba with xl := r5aaaabbaaaababaabba.xl.mid r5aaaabbaaaababaabba.xr}
noncomputable def r5aaaabbaaaababaabbaba : Panel := {r5aaaabbaaaababaabbab with yr := r5aaaabbaaaababaabbab.yl.mid r5aaaabbaaaababaabbab.yr}
noncomputable def hg5aaaabbaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sbe9bfb5bf252689b.fees.valid (3/262144) (1/65536) r5aaaabbaaaababaabbaba = true := by rw [panel_eq (a := r5aaaabbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sbe9bfb5bf252689b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe9bfb5bf252689b.valid
theorem cents5aaaabbaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sbe9bfb5bf252689b.fees.pass 5 84 (select hg5aaaabbaaaababaabbaba hw) (select vg5aaaabbaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaababaabbaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababaabbaba hg5aaaabbaaaababaabbaba vg5aaaabbaaaababaabbaba cents5aaaabbaaaababaabbaba
noncomputable def r5aaaabbaaaababaabbabb : Panel := {r5aaaabbaaaababaabbab with yl := r5aaaabbaaaababaabbab.yl.mid r5aaaabbaaaababaabbab.yr}
noncomputable def r5aaaabbaaaababaabbabba : Panel := {r5aaaabbaaaababaabbabb with xr := r5aaaabbaaaababaabbabb.xl.mid r5aaaabbaaaababaabbabb.xr}
noncomputable def r5aaaabbaaaababaabbabbaa : Panel := {r5aaaabbaaaababaabbabba with yr := r5aaaabbaaaababaabbabba.yl.mid r5aaaabbaaaababaabbabba.yr}
noncomputable def hg5aaaabbaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S144fed14490bdc62.fees.valid (3/262144) (1/65536) r5aaaabbaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaaabbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S144fed14490bdc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S144fed14490bdc62.valid
theorem cents5aaaabbaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S144fed14490bdc62.fees.pass 5 84 (select hg5aaaabbaaaababaabbabbaa hw) (select vg5aaaabbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaababaabbabbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababaabbabbaa hg5aaaabbaaaababaabbabbaa vg5aaaabbaaaababaabbabbaa cents5aaaabbaaaababaabbabbaa
noncomputable def r5aaaabbaaaababaabbabbab : Panel := {r5aaaabbaaaababaabbabba with yl := r5aaaabbaaaababaabbabba.yl.mid r5aaaabbaaaababaabbabba.yr}
noncomputable def hg5aaaabbaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S7329439b909702ac.fees.valid (3/262144) (1/65536) r5aaaabbaaaababaabbabbab = true := by rw [panel_eq (a := r5aaaabbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S7329439b909702ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7329439b909702ac.valid
theorem cents5aaaabbaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S7329439b909702ac.fees.pass 5 84 (select hg5aaaabbaaaababaabbabbab hw) (select vg5aaaabbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaababaabbabbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababaabbabbab hg5aaaabbaaaababaabbabbab vg5aaaabbaaaababaabbabbab cents5aaaabbaaaababaabbabbab
theorem g5aaaabbaaaababaabbabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabbabba := cutY (region := r5aaaabbaaaababaabbabba) g5aaaabbaaaababaabbabbaa g5aaaabbaaaababaabbabbab
noncomputable def r5aaaabbaaaababaabbabbb : Panel := {r5aaaabbaaaababaabbabb with xl := r5aaaabbaaaababaabbabb.xl.mid r5aaaabbaaaababaabbabb.xr}
noncomputable def r5aaaabbaaaababaabbabbba : Panel := {r5aaaabbaaaababaabbabbb with yr := r5aaaabbaaaababaabbabbb.yl.mid r5aaaabbaaaababaabbabbb.yr}
noncomputable def hg5aaaabbaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabbaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sb2a40af0a5e675ed.fees.valid (3/262144) (1/65536) r5aaaabbaaaababaabbabbba = true := by rw [panel_eq (a := r5aaaabbaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sb2a40af0a5e675ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2a40af0a5e675ed.valid
theorem cents5aaaabbaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sb2a40af0a5e675ed.fees.pass 5 84 (select hg5aaaabbaaaababaabbabbba hw) (select vg5aaaabbaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaababaabbabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababaabbabbba hg5aaaabbaaaababaabbabbba vg5aaaabbaaaababaabbabbba cents5aaaabbaaaababaabbabbba
noncomputable def r5aaaabbaaaababaabbabbbb : Panel := {r5aaaabbaaaababaabbabbb with yl := r5aaaabbaaaababaabbabbb.yl.mid r5aaaabbaaaababaabbabbb.yr}
noncomputable def hg5aaaabbaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaaabbaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S08ed7a96a2c47e13.fees.valid (3/262144) (1/65536) r5aaaabbaaaababaabbabbbb = true := by rw [panel_eq (a := r5aaaabbaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S08ed7a96a2c47e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08ed7a96a2c47e13.valid
theorem cents5aaaabbaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S08ed7a96a2c47e13.fees.pass 5 84 (select hg5aaaabbaaaababaabbabbbb hw) (select vg5aaaabbaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaababaabbabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababaabbabbbb hg5aaaabbaaaababaabbabbbb vg5aaaabbaaaababaabbabbbb cents5aaaabbaaaababaabbabbbb
theorem g5aaaabbaaaababaabbabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabbabbb := cutY (region := r5aaaabbaaaababaabbabbb) g5aaaabbaaaababaabbabbba g5aaaabbaaaababaabbabbbb
theorem g5aaaabbaaaababaabbabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabbabb := cutX (region := r5aaaabbaaaababaabbabb) g5aaaabbaaaababaabbabba g5aaaabbaaaababaabbabbb
theorem g5aaaabbaaaababaabbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabbab := cutY (region := r5aaaabbaaaababaabbab) g5aaaabbaaaababaabbaba g5aaaabbaaaababaabbabb
theorem g5aaaabbaaaababaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabba := cutX (region := r5aaaabbaaaababaabba) g5aaaabbaaaababaabbaa g5aaaabbaaaababaabbab
noncomputable def r5aaaabbaaaababaabbb : Panel := {r5aaaabbaaaababaabb with yl := r5aaaabbaaaababaabb.yl.mid r5aaaabbaaaababaabb.yr}
noncomputable def hg5aaaabbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababaabbb : SqPack.T5.Cell19.CutGb.S8cfbee0cc8ec8bad.fees.valid (3/262144) (1/65536) r5aaaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S8cfbee0cc8ec8bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cfbee0cc8ec8bad.valid
theorem cents5aaaabbaaaababaabbb : SqPack.T5.Cell19.CutGb.S8cfbee0cc8ec8bad.fees.pass 5 84 (select hg5aaaabbaaaababaabbb hw) (select vg5aaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaababaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababaabbb hg5aaaabbaaaababaabbb vg5aaaabbaaaababaabbb cents5aaaabbaaaababaabbb
theorem g5aaaabbaaaababaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaabb := cutY (region := r5aaaabbaaaababaabb) g5aaaabbaaaababaabba g5aaaabbaaaababaabbb
theorem g5aaaabbaaaababaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaab := cutX (region := r5aaaabbaaaababaab) g5aaaabbaaaababaaba g5aaaabbaaaababaabb
theorem g5aaaabbaaaababaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababaa := cutY (region := r5aaaabbaaaababaa) g5aaaabbaaaababaaa g5aaaabbaaaababaab
noncomputable def r5aaaabbaaaababab : Panel := {r5aaaabbaaaababa with xl := r5aaaabbaaaababa.xl.mid r5aaaabbaaaababa.xr}
noncomputable def r5aaaabbaaaabababa : Panel := {r5aaaabbaaaababab with yr := r5aaaabbaaaababab.yl.mid r5aaaabbaaaababab.yr}
noncomputable def hg5aaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabababa : SqPack.T5.Cell19.CutGb.Sc98218b88e867cb1.fees.valid (3/262144) (1/65536) r5aaaabbaaaabababa = true := by rw [panel_eq (a := r5aaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sc98218b88e867cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc98218b88e867cb1.valid
theorem cents5aaaabbaaaabababa : SqPack.T5.Cell19.CutGb.Sc98218b88e867cb1.fees.pass 5 84 (select hg5aaaabbaaaabababa hw) (select vg5aaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaaabbaaaabababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabababa hg5aaaabbaaaabababa vg5aaaabbaaaabababa cents5aaaabbaaaabababa
noncomputable def r5aaaabbaaaabababb : Panel := {r5aaaabbaaaababab with yl := r5aaaabbaaaababab.yl.mid r5aaaabbaaaababab.yr}
noncomputable def r5aaaabbaaaabababba : Panel := {r5aaaabbaaaabababb with xr := r5aaaabbaaaabababb.xl.mid r5aaaabbaaaabababb.xr}
noncomputable def r5aaaabbaaaabababbaa : Panel := {r5aaaabbaaaabababba with yr := r5aaaabbaaaabababba.yl.mid r5aaaabbaaaabababba.yr}
noncomputable def hg5aaaabbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabababbaa : SqPack.T5.Cell19.CutGb.Sae910385f3ba29d1.fees.valid (3/262144) (1/65536) r5aaaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sae910385f3ba29d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae910385f3ba29d1.valid
theorem cents5aaaabbaaaabababbaa : SqPack.T5.Cell19.CutGb.Sae910385f3ba29d1.fees.pass 5 84 (select hg5aaaabbaaaabababbaa hw) (select vg5aaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabababbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabababbaa hg5aaaabbaaaabababbaa vg5aaaabbaaaabababbaa cents5aaaabbaaaabababbaa
noncomputable def r5aaaabbaaaabababbab : Panel := {r5aaaabbaaaabababba with yl := r5aaaabbaaaabababba.yl.mid r5aaaabbaaaabababba.yr}
noncomputable def hg5aaaabbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabababbab : SqPack.T5.Cell19.CutGb.S93c49341b32d3021.fees.valid (3/262144) (1/65536) r5aaaabbaaaabababbab = true := by rw [panel_eq (a := r5aaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S93c49341b32d3021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93c49341b32d3021.valid
theorem cents5aaaabbaaaabababbab : SqPack.T5.Cell19.CutGb.S93c49341b32d3021.fees.pass 5 84 (select hg5aaaabbaaaabababbab hw) (select vg5aaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabababbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabababbab hg5aaaabbaaaabababbab vg5aaaabbaaaabababbab cents5aaaabbaaaabababbab
theorem g5aaaabbaaaabababba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabababba := cutY (region := r5aaaabbaaaabababba) g5aaaabbaaaabababbaa g5aaaabbaaaabababbab
noncomputable def r5aaaabbaaaabababbb : Panel := {r5aaaabbaaaabababb with xl := r5aaaabbaaaabababb.xl.mid r5aaaabbaaaabababb.xr}
noncomputable def r5aaaabbaaaabababbba : Panel := {r5aaaabbaaaabababbb with yr := r5aaaabbaaaabababbb.yl.mid r5aaaabbaaaabababbb.yr}
noncomputable def hg5aaaabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabababbba : SqPack.T5.Cell19.CutGb.Sda9af53acaac5467.fees.valid (3/262144) (1/65536) r5aaaabbaaaabababbba = true := by rw [panel_eq (a := r5aaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sda9af53acaac5467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda9af53acaac5467.valid
theorem cents5aaaabbaaaabababbba : SqPack.T5.Cell19.CutGb.Sda9af53acaac5467.fees.pass 5 84 (select hg5aaaabbaaaabababbba hw) (select vg5aaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabababbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabababbba hg5aaaabbaaaabababbba vg5aaaabbaaaabababbba cents5aaaabbaaaabababbba
noncomputable def r5aaaabbaaaabababbbb : Panel := {r5aaaabbaaaabababbb with yl := r5aaaabbaaaabababbb.yl.mid r5aaaabbaaaabababbb.yr}
noncomputable def hg5aaaabbaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabababbbb : SqPack.T5.Cell19.CutGb.Se52e48b9525b3fd6.fees.valid (3/262144) (1/65536) r5aaaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Se52e48b9525b3fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se52e48b9525b3fd6.valid
theorem cents5aaaabbaaaabababbbb : SqPack.T5.Cell19.CutGb.Se52e48b9525b3fd6.fees.pass 5 84 (select hg5aaaabbaaaabababbbb hw) (select vg5aaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabababbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabababbbb hg5aaaabbaaaabababbbb vg5aaaabbaaaabababbbb cents5aaaabbaaaabababbbb
theorem g5aaaabbaaaabababbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabababbb := cutY (region := r5aaaabbaaaabababbb) g5aaaabbaaaabababbba g5aaaabbaaaabababbbb
theorem g5aaaabbaaaabababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabababb := cutX (region := r5aaaabbaaaabababb) g5aaaabbaaaabababba g5aaaabbaaaabababbb
theorem g5aaaabbaaaababab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababab := cutY (region := r5aaaabbaaaababab) g5aaaabbaaaabababa g5aaaabbaaaabababb
theorem g5aaaabbaaaababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababa := cutX (region := r5aaaabbaaaababa) g5aaaabbaaaababaa g5aaaabbaaaababab
noncomputable def r5aaaabbaaaababb : Panel := {r5aaaabbaaaabab with yl := r5aaaabbaaaabab.yl.mid r5aaaabbaaaabab.yr}
noncomputable def hg5aaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaababb : SqPack.T5.Cell19.CutGb.S92bbeb1aa83fd0f3.fees.valid (3/262144) (1/65536) r5aaaabbaaaababb = true := by rw [panel_eq (a := r5aaaabbaaaababb) (b := SqPack.T5.Cell19.CutGb.S92bbeb1aa83fd0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92bbeb1aa83fd0f3.valid
theorem cents5aaaabbaaaababb : SqPack.T5.Cell19.CutGb.S92bbeb1aa83fd0f3.fees.pass 5 84 (select hg5aaaabbaaaababb hw) (select vg5aaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaababb hg5aaaabbaaaababb vg5aaaabbaaaababb cents5aaaabbaaaababb
theorem g5aaaabbaaaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabab := cutY (region := r5aaaabbaaaabab) g5aaaabbaaaababa g5aaaabbaaaababb
theorem g5aaaabbaaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaba := cutX (region := r5aaaabbaaaaba) g5aaaabbaaaabaa g5aaaabbaaaabab
#print axioms g5aaaabbaaaaba
end SqPack.T5.Cell19.Cut5N84B0
