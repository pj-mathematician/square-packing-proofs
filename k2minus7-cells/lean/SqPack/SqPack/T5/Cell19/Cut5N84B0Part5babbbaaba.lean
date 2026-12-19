import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb866
import SqPack.T5.Cell19.CutGb867
import SqPack.T5.Cell19.CutGb868
import SqPack.T5.Cell19.CutGb869
import SqPack.T5.Cell19.CutGb870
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
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with xr := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaabaaa : Panel := {r5babbbaabaa with yr := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def r5babbbaabaaaa : Panel := {r5babbbaabaaa with xr := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def r5babbbaabaaaaa : Panel := {r5babbbaabaaaa with yr := r5babbbaabaaaa.yl.mid r5babbbaabaaaa.yr}
noncomputable def r5babbbaabaaaaaa : Panel := {r5babbbaabaaaaa with xr := r5babbbaabaaaaa.xl.mid r5babbbaabaaaaa.xr}
noncomputable def r5babbbaabaaaaaaa : Panel := {r5babbbaabaaaaaa with yr := r5babbbaabaaaaaa.yl.mid r5babbbaabaaaaaa.yr}
noncomputable def hg5babbbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaaa : SqPack.T5.Cell19.CutGb.S5822119f16e2f981.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaaa = true := by rw [panel_eq (a := r5babbbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S5822119f16e2f981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5822119f16e2f981.valid
theorem cents5babbbaabaaaaaaa : SqPack.T5.Cell19.CutGb.S5822119f16e2f981.fees.pass 5 84 (select hg5babbbaabaaaaaaa hw) (select vg5babbbaabaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaabaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaaa hg5babbbaabaaaaaaa vg5babbbaabaaaaaaa cents5babbbaabaaaaaaa
noncomputable def r5babbbaabaaaaaab : Panel := {r5babbbaabaaaaaa with yl := r5babbbaabaaaaaa.yl.mid r5babbbaabaaaaaa.yr}
noncomputable def r5babbbaabaaaaaaba : Panel := {r5babbbaabaaaaaab with xr := r5babbbaabaaaaaab.xl.mid r5babbbaabaaaaaab.xr}
noncomputable def r5babbbaabaaaaaabaa : Panel := {r5babbbaabaaaaaaba with yr := r5babbbaabaaaaaaba.yl.mid r5babbbaabaaaaaaba.yr}
noncomputable def hg5babbbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S7835097175849670.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaabaa = true := by rw [panel_eq (a := r5babbbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S7835097175849670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7835097175849670.valid
theorem cents5babbbaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S7835097175849670.fees.pass 5 84 (select hg5babbbaabaaaaaabaa hw) (select vg5babbbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaabaaaaaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaabaa hg5babbbaabaaaaaabaa vg5babbbaabaaaaaabaa cents5babbbaabaaaaaabaa
noncomputable def r5babbbaabaaaaaabab : Panel := {r5babbbaabaaaaaaba with yl := r5babbbaabaaaaaaba.yl.mid r5babbbaabaaaaaaba.yr}
noncomputable def r5babbbaabaaaaaababa : Panel := {r5babbbaabaaaaaabab with xr := r5babbbaabaaaaaabab.xl.mid r5babbbaabaaaaaabab.xr}
noncomputable def r5babbbaabaaaaaababaa : Panel := {r5babbbaabaaaaaababa with yr := r5babbbaabaaaaaababa.yl.mid r5babbbaabaaaaaababa.yr}
noncomputable def hg5babbbaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbbaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaababaa : SqPack.T5.Cell19.CutGb.S4a965b6948d5c1c5.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaababaa = true := by rw [panel_eq (a := r5babbbaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGb.S4a965b6948d5c1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a965b6948d5c1c5.valid
theorem cents5babbbaabaaaaaababaa : SqPack.T5.Cell19.CutGb.S4a965b6948d5c1c5.fees.pass 5 84 (select hg5babbbaabaaaaaababaa hw) (select vg5babbbaabaaaaaababaa vw) = true := by decide +kernel
theorem g5babbbaabaaaaaababaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaababaa hg5babbbaabaaaaaababaa vg5babbbaabaaaaaababaa cents5babbbaabaaaaaababaa
noncomputable def r5babbbaabaaaaaababab : Panel := {r5babbbaabaaaaaababa with yl := r5babbbaabaaaaaababa.yl.mid r5babbbaabaaaaaababa.yr}
noncomputable def hg5babbbaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babbbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sc9c093fa6d831776.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaababab = true := by rw [panel_eq (a := r5babbbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sc9c093fa6d831776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9c093fa6d831776.valid
theorem cents5babbbaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sc9c093fa6d831776.fees.pass 5 84 (select hg5babbbaabaaaaaababab hw) (select vg5babbbaabaaaaaababab vw) = true := by decide +kernel
theorem g5babbbaabaaaaaababab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaababab hg5babbbaabaaaaaababab vg5babbbaabaaaaaababab cents5babbbaabaaaaaababab
theorem g5babbbaabaaaaaababa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaababa := cutY (region := r5babbbaabaaaaaababa) g5babbbaabaaaaaababaa g5babbbaabaaaaaababab
noncomputable def r5babbbaabaaaaaababb : Panel := {r5babbbaabaaaaaabab with xl := r5babbbaabaaaaaabab.xl.mid r5babbbaabaaaaaabab.xr}
noncomputable def r5babbbaabaaaaaababba : Panel := {r5babbbaabaaaaaababb with yr := r5babbbaabaaaaaababb.yl.mid r5babbbaabaaaaaababb.yr}
noncomputable def hg5babbbaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5babbbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaababba : SqPack.T5.Cell19.CutGb.S27a0a94eedf3a96d.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaababba = true := by rw [panel_eq (a := r5babbbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S27a0a94eedf3a96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27a0a94eedf3a96d.valid
theorem cents5babbbaabaaaaaababba : SqPack.T5.Cell19.CutGb.S27a0a94eedf3a96d.fees.pass 5 84 (select hg5babbbaabaaaaaababba hw) (select vg5babbbaabaaaaaababba vw) = true := by decide +kernel
theorem g5babbbaabaaaaaababba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaababba hg5babbbaabaaaaaababba vg5babbbaabaaaaaababba cents5babbbaabaaaaaababba
noncomputable def r5babbbaabaaaaaababbb : Panel := {r5babbbaabaaaaaababb with yl := r5babbbaabaaaaaababb.yl.mid r5babbbaabaaaaaababb.yr}
noncomputable def hg5babbbaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5babbbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sf1fcdbf9e3c4531d.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaababbb = true := by rw [panel_eq (a := r5babbbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sf1fcdbf9e3c4531d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1fcdbf9e3c4531d.valid
theorem cents5babbbaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sf1fcdbf9e3c4531d.fees.pass 5 84 (select hg5babbbaabaaaaaababbb hw) (select vg5babbbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5babbbaabaaaaaababbb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaababbb hg5babbbaabaaaaaababbb vg5babbbaabaaaaaababbb cents5babbbaabaaaaaababbb
theorem g5babbbaabaaaaaababb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaababb := cutY (region := r5babbbaabaaaaaababb) g5babbbaabaaaaaababba g5babbbaabaaaaaababbb
theorem g5babbbaabaaaaaabab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaabab := cutX (region := r5babbbaabaaaaaabab) g5babbbaabaaaaaababa g5babbbaabaaaaaababb
theorem g5babbbaabaaaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaaba := cutY (region := r5babbbaabaaaaaaba) g5babbbaabaaaaaabaa g5babbbaabaaaaaabab
noncomputable def r5babbbaabaaaaaabb : Panel := {r5babbbaabaaaaaab with xl := r5babbbaabaaaaaab.xl.mid r5babbbaabaaaaaab.xr}
noncomputable def r5babbbaabaaaaaabba : Panel := {r5babbbaabaaaaaabb with yr := r5babbbaabaaaaaabb.yl.mid r5babbbaabaaaaaabb.yr}
noncomputable def hg5babbbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaabba : SqPack.T5.Cell19.CutGb.S271d00dfb57aedbf.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaabba = true := by rw [panel_eq (a := r5babbbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S271d00dfb57aedbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S271d00dfb57aedbf.valid
theorem cents5babbbaabaaaaaabba : SqPack.T5.Cell19.CutGb.S271d00dfb57aedbf.fees.pass 5 84 (select hg5babbbaabaaaaaabba hw) (select vg5babbbaabaaaaaabba vw) = true := by decide +kernel
theorem g5babbbaabaaaaaabba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaabba hg5babbbaabaaaaaabba vg5babbbaabaaaaaabba cents5babbbaabaaaaaabba
noncomputable def r5babbbaabaaaaaabbb : Panel := {r5babbbaabaaaaaabb with yl := r5babbbaabaaaaaabb.yl.mid r5babbbaabaaaaaabb.yr}
noncomputable def r5babbbaabaaaaaabbba : Panel := {r5babbbaabaaaaaabbb with xr := r5babbbaabaaaaaabbb.xl.mid r5babbbaabaaaaaabbb.xr}
noncomputable def r5babbbaabaaaaaabbbaa : Panel := {r5babbbaabaaaaaabbba with yr := r5babbbaabaaaaaabbba.yl.mid r5babbbaabaaaaaabbba.yr}
noncomputable def hg5babbbaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc064d3e2be93e9d8.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5babbbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sc064d3e2be93e9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc064d3e2be93e9d8.valid
theorem cents5babbbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc064d3e2be93e9d8.fees.pass 5 84 (select hg5babbbaabaaaaaabbbaa hw) (select vg5babbbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbbaabaaaaaabbbaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaabbbaa hg5babbbaabaaaaaabbbaa vg5babbbaabaaaaaabbbaa cents5babbbaabaaaaaabbbaa
noncomputable def r5babbbaabaaaaaabbbab : Panel := {r5babbbaabaaaaaabbba with yl := r5babbbaabaaaaaabbba.yl.mid r5babbbaabaaaaaabbba.yr}
noncomputable def hg5babbbaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5babbbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S0b2fa86b16b640c8.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaabbbab = true := by rw [panel_eq (a := r5babbbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S0b2fa86b16b640c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b2fa86b16b640c8.valid
theorem cents5babbbaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S0b2fa86b16b640c8.fees.pass 5 84 (select hg5babbbaabaaaaaabbbab hw) (select vg5babbbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5babbbaabaaaaaabbbab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaabbbab hg5babbbaabaaaaaabbbab vg5babbbaabaaaaaabbbab cents5babbbaabaaaaaabbbab
theorem g5babbbaabaaaaaabbba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaabbba := cutY (region := r5babbbaabaaaaaabbba) g5babbbaabaaaaaabbbaa g5babbbaabaaaaaabbbab
noncomputable def r5babbbaabaaaaaabbbb : Panel := {r5babbbaabaaaaaabbb with xl := r5babbbaabaaaaaabbb.xl.mid r5babbbaabaaaaaabbb.xr}
noncomputable def r5babbbaabaaaaaabbbba : Panel := {r5babbbaabaaaaaabbbb with yr := r5babbbaabaaaaaabbbb.yl.mid r5babbbaabaaaaaabbbb.yr}
noncomputable def hg5babbbaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S31b7160a5d88b783.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaabbbba = true := by rw [panel_eq (a := r5babbbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S31b7160a5d88b783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31b7160a5d88b783.valid
theorem cents5babbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S31b7160a5d88b783.fees.pass 5 84 (select hg5babbbaabaaaaaabbbba hw) (select vg5babbbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbaabaaaaaabbbba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaabbbba hg5babbbaabaaaaaabbbba vg5babbbaabaaaaaabbbba cents5babbbaabaaaaaabbbba
noncomputable def r5babbbaabaaaaaabbbbb : Panel := {r5babbbaabaaaaaabbbb with yl := r5babbbaabaaaaaabbbb.yl.mid r5babbbaabaaaaaabbbb.yr}
noncomputable def hg5babbbaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5babbbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb3639a9bb56c12b7.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5babbbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sb3639a9bb56c12b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3639a9bb56c12b7.valid
theorem cents5babbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb3639a9bb56c12b7.fees.pass 5 84 (select hg5babbbaabaaaaaabbbbb hw) (select vg5babbbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbbaabaaaaaabbbbb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaabbbbb hg5babbbaabaaaaaabbbbb vg5babbbaabaaaaaabbbbb cents5babbbaabaaaaaabbbbb
theorem g5babbbaabaaaaaabbbb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaabbbb := cutY (region := r5babbbaabaaaaaabbbb) g5babbbaabaaaaaabbbba g5babbbaabaaaaaabbbbb
theorem g5babbbaabaaaaaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaabbb := cutX (region := r5babbbaabaaaaaabbb) g5babbbaabaaaaaabbba g5babbbaabaaaaaabbbb
theorem g5babbbaabaaaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaabb := cutY (region := r5babbbaabaaaaaabb) g5babbbaabaaaaaabba g5babbbaabaaaaaabbb
theorem g5babbbaabaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaab := cutX (region := r5babbbaabaaaaaab) g5babbbaabaaaaaaba g5babbbaabaaaaaabb
theorem g5babbbaabaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaa := cutY (region := r5babbbaabaaaaaa) g5babbbaabaaaaaaa g5babbbaabaaaaaab
noncomputable def r5babbbaabaaaaab : Panel := {r5babbbaabaaaaa with xl := r5babbbaabaaaaa.xl.mid r5babbbaabaaaaa.xr}
noncomputable def r5babbbaabaaaaaba : Panel := {r5babbbaabaaaaab with yr := r5babbbaabaaaaab.yl.mid r5babbbaabaaaaab.yr}
noncomputable def hg5babbbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaaba : SqPack.T5.Cell19.CutGb.S20da737ddfc3fda4.fees.valid (7/8192) (1/1024) r5babbbaabaaaaaba = true := by rw [panel_eq (a := r5babbbaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S20da737ddfc3fda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20da737ddfc3fda4.valid
theorem cents5babbbaabaaaaaba : SqPack.T5.Cell19.CutGb.S20da737ddfc3fda4.fees.pass 5 84 (select hg5babbbaabaaaaaba hw) (select vg5babbbaabaaaaaba vw) = true := by decide +kernel
theorem g5babbbaabaaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaaba hg5babbbaabaaaaaba vg5babbbaabaaaaaba cents5babbbaabaaaaaba
noncomputable def r5babbbaabaaaaabb : Panel := {r5babbbaabaaaaab with yl := r5babbbaabaaaaab.yl.mid r5babbbaabaaaaab.yr}
noncomputable def r5babbbaabaaaaabba : Panel := {r5babbbaabaaaaabb with xr := r5babbbaabaaaaabb.xl.mid r5babbbaabaaaaabb.xr}
noncomputable def r5babbbaabaaaaabbaa : Panel := {r5babbbaabaaaaabba with yr := r5babbbaabaaaaabba.yl.mid r5babbbaabaaaaabba.yr}
noncomputable def hg5babbbaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sa3c83419bca72e49.fees.valid (7/8192) (1/1024) r5babbbaabaaaaabbaa = true := by rw [panel_eq (a := r5babbbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sa3c83419bca72e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3c83419bca72e49.valid
theorem cents5babbbaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sa3c83419bca72e49.fees.pass 5 84 (select hg5babbbaabaaaaabbaa hw) (select vg5babbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5babbbaabaaaaabbaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaabbaa hg5babbbaabaaaaabbaa vg5babbbaabaaaaabbaa cents5babbbaabaaaaabbaa
noncomputable def r5babbbaabaaaaabbab : Panel := {r5babbbaabaaaaabba with yl := r5babbbaabaaaaabba.yl.mid r5babbbaabaaaaabba.yr}
noncomputable def r5babbbaabaaaaabbaba : Panel := {r5babbbaabaaaaabbab with xr := r5babbbaabaaaaabbab.xl.mid r5babbbaabaaaaabbab.xr}
noncomputable def r5babbbaabaaaaabbabaa : Panel := {r5babbbaabaaaaabbaba with yr := r5babbbaabaaaaabbaba.yl.mid r5babbbaabaaaaabbaba.yr}
noncomputable def hg5babbbaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S6b5324c205feb489.fees.valid (7/8192) (1/1024) r5babbbaabaaaaabbabaa = true := by rw [panel_eq (a := r5babbbaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S6b5324c205feb489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b5324c205feb489.valid
theorem cents5babbbaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S6b5324c205feb489.fees.pass 5 84 (select hg5babbbaabaaaaabbabaa hw) (select vg5babbbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5babbbaabaaaaabbabaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaabbabaa hg5babbbaabaaaaabbabaa vg5babbbaabaaaaabbabaa cents5babbbaabaaaaabbabaa
noncomputable def r5babbbaabaaaaabbabab : Panel := {r5babbbaabaaaaabbaba with yl := r5babbbaabaaaaabbaba.yl.mid r5babbbaabaaaaabbaba.yr}
noncomputable def hg5babbbaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5babbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S14d1a332432a3cdc.fees.valid (7/8192) (1/1024) r5babbbaabaaaaabbabab = true := by rw [panel_eq (a := r5babbbaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S14d1a332432a3cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14d1a332432a3cdc.valid
theorem cents5babbbaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S14d1a332432a3cdc.fees.pass 5 84 (select hg5babbbaabaaaaabbabab hw) (select vg5babbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5babbbaabaaaaabbabab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaabbabab hg5babbbaabaaaaabbabab vg5babbbaabaaaaabbabab cents5babbbaabaaaaabbabab
theorem g5babbbaabaaaaabbaba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabbaba := cutY (region := r5babbbaabaaaaabbaba) g5babbbaabaaaaabbabaa g5babbbaabaaaaabbabab
noncomputable def r5babbbaabaaaaabbabb : Panel := {r5babbbaabaaaaabbab with xl := r5babbbaabaaaaabbab.xl.mid r5babbbaabaaaaabbab.xr}
noncomputable def hg5babbbaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S0da88b1ee83a2a65.fees.valid (7/8192) (1/1024) r5babbbaabaaaaabbabb = true := by rw [panel_eq (a := r5babbbaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S0da88b1ee83a2a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0da88b1ee83a2a65.valid
theorem cents5babbbaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S0da88b1ee83a2a65.fees.pass 5 84 (select hg5babbbaabaaaaabbabb hw) (select vg5babbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5babbbaabaaaaabbabb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaabbabb hg5babbbaabaaaaabbabb vg5babbbaabaaaaabbabb cents5babbbaabaaaaabbabb
theorem g5babbbaabaaaaabbab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabbab := cutX (region := r5babbbaabaaaaabbab) g5babbbaabaaaaabbaba g5babbbaabaaaaabbabb
theorem g5babbbaabaaaaabba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabba := cutY (region := r5babbbaabaaaaabba) g5babbbaabaaaaabbaa g5babbbaabaaaaabbab
noncomputable def r5babbbaabaaaaabbb : Panel := {r5babbbaabaaaaabb with xl := r5babbbaabaaaaabb.xl.mid r5babbbaabaaaaabb.xr}
noncomputable def hg5babbbaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5babbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaabbb : SqPack.T5.Cell19.CutGb.S54ac959ab08689f2.fees.valid (7/8192) (1/1024) r5babbbaabaaaaabbb = true := by rw [panel_eq (a := r5babbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S54ac959ab08689f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54ac959ab08689f2.valid
theorem cents5babbbaabaaaaabbb : SqPack.T5.Cell19.CutGb.S54ac959ab08689f2.fees.pass 5 84 (select hg5babbbaabaaaaabbb hw) (select vg5babbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5babbbaabaaaaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaabbb hg5babbbaabaaaaabbb vg5babbbaabaaaaabbb cents5babbbaabaaaaabbb
theorem g5babbbaabaaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaabb := cutX (region := r5babbbaabaaaaabb) g5babbbaabaaaaabba g5babbbaabaaaaabbb
theorem g5babbbaabaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaab := cutY (region := r5babbbaabaaaaab) g5babbbaabaaaaaba g5babbbaabaaaaabb
theorem g5babbbaabaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaaa := cutX (region := r5babbbaabaaaaa) g5babbbaabaaaaaa g5babbbaabaaaaab
noncomputable def r5babbbaabaaaab : Panel := {r5babbbaabaaaa with yl := r5babbbaabaaaa.yl.mid r5babbbaabaaaa.yr}
noncomputable def hg5babbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaab : SqPack.T5.Cell19.CutGb.S96d4ca1efe846b5e.fees.valid (7/8192) (1/1024) r5babbbaabaaaab = true := by rw [panel_eq (a := r5babbbaabaaaab) (b := SqPack.T5.Cell19.CutGb.S96d4ca1efe846b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96d4ca1efe846b5e.valid
theorem cents5babbbaabaaaab : SqPack.T5.Cell19.CutGb.S96d4ca1efe846b5e.fees.pass 5 84 (select hg5babbbaabaaaab hw) (select vg5babbbaabaaaab vw) = true := by decide +kernel
theorem g5babbbaabaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaab hg5babbbaabaaaab vg5babbbaabaaaab cents5babbbaabaaaab
theorem g5babbbaabaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaa := cutY (region := r5babbbaabaaaa) g5babbbaabaaaaa g5babbbaabaaaab
noncomputable def r5babbbaabaaab : Panel := {r5babbbaabaaa with xl := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def r5babbbaabaaaba : Panel := {r5babbbaabaaab with yr := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def hg5babbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaba : SqPack.T5.Cell19.CutGb.Sfd0e9912f415e609.fees.valid (7/8192) (1/1024) r5babbbaabaaaba = true := by rw [panel_eq (a := r5babbbaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sfd0e9912f415e609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd0e9912f415e609.valid
theorem cents5babbbaabaaaba : SqPack.T5.Cell19.CutGb.Sfd0e9912f415e609.fees.pass 5 84 (select hg5babbbaabaaaba hw) (select vg5babbbaabaaaba vw) = true := by decide +kernel
theorem g5babbbaabaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaba hg5babbbaabaaaba vg5babbbaabaaaba cents5babbbaabaaaba
noncomputable def r5babbbaabaaabb : Panel := {r5babbbaabaaab with yl := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def r5babbbaabaaabba : Panel := {r5babbbaabaaabb with xr := r5babbbaabaaabb.xl.mid r5babbbaabaaabb.xr}
noncomputable def r5babbbaabaaabbaa : Panel := {r5babbbaabaaabba with yr := r5babbbaabaaabba.yl.mid r5babbbaabaaabba.yr}
noncomputable def r5babbbaabaaabbaaa : Panel := {r5babbbaabaaabbaa with xr := r5babbbaabaaabbaa.xl.mid r5babbbaabaaabbaa.xr}
noncomputable def hg5babbbaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5babbbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbaaa : SqPack.T5.Cell19.CutGb.S46fd757c0f966dea.fees.valid (7/8192) (1/1024) r5babbbaabaaabbaaa = true := by rw [panel_eq (a := r5babbbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S46fd757c0f966dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46fd757c0f966dea.valid
theorem cents5babbbaabaaabbaaa : SqPack.T5.Cell19.CutGb.S46fd757c0f966dea.fees.pass 5 84 (select hg5babbbaabaaabbaaa hw) (select vg5babbbaabaaabbaaa vw) = true := by decide +kernel
theorem g5babbbaabaaabbaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbaaa hg5babbbaabaaabbaaa vg5babbbaabaaabbaaa cents5babbbaabaaabbaaa
noncomputable def r5babbbaabaaabbaab : Panel := {r5babbbaabaaabbaa with xl := r5babbbaabaaabbaa.xl.mid r5babbbaabaaabbaa.xr}
noncomputable def r5babbbaabaaabbaaba : Panel := {r5babbbaabaaabbaab with yr := r5babbbaabaaabbaab.yl.mid r5babbbaabaaabbaab.yr}
noncomputable def r5babbbaabaaabbaabaa : Panel := {r5babbbaabaaabbaaba with xr := r5babbbaabaaabbaaba.xl.mid r5babbbaabaaabbaaba.xr}
noncomputable def hg5babbbaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5babbbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sfc7afda36ca32115.fees.valid (7/8192) (1/1024) r5babbbaabaaabbaabaa = true := by rw [panel_eq (a := r5babbbaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.Sfc7afda36ca32115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc7afda36ca32115.valid
theorem cents5babbbaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sfc7afda36ca32115.fees.pass 5 84 (select hg5babbbaabaaabbaabaa hw) (select vg5babbbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5babbbaabaaabbaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbaabaa hg5babbbaabaaabbaabaa vg5babbbaabaaabbaabaa cents5babbbaabaaabbaabaa
noncomputable def r5babbbaabaaabbaabab : Panel := {r5babbbaabaaabbaaba with xl := r5babbbaabaaabbaaba.xl.mid r5babbbaabaaabbaaba.xr}
noncomputable def r5babbbaabaaabbaababa : Panel := {r5babbbaabaaabbaabab with yr := r5babbbaabaaabbaabab.yl.mid r5babbbaabaaabbaabab.yr}
noncomputable def hg5babbbaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5babbbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbaababa : SqPack.T5.Cell19.CutGb.S97dade8472ba5a52.fees.valid (7/8192) (1/1024) r5babbbaabaaabbaababa = true := by rw [panel_eq (a := r5babbbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S97dade8472ba5a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97dade8472ba5a52.valid
theorem cents5babbbaabaaabbaababa : SqPack.T5.Cell19.CutGb.S97dade8472ba5a52.fees.pass 5 84 (select hg5babbbaabaaabbaababa hw) (select vg5babbbaabaaabbaababa vw) = true := by decide +kernel
theorem g5babbbaabaaabbaababa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbaababa hg5babbbaabaaabbaababa vg5babbbaabaaabbaababa cents5babbbaabaaabbaababa
noncomputable def r5babbbaabaaabbaababb : Panel := {r5babbbaabaaabbaabab with yl := r5babbbaabaaabbaabab.yl.mid r5babbbaabaaabbaabab.yr}
noncomputable def hg5babbbaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5babbbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbaababb : SqPack.T5.Cell19.CutGb.S099e3d1322d5b52c.fees.valid (7/8192) (1/1024) r5babbbaabaaabbaababb = true := by rw [panel_eq (a := r5babbbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S099e3d1322d5b52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S099e3d1322d5b52c.valid
theorem cents5babbbaabaaabbaababb : SqPack.T5.Cell19.CutGb.S099e3d1322d5b52c.fees.pass 5 84 (select hg5babbbaabaaabbaababb hw) (select vg5babbbaabaaabbaababb vw) = true := by decide +kernel
theorem g5babbbaabaaabbaababb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbaababb hg5babbbaabaaabbaababb vg5babbbaabaaabbaababb cents5babbbaabaaabbaababb
theorem g5babbbaabaaabbaabab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaabab := cutY (region := r5babbbaabaaabbaabab) g5babbbaabaaabbaababa g5babbbaabaaabbaababb
theorem g5babbbaabaaabbaaba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaaba := cutX (region := r5babbbaabaaabbaaba) g5babbbaabaaabbaabaa g5babbbaabaaabbaabab
noncomputable def r5babbbaabaaabbaabb : Panel := {r5babbbaabaaabbaab with yl := r5babbbaabaaabbaab.yl.mid r5babbbaabaaabbaab.yr}
noncomputable def hg5babbbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sbbfda4f93b09541f.fees.valid (7/8192) (1/1024) r5babbbaabaaabbaabb = true := by rw [panel_eq (a := r5babbbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sbbfda4f93b09541f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbfda4f93b09541f.valid
theorem cents5babbbaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sbbfda4f93b09541f.fees.pass 5 84 (select hg5babbbaabaaabbaabb hw) (select vg5babbbaabaaabbaabb vw) = true := by decide +kernel
theorem g5babbbaabaaabbaabb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbaabb hg5babbbaabaaabbaabb vg5babbbaabaaabbaabb cents5babbbaabaaabbaabb
theorem g5babbbaabaaabbaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaab := cutY (region := r5babbbaabaaabbaab) g5babbbaabaaabbaaba g5babbbaabaaabbaabb
theorem g5babbbaabaaabbaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbaa := cutX (region := r5babbbaabaaabbaa) g5babbbaabaaabbaaa g5babbbaabaaabbaab
noncomputable def r5babbbaabaaabbab : Panel := {r5babbbaabaaabba with yl := r5babbbaabaaabba.yl.mid r5babbbaabaaabba.yr}
noncomputable def hg5babbbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbab : SqPack.T5.Cell19.CutGb.S0d4b478c7da5f46d.fees.valid (7/8192) (1/1024) r5babbbaabaaabbab = true := by rw [panel_eq (a := r5babbbaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S0d4b478c7da5f46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d4b478c7da5f46d.valid
theorem cents5babbbaabaaabbab : SqPack.T5.Cell19.CutGb.S0d4b478c7da5f46d.fees.pass 5 84 (select hg5babbbaabaaabbab hw) (select vg5babbbaabaaabbab vw) = true := by decide +kernel
theorem g5babbbaabaaabbab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbab hg5babbbaabaaabbab vg5babbbaabaaabbab cents5babbbaabaaabbab
theorem g5babbbaabaaabba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabba := cutY (region := r5babbbaabaaabba) g5babbbaabaaabbaa g5babbbaabaaabbab
noncomputable def r5babbbaabaaabbb : Panel := {r5babbbaabaaabb with xl := r5babbbaabaaabb.xl.mid r5babbbaabaaabb.xr}
noncomputable def r5babbbaabaaabbba : Panel := {r5babbbaabaaabbb with yr := r5babbbaabaaabbb.yl.mid r5babbbaabaaabbb.yr}
noncomputable def r5babbbaabaaabbbaa : Panel := {r5babbbaabaaabbba with xr := r5babbbaabaaabbba.xl.mid r5babbbaabaaabbba.xr}
noncomputable def r5babbbaabaaabbbaaa : Panel := {r5babbbaabaaabbbaa with yr := r5babbbaabaaabbbaa.yl.mid r5babbbaabaaabbbaa.yr}
noncomputable def r5babbbaabaaabbbaaaa : Panel := {r5babbbaabaaabbbaaa with xr := r5babbbaabaaabbbaaa.xl.mid r5babbbaabaaabbbaaa.xr}
noncomputable def r5babbbaabaaabbbaaaaa : Panel := {r5babbbaabaaabbbaaaa with yr := r5babbbaabaaabbbaaaa.yl.mid r5babbbaabaaabbbaaaa.yr}
noncomputable def hg5babbbaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S907ab05386b9a3db.fees.valid (7/8192) (1/1024) r5babbbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5babbbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S907ab05386b9a3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S907ab05386b9a3db.valid
theorem cents5babbbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S907ab05386b9a3db.fees.pass 5 84 (select hg5babbbaabaaabbbaaaaa hw) (select vg5babbbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbbaabaaabbbaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbbaaaaa hg5babbbaabaaabbbaaaaa vg5babbbaabaaabbbaaaaa cents5babbbaabaaabbbaaaaa
noncomputable def r5babbbaabaaabbbaaaab : Panel := {r5babbbaabaaabbbaaaa with yl := r5babbbaabaaabbbaaaa.yl.mid r5babbbaabaaabbbaaaa.yr}
noncomputable def hg5babbbaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5babbbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sba272d3c470293d3.fees.valid (7/8192) (1/1024) r5babbbaabaaabbbaaaab = true := by rw [panel_eq (a := r5babbbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sba272d3c470293d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba272d3c470293d3.valid
theorem cents5babbbaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sba272d3c470293d3.fees.pass 5 84 (select hg5babbbaabaaabbbaaaab hw) (select vg5babbbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5babbbaabaaabbbaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbbaaaab hg5babbbaabaaabbbaaaab vg5babbbaabaaabbbaaaab cents5babbbaabaaabbbaaaab
theorem g5babbbaabaaabbbaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbbaaaa := cutY (region := r5babbbaabaaabbbaaaa) g5babbbaabaaabbbaaaaa g5babbbaabaaabbbaaaab
noncomputable def r5babbbaabaaabbbaaab : Panel := {r5babbbaabaaabbbaaa with xl := r5babbbaabaaabbbaaa.xl.mid r5babbbaabaaabbbaaa.xr}
noncomputable def r5babbbaabaaabbbaaaba : Panel := {r5babbbaabaaabbbaaab with yr := r5babbbaabaaabbbaaab.yl.mid r5babbbaabaaabbbaaab.yr}
noncomputable def hg5babbbaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sb03142cd3d2c9d58.fees.valid (7/8192) (1/1024) r5babbbaabaaabbbaaaba = true := by rw [panel_eq (a := r5babbbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sb03142cd3d2c9d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb03142cd3d2c9d58.valid
theorem cents5babbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sb03142cd3d2c9d58.fees.pass 5 84 (select hg5babbbaabaaabbbaaaba hw) (select vg5babbbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbbaabaaabbbaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbbaaaba hg5babbbaabaaabbbaaaba vg5babbbaabaaabbbaaaba cents5babbbaabaaabbbaaaba
noncomputable def r5babbbaabaaabbbaaabb : Panel := {r5babbbaabaaabbbaaab with yl := r5babbbaabaaabbbaaab.yl.mid r5babbbaabaaabbbaaab.yr}
noncomputable def hg5babbbaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5babbbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S01a25a74571ad64b.fees.valid (7/8192) (1/1024) r5babbbaabaaabbbaaabb = true := by rw [panel_eq (a := r5babbbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S01a25a74571ad64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01a25a74571ad64b.valid
theorem cents5babbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S01a25a74571ad64b.fees.pass 5 84 (select hg5babbbaabaaabbbaaabb hw) (select vg5babbbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5babbbaabaaabbbaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbbaaabb hg5babbbaabaaabbbaaabb vg5babbbaabaaabbbaaabb cents5babbbaabaaabbbaaabb
theorem g5babbbaabaaabbbaaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbbaaab := cutY (region := r5babbbaabaaabbbaaab) g5babbbaabaaabbbaaaba g5babbbaabaaabbbaaabb
theorem g5babbbaabaaabbbaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbbaaa := cutX (region := r5babbbaabaaabbbaaa) g5babbbaabaaabbbaaaa g5babbbaabaaabbbaaab
noncomputable def r5babbbaabaaabbbaab : Panel := {r5babbbaabaaabbbaa with yl := r5babbbaabaaabbbaa.yl.mid r5babbbaabaaabbbaa.yr}
noncomputable def hg5babbbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbbaab : SqPack.T5.Cell19.CutGb.S4b9b16c605fa7398.fees.valid (7/8192) (1/1024) r5babbbaabaaabbbaab = true := by rw [panel_eq (a := r5babbbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S4b9b16c605fa7398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b9b16c605fa7398.valid
theorem cents5babbbaabaaabbbaab : SqPack.T5.Cell19.CutGb.S4b9b16c605fa7398.fees.pass 5 84 (select hg5babbbaabaaabbbaab hw) (select vg5babbbaabaaabbbaab vw) = true := by decide +kernel
theorem g5babbbaabaaabbbaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbbaab hg5babbbaabaaabbbaab vg5babbbaabaaabbbaab cents5babbbaabaaabbbaab
theorem g5babbbaabaaabbbaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbbaa := cutY (region := r5babbbaabaaabbbaa) g5babbbaabaaabbbaaa g5babbbaabaaabbbaab
noncomputable def r5babbbaabaaabbbab : Panel := {r5babbbaabaaabbba with xl := r5babbbaabaaabbba.xl.mid r5babbbaabaaabbba.xr}
noncomputable def r5babbbaabaaabbbaba : Panel := {r5babbbaabaaabbbab with yr := r5babbbaabaaabbbab.yl.mid r5babbbaabaaabbbab.yr}
noncomputable def hg5babbbaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5babbbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbbaba : SqPack.T5.Cell19.CutGb.S5b9c1b673114ef69.fees.valid (7/8192) (1/1024) r5babbbaabaaabbbaba = true := by rw [panel_eq (a := r5babbbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S5b9c1b673114ef69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b9c1b673114ef69.valid
theorem cents5babbbaabaaabbbaba : SqPack.T5.Cell19.CutGb.S5b9c1b673114ef69.fees.pass 5 84 (select hg5babbbaabaaabbbaba hw) (select vg5babbbaabaaabbbaba vw) = true := by decide +kernel
theorem g5babbbaabaaabbbaba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbbaba hg5babbbaabaaabbbaba vg5babbbaabaaabbbaba cents5babbbaabaaabbbaba
noncomputable def r5babbbaabaaabbbabb : Panel := {r5babbbaabaaabbbab with yl := r5babbbaabaaabbbab.yl.mid r5babbbaabaaabbbab.yr}
noncomputable def hg5babbbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5babbbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbbabb : SqPack.T5.Cell19.CutGb.S0890f4115ef5f427.fees.valid (7/8192) (1/1024) r5babbbaabaaabbbabb = true := by rw [panel_eq (a := r5babbbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S0890f4115ef5f427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0890f4115ef5f427.valid
theorem cents5babbbaabaaabbbabb : SqPack.T5.Cell19.CutGb.S0890f4115ef5f427.fees.pass 5 84 (select hg5babbbaabaaabbbabb hw) (select vg5babbbaabaaabbbabb vw) = true := by decide +kernel
theorem g5babbbaabaaabbbabb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbbabb hg5babbbaabaaabbbabb vg5babbbaabaaabbbabb cents5babbbaabaaabbbabb
theorem g5babbbaabaaabbbab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbbab := cutY (region := r5babbbaabaaabbbab) g5babbbaabaaabbbaba g5babbbaabaaabbbabb
theorem g5babbbaabaaabbba : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbba := cutX (region := r5babbbaabaaabbba) g5babbbaabaaabbbaa g5babbbaabaaabbbab
noncomputable def r5babbbaabaaabbbb : Panel := {r5babbbaabaaabbb with yl := r5babbbaabaaabbb.yl.mid r5babbbaabaaabbb.yr}
noncomputable def hg5babbbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabbbb : SqPack.T5.Cell19.CutGb.Se4dbbe84cb451b08.fees.valid (7/8192) (1/1024) r5babbbaabaaabbbb = true := by rw [panel_eq (a := r5babbbaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se4dbbe84cb451b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4dbbe84cb451b08.valid
theorem cents5babbbaabaaabbbb : SqPack.T5.Cell19.CutGb.Se4dbbe84cb451b08.fees.pass 5 84 (select hg5babbbaabaaabbbb hw) (select vg5babbbaabaaabbbb vw) = true := by decide +kernel
theorem g5babbbaabaaabbbb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabbbb hg5babbbaabaaabbbb vg5babbbaabaaabbbb cents5babbbaabaaabbbb
theorem g5babbbaabaaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabbb := cutY (region := r5babbbaabaaabbb) g5babbbaabaaabbba g5babbbaabaaabbbb
theorem g5babbbaabaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaabaaabb := cutX (region := r5babbbaabaaabb) g5babbbaabaaabba g5babbbaabaaabbb
theorem g5babbbaabaaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaaab := cutY (region := r5babbbaabaaab) g5babbbaabaaaba g5babbbaabaaabb
theorem g5babbbaabaaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaaa := cutX (region := r5babbbaabaaa) g5babbbaabaaaa g5babbbaabaaab
noncomputable def r5babbbaabaab : Panel := {r5babbbaabaa with yl := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def hg5babbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaab : SqPack.T5.Cell19.CutGb.Se2cd54289be66c6c.fees.valid (7/8192) (1/1024) r5babbbaabaab = true := by rw [panel_eq (a := r5babbbaabaab) (b := SqPack.T5.Cell19.CutGb.Se2cd54289be66c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2cd54289be66c6c.valid
theorem cents5babbbaabaab : SqPack.T5.Cell19.CutGb.Se2cd54289be66c6c.fees.pass 5 84 (select hg5babbbaabaab hw) (select vg5babbbaabaab vw) = true := by decide +kernel
theorem g5babbbaabaab : At table 5 84 (7/8192) (1/1024) r5babbbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaab hg5babbbaabaab vg5babbbaabaab cents5babbbaabaab
theorem g5babbbaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaabaa := cutY (region := r5babbbaabaa) g5babbbaabaaa g5babbbaabaab
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with xl := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaababa : Panel := {r5babbbaabab with yr := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def r5babbbaababaa : Panel := {r5babbbaababa with xr := r5babbbaababa.xl.mid r5babbbaababa.xr}
noncomputable def r5babbbaababaaa : Panel := {r5babbbaababaa with yr := r5babbbaababaa.yl.mid r5babbbaababaa.yr}
noncomputable def hg5babbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaababaaa : SqPack.T5.Cell19.CutGb.Scc16732fda03b769.fees.valid (7/8192) (1/1024) r5babbbaababaaa = true := by rw [panel_eq (a := r5babbbaababaaa) (b := SqPack.T5.Cell19.CutGb.Scc16732fda03b769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc16732fda03b769.valid
theorem cents5babbbaababaaa : SqPack.T5.Cell19.CutGb.Scc16732fda03b769.fees.pass 5 84 (select hg5babbbaababaaa hw) (select vg5babbbaababaaa vw) = true := by decide +kernel
theorem g5babbbaababaaa : At table 5 84 (7/8192) (1/1024) r5babbbaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaaa hg5babbbaababaaa vg5babbbaababaaa cents5babbbaababaaa
noncomputable def r5babbbaababaab : Panel := {r5babbbaababaa with yl := r5babbbaababaa.yl.mid r5babbbaababaa.yr}
noncomputable def r5babbbaababaaba : Panel := {r5babbbaababaab with xr := r5babbbaababaab.xl.mid r5babbbaababaab.xr}
noncomputable def r5babbbaababaabaa : Panel := {r5babbbaababaaba with yr := r5babbbaababaaba.yl.mid r5babbbaababaaba.yr}
noncomputable def r5babbbaababaabaaa : Panel := {r5babbbaababaabaa with xr := r5babbbaababaabaa.xl.mid r5babbbaababaabaa.xr}
noncomputable def r5babbbaababaabaaaa : Panel := {r5babbbaababaabaaa with yr := r5babbbaababaabaaa.yl.mid r5babbbaababaabaaa.yr}
noncomputable def hg5babbbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5babbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaababaabaaaa : SqPack.T5.Cell19.CutGb.S3a0502b22f27c35f.fees.valid (7/8192) (1/1024) r5babbbaababaabaaaa = true := by rw [panel_eq (a := r5babbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S3a0502b22f27c35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a0502b22f27c35f.valid
theorem cents5babbbaababaabaaaa : SqPack.T5.Cell19.CutGb.S3a0502b22f27c35f.fees.pass 5 84 (select hg5babbbaababaabaaaa hw) (select vg5babbbaababaabaaaa vw) = true := by decide +kernel
theorem g5babbbaababaabaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaabaaaa hg5babbbaababaabaaaa vg5babbbaababaabaaaa cents5babbbaababaabaaaa
noncomputable def r5babbbaababaabaaab : Panel := {r5babbbaababaabaaa with yl := r5babbbaababaabaaa.yl.mid r5babbbaababaabaaa.yr}
noncomputable def hg5babbbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5babbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaababaabaaab : SqPack.T5.Cell19.CutGb.S58c725bdb1e4e7bf.fees.valid (7/8192) (1/1024) r5babbbaababaabaaab = true := by rw [panel_eq (a := r5babbbaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S58c725bdb1e4e7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58c725bdb1e4e7bf.valid
theorem cents5babbbaababaabaaab : SqPack.T5.Cell19.CutGb.S58c725bdb1e4e7bf.fees.pass 5 84 (select hg5babbbaababaabaaab hw) (select vg5babbbaababaabaaab vw) = true := by decide +kernel
theorem g5babbbaababaabaaab : At table 5 84 (7/8192) (1/1024) r5babbbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaabaaab hg5babbbaababaabaaab vg5babbbaababaabaaab cents5babbbaababaabaaab
theorem g5babbbaababaabaaa : At table 5 84 (7/8192) (1/1024) r5babbbaababaabaaa := cutY (region := r5babbbaababaabaaa) g5babbbaababaabaaaa g5babbbaababaabaaab
noncomputable def r5babbbaababaabaab : Panel := {r5babbbaababaabaa with xl := r5babbbaababaabaa.xl.mid r5babbbaababaabaa.xr}
noncomputable def r5babbbaababaabaaba : Panel := {r5babbbaababaabaab with yr := r5babbbaababaabaab.yl.mid r5babbbaababaabaab.yr}
noncomputable def hg5babbbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaababaabaaba : SqPack.T5.Cell19.CutGb.Secc2bf7e62a4e12e.fees.valid (7/8192) (1/1024) r5babbbaababaabaaba = true := by rw [panel_eq (a := r5babbbaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Secc2bf7e62a4e12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secc2bf7e62a4e12e.valid
theorem cents5babbbaababaabaaba : SqPack.T5.Cell19.CutGb.Secc2bf7e62a4e12e.fees.pass 5 84 (select hg5babbbaababaabaaba hw) (select vg5babbbaababaabaaba vw) = true := by decide +kernel
theorem g5babbbaababaabaaba : At table 5 84 (7/8192) (1/1024) r5babbbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaabaaba hg5babbbaababaabaaba vg5babbbaababaabaaba cents5babbbaababaabaaba
noncomputable def r5babbbaababaabaabb : Panel := {r5babbbaababaabaab with yl := r5babbbaababaabaab.yl.mid r5babbbaababaabaab.yr}
noncomputable def hg5babbbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5babbbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaababaabaabb : SqPack.T5.Cell19.CutGb.S8f984177c76e756d.fees.valid (7/8192) (1/1024) r5babbbaababaabaabb = true := by rw [panel_eq (a := r5babbbaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S8f984177c76e756d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f984177c76e756d.valid
theorem cents5babbbaababaabaabb : SqPack.T5.Cell19.CutGb.S8f984177c76e756d.fees.pass 5 84 (select hg5babbbaababaabaabb hw) (select vg5babbbaababaabaabb vw) = true := by decide +kernel
theorem g5babbbaababaabaabb : At table 5 84 (7/8192) (1/1024) r5babbbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaabaabb hg5babbbaababaabaabb vg5babbbaababaabaabb cents5babbbaababaabaabb
theorem g5babbbaababaabaab : At table 5 84 (7/8192) (1/1024) r5babbbaababaabaab := cutY (region := r5babbbaababaabaab) g5babbbaababaabaaba g5babbbaababaabaabb
theorem g5babbbaababaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaababaabaa := cutX (region := r5babbbaababaabaa) g5babbbaababaabaaa g5babbbaababaabaab
noncomputable def r5babbbaababaabab : Panel := {r5babbbaababaaba with yl := r5babbbaababaaba.yl.mid r5babbbaababaaba.yr}
noncomputable def hg5babbbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaababaabab : SqPack.T5.Cell19.CutGb.S1554ad901e061c15.fees.valid (7/8192) (1/1024) r5babbbaababaabab = true := by rw [panel_eq (a := r5babbbaababaabab) (b := SqPack.T5.Cell19.CutGb.S1554ad901e061c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1554ad901e061c15.valid
theorem cents5babbbaababaabab : SqPack.T5.Cell19.CutGb.S1554ad901e061c15.fees.pass 5 84 (select hg5babbbaababaabab hw) (select vg5babbbaababaabab vw) = true := by decide +kernel
theorem g5babbbaababaabab : At table 5 84 (7/8192) (1/1024) r5babbbaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaabab hg5babbbaababaabab vg5babbbaababaabab cents5babbbaababaabab
theorem g5babbbaababaaba : At table 5 84 (7/8192) (1/1024) r5babbbaababaaba := cutY (region := r5babbbaababaaba) g5babbbaababaabaa g5babbbaababaabab
noncomputable def r5babbbaababaabb : Panel := {r5babbbaababaab with xl := r5babbbaababaab.xl.mid r5babbbaababaab.xr}
noncomputable def r5babbbaababaabba : Panel := {r5babbbaababaabb with yr := r5babbbaababaabb.yl.mid r5babbbaababaabb.yr}
noncomputable def r5babbbaababaabbaa : Panel := {r5babbbaababaabba with xr := r5babbbaababaabba.xl.mid r5babbbaababaabba.xr}
noncomputable def r5babbbaababaabbaaa : Panel := {r5babbbaababaabbaa with yr := r5babbbaababaabbaa.yl.mid r5babbbaababaabbaa.yr}
noncomputable def hg5babbbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaababaabbaaa : SqPack.T5.Cell19.CutGb.Sec690f92bdd62bf0.fees.valid (7/8192) (1/1024) r5babbbaababaabbaaa = true := by rw [panel_eq (a := r5babbbaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sec690f92bdd62bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec690f92bdd62bf0.valid
theorem cents5babbbaababaabbaaa : SqPack.T5.Cell19.CutGb.Sec690f92bdd62bf0.fees.pass 5 84 (select hg5babbbaababaabbaaa hw) (select vg5babbbaababaabbaaa vw) = true := by decide +kernel
theorem g5babbbaababaabbaaa : At table 5 84 (7/8192) (1/1024) r5babbbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaabbaaa hg5babbbaababaabbaaa vg5babbbaababaabbaaa cents5babbbaababaabbaaa
noncomputable def r5babbbaababaabbaab : Panel := {r5babbbaababaabbaa with yl := r5babbbaababaabbaa.yl.mid r5babbbaababaabbaa.yr}
noncomputable def hg5babbbaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,5,0]]
noncomputable def vg5babbbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababaabbaab : SqPack.T5.Cell19.CutGb.S36642c9c284d222b.fees.valid (7/8192) (1/1024) r5babbbaababaabbaab = true := by rw [panel_eq (a := r5babbbaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S36642c9c284d222b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36642c9c284d222b.valid
theorem cents5babbbaababaabbaab : SqPack.T5.Cell19.CutGb.S36642c9c284d222b.fees.pass 5 84 (select hg5babbbaababaabbaab hw) (select vg5babbbaababaabbaab vw) = true := by decide +kernel
theorem g5babbbaababaabbaab : At table 5 84 (7/8192) (1/1024) r5babbbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaabbaab hg5babbbaababaabbaab vg5babbbaababaabbaab cents5babbbaababaabbaab
theorem g5babbbaababaabbaa : At table 5 84 (7/8192) (1/1024) r5babbbaababaabbaa := cutY (region := r5babbbaababaabbaa) g5babbbaababaabbaaa g5babbbaababaabbaab
noncomputable def r5babbbaababaabbab : Panel := {r5babbbaababaabba with xl := r5babbbaababaabba.xl.mid r5babbbaababaabba.xr}
noncomputable def r5babbbaababaabbaba : Panel := {r5babbbaababaabbab with yr := r5babbbaababaabbab.yl.mid r5babbbaababaabbab.yr}
noncomputable def hg5babbbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaababaabbaba : SqPack.T5.Cell19.CutGb.S7bef662fe07d13d2.fees.valid (7/8192) (1/1024) r5babbbaababaabbaba = true := by rw [panel_eq (a := r5babbbaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S7bef662fe07d13d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bef662fe07d13d2.valid
theorem cents5babbbaababaabbaba : SqPack.T5.Cell19.CutGb.S7bef662fe07d13d2.fees.pass 5 84 (select hg5babbbaababaabbaba hw) (select vg5babbbaababaabbaba vw) = true := by decide +kernel
theorem g5babbbaababaabbaba : At table 5 84 (7/8192) (1/1024) r5babbbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaabbaba hg5babbbaababaabbaba vg5babbbaababaabbaba cents5babbbaababaabbaba
noncomputable def r5babbbaababaabbabb : Panel := {r5babbbaababaabbab with yl := r5babbbaababaabbab.yl.mid r5babbbaababaabbab.yr}
noncomputable def r5babbbaababaabbabba : Panel := {r5babbbaababaabbabb with xr := r5babbbaababaabbabb.xl.mid r5babbbaababaabbabb.xr}
noncomputable def r5babbbaababaabbabbaa : Panel := {r5babbbaababaabbabba with yr := r5babbbaababaabbabba.yl.mid r5babbbaababaabbabba.yr}
noncomputable def hg5babbbaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaababaabbabbaa : SqPack.T5.Cell19.CutGb.Sb96eac6dfd80fc55.fees.valid (7/8192) (1/1024) r5babbbaababaabbabbaa = true := by rw [panel_eq (a := r5babbbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sb96eac6dfd80fc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb96eac6dfd80fc55.valid
theorem cents5babbbaababaabbabbaa : SqPack.T5.Cell19.CutGb.Sb96eac6dfd80fc55.fees.pass 5 84 (select hg5babbbaababaabbabbaa hw) (select vg5babbbaababaabbabbaa vw) = true := by decide +kernel
theorem g5babbbaababaabbabbaa : At table 5 84 (7/8192) (1/1024) r5babbbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaabbabbaa hg5babbbaababaabbabbaa vg5babbbaababaabbabbaa cents5babbbaababaabbabbaa
noncomputable def r5babbbaababaabbabbab : Panel := {r5babbbaababaabbabba with yl := r5babbbaababaabbabba.yl.mid r5babbbaababaabbabba.yr}
noncomputable def hg5babbbaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5babbbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaababaabbabbab : SqPack.T5.Cell19.CutGb.Sf912f4f2b04606f8.fees.valid (7/8192) (1/1024) r5babbbaababaabbabbab = true := by rw [panel_eq (a := r5babbbaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sf912f4f2b04606f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf912f4f2b04606f8.valid
theorem cents5babbbaababaabbabbab : SqPack.T5.Cell19.CutGb.Sf912f4f2b04606f8.fees.pass 5 84 (select hg5babbbaababaabbabbab hw) (select vg5babbbaababaabbabbab vw) = true := by decide +kernel
theorem g5babbbaababaabbabbab : At table 5 84 (7/8192) (1/1024) r5babbbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaabbabbab hg5babbbaababaabbabbab vg5babbbaababaabbabbab cents5babbbaababaabbabbab
theorem g5babbbaababaabbabba : At table 5 84 (7/8192) (1/1024) r5babbbaababaabbabba := cutY (region := r5babbbaababaabbabba) g5babbbaababaabbabbaa g5babbbaababaabbabbab
noncomputable def r5babbbaababaabbabbb : Panel := {r5babbbaababaabbabb with xl := r5babbbaababaabbabb.xl.mid r5babbbaababaabbabb.xr}
noncomputable def r5babbbaababaabbabbba : Panel := {r5babbbaababaabbabbb with yr := r5babbbaababaabbabbb.yl.mid r5babbbaababaabbabbb.yr}
noncomputable def hg5babbbaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaababaabbabbba : SqPack.T5.Cell19.CutGb.Sf93666d23c5ff6fd.fees.valid (7/8192) (1/1024) r5babbbaababaabbabbba = true := by rw [panel_eq (a := r5babbbaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sf93666d23c5ff6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf93666d23c5ff6fd.valid
theorem cents5babbbaababaabbabbba : SqPack.T5.Cell19.CutGb.Sf93666d23c5ff6fd.fees.pass 5 84 (select hg5babbbaababaabbabbba hw) (select vg5babbbaababaabbabbba vw) = true := by decide +kernel
theorem g5babbbaababaabbabbba : At table 5 84 (7/8192) (1/1024) r5babbbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaabbabbba hg5babbbaababaabbabbba vg5babbbaababaabbabbba cents5babbbaababaabbabbba
noncomputable def r5babbbaababaabbabbbb : Panel := {r5babbbaababaabbabbb with yl := r5babbbaababaabbabbb.yl.mid r5babbbaababaabbabbb.yr}
noncomputable def hg5babbbaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5babbbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaababaabbabbbb : SqPack.T5.Cell19.CutGb.S004694a1b5bb4940.fees.valid (7/8192) (1/1024) r5babbbaababaabbabbbb = true := by rw [panel_eq (a := r5babbbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S004694a1b5bb4940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S004694a1b5bb4940.valid
theorem cents5babbbaababaabbabbbb : SqPack.T5.Cell19.CutGb.S004694a1b5bb4940.fees.pass 5 84 (select hg5babbbaababaabbabbbb hw) (select vg5babbbaababaabbabbbb vw) = true := by decide +kernel
theorem g5babbbaababaabbabbbb : At table 5 84 (7/8192) (1/1024) r5babbbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaabbabbbb hg5babbbaababaabbabbbb vg5babbbaababaabbabbbb cents5babbbaababaabbabbbb
theorem g5babbbaababaabbabbb : At table 5 84 (7/8192) (1/1024) r5babbbaababaabbabbb := cutY (region := r5babbbaababaabbabbb) g5babbbaababaabbabbba g5babbbaababaabbabbbb
theorem g5babbbaababaabbabb : At table 5 84 (7/8192) (1/1024) r5babbbaababaabbabb := cutX (region := r5babbbaababaabbabb) g5babbbaababaabbabba g5babbbaababaabbabbb
theorem g5babbbaababaabbab : At table 5 84 (7/8192) (1/1024) r5babbbaababaabbab := cutY (region := r5babbbaababaabbab) g5babbbaababaabbaba g5babbbaababaabbabb
theorem g5babbbaababaabba : At table 5 84 (7/8192) (1/1024) r5babbbaababaabba := cutX (region := r5babbbaababaabba) g5babbbaababaabbaa g5babbbaababaabbab
noncomputable def r5babbbaababaabbb : Panel := {r5babbbaababaabb with yl := r5babbbaababaabb.yl.mid r5babbbaababaabb.yr}
noncomputable def hg5babbbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaababaabbb : SqPack.T5.Cell19.CutGb.S25774d46ab800695.fees.valid (7/8192) (1/1024) r5babbbaababaabbb = true := by rw [panel_eq (a := r5babbbaababaabbb) (b := SqPack.T5.Cell19.CutGb.S25774d46ab800695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25774d46ab800695.valid
theorem cents5babbbaababaabbb : SqPack.T5.Cell19.CutGb.S25774d46ab800695.fees.pass 5 84 (select hg5babbbaababaabbb hw) (select vg5babbbaababaabbb vw) = true := by decide +kernel
theorem g5babbbaababaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaabbb hg5babbbaababaabbb vg5babbbaababaabbb cents5babbbaababaabbb
theorem g5babbbaababaabb : At table 5 84 (7/8192) (1/1024) r5babbbaababaabb := cutY (region := r5babbbaababaabb) g5babbbaababaabba g5babbbaababaabbb
theorem g5babbbaababaab : At table 5 84 (7/8192) (1/1024) r5babbbaababaab := cutX (region := r5babbbaababaab) g5babbbaababaaba g5babbbaababaabb
theorem g5babbbaababaa : At table 5 84 (7/8192) (1/1024) r5babbbaababaa := cutY (region := r5babbbaababaa) g5babbbaababaaa g5babbbaababaab
noncomputable def r5babbbaababab : Panel := {r5babbbaababa with xl := r5babbbaababa.xl.mid r5babbbaababa.xr}
noncomputable def r5babbbaabababa : Panel := {r5babbbaababab with yr := r5babbbaababab.yl.mid r5babbbaababab.yr}
noncomputable def hg5babbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabababa : SqPack.T5.Cell19.CutGb.S93542bfc6e3546ed.fees.valid (7/8192) (1/1024) r5babbbaabababa = true := by rw [panel_eq (a := r5babbbaabababa) (b := SqPack.T5.Cell19.CutGb.S93542bfc6e3546ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93542bfc6e3546ed.valid
theorem cents5babbbaabababa : SqPack.T5.Cell19.CutGb.S93542bfc6e3546ed.fees.pass 5 84 (select hg5babbbaabababa hw) (select vg5babbbaabababa vw) = true := by decide +kernel
theorem g5babbbaabababa : At table 5 84 (7/8192) (1/1024) r5babbbaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababa hg5babbbaabababa vg5babbbaabababa cents5babbbaabababa
noncomputable def r5babbbaabababb : Panel := {r5babbbaababab with yl := r5babbbaababab.yl.mid r5babbbaababab.yr}
noncomputable def r5babbbaabababba : Panel := {r5babbbaabababb with xr := r5babbbaabababb.xl.mid r5babbbaabababb.xr}
noncomputable def r5babbbaabababbaa : Panel := {r5babbbaabababba with yr := r5babbbaabababba.yl.mid r5babbbaabababba.yr}
noncomputable def hg5babbbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabababbaa : SqPack.T5.Cell19.CutGb.S72fb64de0171724e.fees.valid (7/8192) (1/1024) r5babbbaabababbaa = true := by rw [panel_eq (a := r5babbbaabababbaa) (b := SqPack.T5.Cell19.CutGb.S72fb64de0171724e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72fb64de0171724e.valid
theorem cents5babbbaabababbaa : SqPack.T5.Cell19.CutGb.S72fb64de0171724e.fees.pass 5 84 (select hg5babbbaabababbaa hw) (select vg5babbbaabababbaa vw) = true := by decide +kernel
theorem g5babbbaabababbaa : At table 5 84 (7/8192) (1/1024) r5babbbaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababbaa hg5babbbaabababbaa vg5babbbaabababbaa cents5babbbaabababbaa
noncomputable def r5babbbaabababbab : Panel := {r5babbbaabababba with yl := r5babbbaabababba.yl.mid r5babbbaabababba.yr}
noncomputable def hg5babbbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabababbab : SqPack.T5.Cell19.CutGb.S80b3039b9a167149.fees.valid (7/8192) (1/1024) r5babbbaabababbab = true := by rw [panel_eq (a := r5babbbaabababbab) (b := SqPack.T5.Cell19.CutGb.S80b3039b9a167149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80b3039b9a167149.valid
theorem cents5babbbaabababbab : SqPack.T5.Cell19.CutGb.S80b3039b9a167149.fees.pass 5 84 (select hg5babbbaabababbab hw) (select vg5babbbaabababbab vw) = true := by decide +kernel
theorem g5babbbaabababbab : At table 5 84 (7/8192) (1/1024) r5babbbaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababbab hg5babbbaabababbab vg5babbbaabababbab cents5babbbaabababbab
theorem g5babbbaabababba : At table 5 84 (7/8192) (1/1024) r5babbbaabababba := cutY (region := r5babbbaabababba) g5babbbaabababbaa g5babbbaabababbab
noncomputable def r5babbbaabababbb : Panel := {r5babbbaabababb with xl := r5babbbaabababb.xl.mid r5babbbaabababb.xr}
noncomputable def r5babbbaabababbba : Panel := {r5babbbaabababbb with yr := r5babbbaabababbb.yl.mid r5babbbaabababbb.yr}
noncomputable def hg5babbbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5babbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabababbba : SqPack.T5.Cell19.CutGb.Sdc7fdf2d81525fd8.fees.valid (7/8192) (1/1024) r5babbbaabababbba = true := by rw [panel_eq (a := r5babbbaabababbba) (b := SqPack.T5.Cell19.CutGb.Sdc7fdf2d81525fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc7fdf2d81525fd8.valid
theorem cents5babbbaabababbba : SqPack.T5.Cell19.CutGb.Sdc7fdf2d81525fd8.fees.pass 5 84 (select hg5babbbaabababbba hw) (select vg5babbbaabababbba vw) = true := by decide +kernel
theorem g5babbbaabababbba : At table 5 84 (7/8192) (1/1024) r5babbbaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababbba hg5babbbaabababbba vg5babbbaabababbba cents5babbbaabababbba
noncomputable def r5babbbaabababbbb : Panel := {r5babbbaabababbb with yl := r5babbbaabababbb.yl.mid r5babbbaabababbb.yr}
noncomputable def hg5babbbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5babbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabababbbb : SqPack.T5.Cell19.CutGb.S028512491b88d945.fees.valid (7/8192) (1/1024) r5babbbaabababbbb = true := by rw [panel_eq (a := r5babbbaabababbbb) (b := SqPack.T5.Cell19.CutGb.S028512491b88d945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S028512491b88d945.valid
theorem cents5babbbaabababbbb : SqPack.T5.Cell19.CutGb.S028512491b88d945.fees.pass 5 84 (select hg5babbbaabababbbb hw) (select vg5babbbaabababbbb vw) = true := by decide +kernel
theorem g5babbbaabababbbb : At table 5 84 (7/8192) (1/1024) r5babbbaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababbbb hg5babbbaabababbbb vg5babbbaabababbbb cents5babbbaabababbbb
theorem g5babbbaabababbb : At table 5 84 (7/8192) (1/1024) r5babbbaabababbb := cutY (region := r5babbbaabababbb) g5babbbaabababbba g5babbbaabababbbb
theorem g5babbbaabababb : At table 5 84 (7/8192) (1/1024) r5babbbaabababb := cutX (region := r5babbbaabababb) g5babbbaabababba g5babbbaabababbb
theorem g5babbbaababab : At table 5 84 (7/8192) (1/1024) r5babbbaababab := cutY (region := r5babbbaababab) g5babbbaabababa g5babbbaabababb
theorem g5babbbaababa : At table 5 84 (7/8192) (1/1024) r5babbbaababa := cutX (region := r5babbbaababa) g5babbbaababaa g5babbbaababab
noncomputable def r5babbbaababb : Panel := {r5babbbaabab with yl := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def hg5babbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaababb : SqPack.T5.Cell19.CutGb.S908ae5d05c8f13c0.fees.valid (7/8192) (1/1024) r5babbbaababb = true := by rw [panel_eq (a := r5babbbaababb) (b := SqPack.T5.Cell19.CutGb.S908ae5d05c8f13c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S908ae5d05c8f13c0.valid
theorem cents5babbbaababb : SqPack.T5.Cell19.CutGb.S908ae5d05c8f13c0.fees.pass 5 84 (select hg5babbbaababb hw) (select vg5babbbaababb vw) = true := by decide +kernel
theorem g5babbbaababb : At table 5 84 (7/8192) (1/1024) r5babbbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababb hg5babbbaababb vg5babbbaababb cents5babbbaababb
theorem g5babbbaabab : At table 5 84 (7/8192) (1/1024) r5babbbaabab := cutY (region := r5babbbaabab) g5babbbaababa g5babbbaababb
theorem g5babbbaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaba := cutX (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
#print axioms g5babbbaaba
end SqPack.T5.Cell19.Cut5N84B0
