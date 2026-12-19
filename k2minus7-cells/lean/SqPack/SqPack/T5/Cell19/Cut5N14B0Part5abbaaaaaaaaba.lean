import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm785
import SqPack.T5.Cell19.CutGm786
import SqPack.T5.Cell19.CutGm787
import SqPack.T5.Cell19.CutGm788
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with xr := r5abbaaaaaaaab.xl.mid r5abbaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with yr := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaa : SqPack.T5.Cell19.CutGm.S0f74370f5eba3493.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S0f74370f5eba3493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f74370f5eba3493.valid
theorem cents5abbaaaaaaaabaa : SqPack.T5.Cell19.CutGm.S0f74370f5eba3493.fees.pass 5 14 (select hg5abbaaaaaaaabaa hw) (select vg5abbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaa hg5abbaaaaaaaabaa vg5abbaaaaaaaabaa cents5abbaaaaaaaabaa
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with yl := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def r5abbaaaaaaaababa : Panel := {r5abbaaaaaaaabab with xr := r5abbaaaaaaaabab.xl.mid r5abbaaaaaaaabab.xr}
noncomputable def r5abbaaaaaaaababaa : Panel := {r5abbaaaaaaaababa with yr := r5abbaaaaaaaababa.yl.mid r5abbaaaaaaaababa.yr}
noncomputable def r5abbaaaaaaaababaaa : Panel := {r5abbaaaaaaaababaa with xr := r5abbaaaaaaaababaa.xl.mid r5abbaaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaaababaaaa : Panel := {r5abbaaaaaaaababaaa with yr := r5abbaaaaaaaababaaa.yl.mid r5abbaaaaaaaababaaa.yr}
noncomputable def r5abbaaaaaaaababaaaaa : Panel := {r5abbaaaaaaaababaaaa with xr := r5abbaaaaaaaababaaaa.xl.mid r5abbaaaaaaaababaaaa.xr}
noncomputable def r5abbaaaaaaaababaaaaaa : Panel := {r5abbaaaaaaaababaaaaa with yr := r5abbaaaaaaaababaaaaa.yl.mid r5abbaaaaaaaababaaaaa.yr}
noncomputable def hg5abbaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sa4f50ff488000922.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa4f50ff488000922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4f50ff488000922.valid
theorem cents5abbaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sa4f50ff488000922.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaaa hw) (select vg5abbaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaaa hg5abbaaaaaaaababaaaaaa vg5abbaaaaaaaababaaaaaa cents5abbaaaaaaaababaaaaaa
noncomputable def r5abbaaaaaaaababaaaaab : Panel := {r5abbaaaaaaaababaaaaa with yl := r5abbaaaaaaaababaaaaa.yl.mid r5abbaaaaaaaababaaaaa.yr}
noncomputable def r5abbaaaaaaaababaaaaaba : Panel := {r5abbaaaaaaaababaaaaab with xr := r5abbaaaaaaaababaaaaab.xl.mid r5abbaaaaaaaababaaaaab.xr}
noncomputable def r5abbaaaaaaaababaaaaabaa : Panel := {r5abbaaaaaaaababaaaaaba with yr := r5abbaaaaaaaababaaaaaba.yl.mid r5abbaaaaaaaababaaaaaba.yr}
noncomputable def hg5abbaaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Seb9c5aae3822c3c8.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Seb9c5aae3822c3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb9c5aae3822c3c8.valid
theorem cents5abbaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Seb9c5aae3822c3c8.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaabaa hw) (select vg5abbaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabaa hg5abbaaaaaaaababaaaaabaa vg5abbaaaaaaaababaaaaabaa cents5abbaaaaaaaababaaaaabaa
noncomputable def r5abbaaaaaaaababaaaaabab : Panel := {r5abbaaaaaaaababaaaaaba with yl := r5abbaaaaaaaababaaaaaba.yl.mid r5abbaaaaaaaababaaaaaba.yr}
noncomputable def r5abbaaaaaaaababaaaaababa : Panel := {r5abbaaaaaaaababaaaaabab with xr := r5abbaaaaaaaababaaaaabab.xl.mid r5abbaaaaaaaababaaaaabab.xr}
noncomputable def r5abbaaaaaaaababaaaaababaa : Panel := {r5abbaaaaaaaababaaaaababa with yr := r5abbaaaaaaaababaaaaababa.yl.mid r5abbaaaaaaaababaaaaababa.yr}
noncomputable def hg5abbaaaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S669c9d8ac1b8c537.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S669c9d8ac1b8c537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S669c9d8ac1b8c537.valid
theorem cents5abbaaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S669c9d8ac1b8c537.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaababaa hw) (select vg5abbaaaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaababaa hg5abbaaaaaaaababaaaaababaa vg5abbaaaaaaaababaaaaababaa cents5abbaaaaaaaababaaaaababaa
noncomputable def r5abbaaaaaaaababaaaaababab : Panel := {r5abbaaaaaaaababaaaaababa with yl := r5abbaaaaaaaababaaaaababa.yl.mid r5abbaaaaaaaababaaaaababa.yr}
noncomputable def hg5abbaaaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sda3df905e1031b2e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaababab = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sda3df905e1031b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda3df905e1031b2e.valid
theorem cents5abbaaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sda3df905e1031b2e.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaababab hw) (select vg5abbaaaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaababab hg5abbaaaaaaaababaaaaababab vg5abbaaaaaaaababaaaaababab cents5abbaaaaaaaababaaaaababab
theorem g5abbaaaaaaaababaaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaababa := cutY (region := r5abbaaaaaaaababaaaaababa) g5abbaaaaaaaababaaaaababaa g5abbaaaaaaaababaaaaababab
noncomputable def r5abbaaaaaaaababaaaaababb : Panel := {r5abbaaaaaaaababaaaaabab with xl := r5abbaaaaaaaababaaaaabab.xl.mid r5abbaaaaaaaababaaaaabab.xr}
noncomputable def r5abbaaaaaaaababaaaaababba : Panel := {r5abbaaaaaaaababaaaaababb with yr := r5abbaaaaaaaababaaaaababb.yl.mid r5abbaaaaaaaababaaaaababb.yr}
noncomputable def hg5abbaaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S094ea3af539c92df.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaababba = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S094ea3af539c92df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S094ea3af539c92df.valid
theorem cents5abbaaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S094ea3af539c92df.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaababba hw) (select vg5abbaaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaababba hg5abbaaaaaaaababaaaaababba vg5abbaaaaaaaababaaaaababba cents5abbaaaaaaaababaaaaababba
noncomputable def r5abbaaaaaaaababaaaaababbb : Panel := {r5abbaaaaaaaababaaaaababb with yl := r5abbaaaaaaaababaaaaababb.yl.mid r5abbaaaaaaaababaaaaababb.yr}
noncomputable def hg5abbaaaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S37e92e8f4eed397b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S37e92e8f4eed397b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37e92e8f4eed397b.valid
theorem cents5abbaaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S37e92e8f4eed397b.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaababbb hw) (select vg5abbaaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaababbb hg5abbaaaaaaaababaaaaababbb vg5abbaaaaaaaababaaaaababbb cents5abbaaaaaaaababaaaaababbb
theorem g5abbaaaaaaaababaaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaababb := cutY (region := r5abbaaaaaaaababaaaaababb) g5abbaaaaaaaababaaaaababba g5abbaaaaaaaababaaaaababbb
theorem g5abbaaaaaaaababaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabab := cutX (region := r5abbaaaaaaaababaaaaabab) g5abbaaaaaaaababaaaaababa g5abbaaaaaaaababaaaaababb
theorem g5abbaaaaaaaababaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaaba := cutY (region := r5abbaaaaaaaababaaaaaba) g5abbaaaaaaaababaaaaabaa g5abbaaaaaaaababaaaaabab
noncomputable def r5abbaaaaaaaababaaaaabb : Panel := {r5abbaaaaaaaababaaaaab with xl := r5abbaaaaaaaababaaaaab.xl.mid r5abbaaaaaaaababaaaaab.xr}
noncomputable def r5abbaaaaaaaababaaaaabba : Panel := {r5abbaaaaaaaababaaaaabb with yr := r5abbaaaaaaaababaaaaabb.yl.mid r5abbaaaaaaaababaaaaabb.yr}
noncomputable def hg5abbaaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S8a01311cbfb5a58c.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabba = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S8a01311cbfb5a58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a01311cbfb5a58c.valid
theorem cents5abbaaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S8a01311cbfb5a58c.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaabba hw) (select vg5abbaaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabba hg5abbaaaaaaaababaaaaabba vg5abbaaaaaaaababaaaaabba cents5abbaaaaaaaababaaaaabba
noncomputable def r5abbaaaaaaaababaaaaabbb : Panel := {r5abbaaaaaaaababaaaaabb with yl := r5abbaaaaaaaababaaaaabb.yl.mid r5abbaaaaaaaababaaaaabb.yr}
noncomputable def r5abbaaaaaaaababaaaaabbba : Panel := {r5abbaaaaaaaababaaaaabbb with xr := r5abbaaaaaaaababaaaaabbb.xl.mid r5abbaaaaaaaababaaaaabbb.xr}
noncomputable def r5abbaaaaaaaababaaaaabbbaa : Panel := {r5abbaaaaaaaababaaaaabbba with yr := r5abbaaaaaaaababaaaaabbba.yl.mid r5abbaaaaaaaababaaaaabbba.yr}
noncomputable def hg5abbaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3f792b2ec8cc438f.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3f792b2ec8cc438f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f792b2ec8cc438f.valid
theorem cents5abbaaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3f792b2ec8cc438f.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaabbbaa hw) (select vg5abbaaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabbbaa hg5abbaaaaaaaababaaaaabbbaa vg5abbaaaaaaaababaaaaabbbaa cents5abbaaaaaaaababaaaaabbbaa
noncomputable def r5abbaaaaaaaababaaaaabbbab : Panel := {r5abbaaaaaaaababaaaaabbba with yl := r5abbaaaaaaaababaaaaabbba.yl.mid r5abbaaaaaaaababaaaaabbba.yr}
noncomputable def hg5abbaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sef7e2cef922b865b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sef7e2cef922b865b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef7e2cef922b865b.valid
theorem cents5abbaaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sef7e2cef922b865b.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaabbbab hw) (select vg5abbaaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabbbab hg5abbaaaaaaaababaaaaabbbab vg5abbaaaaaaaababaaaaabbbab cents5abbaaaaaaaababaaaaabbbab
theorem g5abbaaaaaaaababaaaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbba := cutY (region := r5abbaaaaaaaababaaaaabbba) g5abbaaaaaaaababaaaaabbbaa g5abbaaaaaaaababaaaaabbbab
noncomputable def r5abbaaaaaaaababaaaaabbbb : Panel := {r5abbaaaaaaaababaaaaabbb with xl := r5abbaaaaaaaababaaaaabbb.xl.mid r5abbaaaaaaaababaaaaabbb.xr}
noncomputable def r5abbaaaaaaaababaaaaabbbba : Panel := {r5abbaaaaaaaababaaaaabbbb with yr := r5abbaaaaaaaababaaaaabbbb.yl.mid r5abbaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S5e384c0e7f8cac50.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S5e384c0e7f8cac50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e384c0e7f8cac50.valid
theorem cents5abbaaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S5e384c0e7f8cac50.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaabbbba hw) (select vg5abbaaaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabbbba hg5abbaaaaaaaababaaaaabbbba vg5abbaaaaaaaababaaaaabbbba cents5abbaaaaaaaababaaaaabbbba
noncomputable def r5abbaaaaaaaababaaaaabbbbb : Panel := {r5abbaaaaaaaababaaaaabbbb with yl := r5abbaaaaaaaababaaaaabbbb.yl.mid r5abbaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S5e97eb661cbbdc7d.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S5e97eb661cbbdc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e97eb661cbbdc7d.valid
theorem cents5abbaaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S5e97eb661cbbdc7d.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaabbbbb hw) (select vg5abbaaaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabbbbb hg5abbaaaaaaaababaaaaabbbbb vg5abbaaaaaaaababaaaaabbbbb cents5abbaaaaaaaababaaaaabbbbb
theorem g5abbaaaaaaaababaaaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbbb := cutY (region := r5abbaaaaaaaababaaaaabbbb) g5abbaaaaaaaababaaaaabbbba g5abbaaaaaaaababaaaaabbbbb
theorem g5abbaaaaaaaababaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbb := cutX (region := r5abbaaaaaaaababaaaaabbb) g5abbaaaaaaaababaaaaabbba g5abbaaaaaaaababaaaaabbbb
theorem g5abbaaaaaaaababaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabb := cutY (region := r5abbaaaaaaaababaaaaabb) g5abbaaaaaaaababaaaaabba g5abbaaaaaaaababaaaaabbb
theorem g5abbaaaaaaaababaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaab := cutX (region := r5abbaaaaaaaababaaaaab) g5abbaaaaaaaababaaaaaba g5abbaaaaaaaababaaaaabb
theorem g5abbaaaaaaaababaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaa := cutY (region := r5abbaaaaaaaababaaaaa) g5abbaaaaaaaababaaaaaa g5abbaaaaaaaababaaaaab
noncomputable def r5abbaaaaaaaababaaaab : Panel := {r5abbaaaaaaaababaaaa with xl := r5abbaaaaaaaababaaaa.xl.mid r5abbaaaaaaaababaaaa.xr}
noncomputable def hg5abbaaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaab : SqPack.T5.Cell19.CutGm.Sd3dd20a7fd031147.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.Sd3dd20a7fd031147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3dd20a7fd031147.valid
theorem cents5abbaaaaaaaababaaaab : SqPack.T5.Cell19.CutGm.Sd3dd20a7fd031147.fees.pass 5 14 (select hg5abbaaaaaaaababaaaab hw) (select vg5abbaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaab hg5abbaaaaaaaababaaaab vg5abbaaaaaaaababaaaab cents5abbaaaaaaaababaaaab
theorem g5abbaaaaaaaababaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaa := cutX (region := r5abbaaaaaaaababaaaa) g5abbaaaaaaaababaaaaa g5abbaaaaaaaababaaaab
noncomputable def r5abbaaaaaaaababaaab : Panel := {r5abbaaaaaaaababaaa with yl := r5abbaaaaaaaababaaa.yl.mid r5abbaaaaaaaababaaa.yr}
noncomputable def hg5abbaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaab : SqPack.T5.Cell19.CutGm.Scc2288c9fd80e35e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaab = true := by rw [panel_eq (a := r5abbaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Scc2288c9fd80e35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc2288c9fd80e35e.valid
theorem cents5abbaaaaaaaababaaab : SqPack.T5.Cell19.CutGm.Scc2288c9fd80e35e.fees.pass 5 14 (select hg5abbaaaaaaaababaaab hw) (select vg5abbaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaab hg5abbaaaaaaaababaaab vg5abbaaaaaaaababaaab cents5abbaaaaaaaababaaab
theorem g5abbaaaaaaaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaa := cutY (region := r5abbaaaaaaaababaaa) g5abbaaaaaaaababaaaa g5abbaaaaaaaababaaab
noncomputable def r5abbaaaaaaaababaab : Panel := {r5abbaaaaaaaababaa with xl := r5abbaaaaaaaababaa.xl.mid r5abbaaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaaababaaba : Panel := {r5abbaaaaaaaababaab with yr := r5abbaaaaaaaababaab.yl.mid r5abbaaaaaaaababaab.yr}
noncomputable def hg5abbaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaba : SqPack.T5.Cell19.CutGm.Sa66c7a6c030b345b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaba = true := by rw [panel_eq (a := r5abbaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sa66c7a6c030b345b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa66c7a6c030b345b.valid
theorem cents5abbaaaaaaaababaaba : SqPack.T5.Cell19.CutGm.Sa66c7a6c030b345b.fees.pass 5 14 (select hg5abbaaaaaaaababaaba hw) (select vg5abbaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaba hg5abbaaaaaaaababaaba vg5abbaaaaaaaababaaba cents5abbaaaaaaaababaaba
noncomputable def r5abbaaaaaaaababaabb : Panel := {r5abbaaaaaaaababaab with yl := r5abbaaaaaaaababaab.yl.mid r5abbaaaaaaaababaab.yr}
noncomputable def r5abbaaaaaaaababaabba : Panel := {r5abbaaaaaaaababaabb with xr := r5abbaaaaaaaababaabb.xl.mid r5abbaaaaaaaababaabb.xr}
noncomputable def r5abbaaaaaaaababaabbaa : Panel := {r5abbaaaaaaaababaabba with yr := r5abbaaaaaaaababaabba.yl.mid r5abbaaaaaaaababaabba.yr}
noncomputable def r5abbaaaaaaaababaabbaaa : Panel := {r5abbaaaaaaaababaabbaa with xr := r5abbaaaaaaaababaabbaa.xl.mid r5abbaaaaaaaababaabbaa.xr}
noncomputable def hg5abbaaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sce136b6985a3b93a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sce136b6985a3b93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce136b6985a3b93a.valid
theorem cents5abbaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sce136b6985a3b93a.fees.pass 5 14 (select hg5abbaaaaaaaababaabbaaa hw) (select vg5abbaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbaaa hg5abbaaaaaaaababaabbaaa vg5abbaaaaaaaababaabbaaa cents5abbaaaaaaaababaabbaaa
noncomputable def r5abbaaaaaaaababaabbaab : Panel := {r5abbaaaaaaaababaabbaa with xl := r5abbaaaaaaaababaabbaa.xl.mid r5abbaaaaaaaababaabbaa.xr}
noncomputable def r5abbaaaaaaaababaabbaaba : Panel := {r5abbaaaaaaaababaabbaab with yr := r5abbaaaaaaaababaabbaab.yl.mid r5abbaaaaaaaababaabbaab.yr}
noncomputable def r5abbaaaaaaaababaabbaabaa : Panel := {r5abbaaaaaaaababaabbaaba with xr := r5abbaaaaaaaababaabbaaba.xl.mid r5abbaaaaaaaababaabbaaba.xr}
noncomputable def r5abbaaaaaaaababaabbaabaaa : Panel := {r5abbaaaaaaaababaabbaabaa with yr := r5abbaaaaaaaababaabbaabaa.yl.mid r5abbaaaaaaaababaabbaabaa.yr}
noncomputable def hg5abbaaaaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S1e99a7c512d78473.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5abbaaaaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S1e99a7c512d78473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e99a7c512d78473.valid
theorem cents5abbaaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S1e99a7c512d78473.fees.pass 5 14 (select hg5abbaaaaaaaababaabbaabaaa hw) (select vg5abbaaaaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbaabaaa hg5abbaaaaaaaababaabbaabaaa vg5abbaaaaaaaababaabbaabaaa cents5abbaaaaaaaababaabbaabaaa
noncomputable def r5abbaaaaaaaababaabbaabaab : Panel := {r5abbaaaaaaaababaabbaabaa with yl := r5abbaaaaaaaababaabbaabaa.yl.mid r5abbaaaaaaaababaabbaabaa.yr}
noncomputable def hg5abbaaaaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S924a00ea5fa5de82.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbaabaab = true := by rw [panel_eq (a := r5abbaaaaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S924a00ea5fa5de82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S924a00ea5fa5de82.valid
theorem cents5abbaaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S924a00ea5fa5de82.fees.pass 5 14 (select hg5abbaaaaaaaababaabbaabaab hw) (select vg5abbaaaaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbaabaab hg5abbaaaaaaaababaabbaabaab vg5abbaaaaaaaababaabbaabaab cents5abbaaaaaaaababaabbaabaab
theorem g5abbaaaaaaaababaabbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaabaa := cutY (region := r5abbaaaaaaaababaabbaabaa) g5abbaaaaaaaababaabbaabaaa g5abbaaaaaaaababaabbaabaab
noncomputable def r5abbaaaaaaaababaabbaabab : Panel := {r5abbaaaaaaaababaabbaaba with xl := r5abbaaaaaaaababaabbaaba.xl.mid r5abbaaaaaaaababaabbaaba.xr}
noncomputable def r5abbaaaaaaaababaabbaababa : Panel := {r5abbaaaaaaaababaabbaabab with yr := r5abbaaaaaaaababaabbaabab.yl.mid r5abbaaaaaaaababaabbaabab.yr}
noncomputable def hg5abbaaaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S73c74cd252b0c5ce.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbaababa = true := by rw [panel_eq (a := r5abbaaaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S73c74cd252b0c5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73c74cd252b0c5ce.valid
theorem cents5abbaaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S73c74cd252b0c5ce.fees.pass 5 14 (select hg5abbaaaaaaaababaabbaababa hw) (select vg5abbaaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbaababa hg5abbaaaaaaaababaabbaababa vg5abbaaaaaaaababaabbaababa cents5abbaaaaaaaababaabbaababa
noncomputable def r5abbaaaaaaaababaabbaababb : Panel := {r5abbaaaaaaaababaabbaabab with yl := r5abbaaaaaaaababaabbaabab.yl.mid r5abbaaaaaaaababaabbaabab.yr}
noncomputable def hg5abbaaaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S7cc30afb9de582da.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbaababb = true := by rw [panel_eq (a := r5abbaaaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S7cc30afb9de582da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cc30afb9de582da.valid
theorem cents5abbaaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S7cc30afb9de582da.fees.pass 5 14 (select hg5abbaaaaaaaababaabbaababb hw) (select vg5abbaaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbaababb hg5abbaaaaaaaababaabbaababb vg5abbaaaaaaaababaabbaababb cents5abbaaaaaaaababaabbaababb
theorem g5abbaaaaaaaababaabbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaabab := cutY (region := r5abbaaaaaaaababaabbaabab) g5abbaaaaaaaababaabbaababa g5abbaaaaaaaababaabbaababb
theorem g5abbaaaaaaaababaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaaba := cutX (region := r5abbaaaaaaaababaabbaaba) g5abbaaaaaaaababaabbaabaa g5abbaaaaaaaababaabbaabab
noncomputable def r5abbaaaaaaaababaabbaabb : Panel := {r5abbaaaaaaaababaabbaab with yl := r5abbaaaaaaaababaabbaab.yl.mid r5abbaaaaaaaababaabbaab.yr}
noncomputable def hg5abbaaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sc15588c25d73cc41.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbaabb = true := by rw [panel_eq (a := r5abbaaaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sc15588c25d73cc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc15588c25d73cc41.valid
theorem cents5abbaaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sc15588c25d73cc41.fees.pass 5 14 (select hg5abbaaaaaaaababaabbaabb hw) (select vg5abbaaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbaabb hg5abbaaaaaaaababaabbaabb vg5abbaaaaaaaababaabbaabb cents5abbaaaaaaaababaabbaabb
theorem g5abbaaaaaaaababaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaab := cutY (region := r5abbaaaaaaaababaabbaab) g5abbaaaaaaaababaabbaaba g5abbaaaaaaaababaabbaabb
theorem g5abbaaaaaaaababaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbaa := cutX (region := r5abbaaaaaaaababaabbaa) g5abbaaaaaaaababaabbaaa g5abbaaaaaaaababaabbaab
noncomputable def r5abbaaaaaaaababaabbab : Panel := {r5abbaaaaaaaababaabba with yl := r5abbaaaaaaaababaabba.yl.mid r5abbaaaaaaaababaabba.yr}
noncomputable def hg5abbaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Se27f6ef2c2fda1a3.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbab = true := by rw [panel_eq (a := r5abbaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Se27f6ef2c2fda1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se27f6ef2c2fda1a3.valid
theorem cents5abbaaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Se27f6ef2c2fda1a3.fees.pass 5 14 (select hg5abbaaaaaaaababaabbab hw) (select vg5abbaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbab hg5abbaaaaaaaababaabbab vg5abbaaaaaaaababaabbab cents5abbaaaaaaaababaabbab
theorem g5abbaaaaaaaababaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabba := cutY (region := r5abbaaaaaaaababaabba) g5abbaaaaaaaababaabbaa g5abbaaaaaaaababaabbab
noncomputable def r5abbaaaaaaaababaabbb : Panel := {r5abbaaaaaaaababaabb with xl := r5abbaaaaaaaababaabb.xl.mid r5abbaaaaaaaababaabb.xr}
noncomputable def r5abbaaaaaaaababaabbba : Panel := {r5abbaaaaaaaababaabbb with yr := r5abbaaaaaaaababaabbb.yl.mid r5abbaaaaaaaababaabbb.yr}
noncomputable def r5abbaaaaaaaababaabbbaa : Panel := {r5abbaaaaaaaababaabbba with xr := r5abbaaaaaaaababaabbba.xl.mid r5abbaaaaaaaababaabbba.xr}
noncomputable def r5abbaaaaaaaababaabbbaaa : Panel := {r5abbaaaaaaaababaabbbaa with yr := r5abbaaaaaaaababaabbbaa.yl.mid r5abbaaaaaaaababaabbbaa.yr}
noncomputable def r5abbaaaaaaaababaabbbaaaa : Panel := {r5abbaaaaaaaababaabbbaaa with xr := r5abbaaaaaaaababaabbbaaa.xl.mid r5abbaaaaaaaababaabbbaaa.xr}
noncomputable def r5abbaaaaaaaababaabbbaaaaa : Panel := {r5abbaaaaaaaababaabbbaaaa with yr := r5abbaaaaaaaababaabbbaaaa.yl.mid r5abbaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5abbaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S2cc4e6002daf210c.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2cc4e6002daf210c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cc4e6002daf210c.valid
theorem cents5abbaaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S2cc4e6002daf210c.fees.pass 5 14 (select hg5abbaaaaaaaababaabbbaaaaa hw) (select vg5abbaaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbbaaaaa hg5abbaaaaaaaababaabbbaaaaa vg5abbaaaaaaaababaabbbaaaaa cents5abbaaaaaaaababaabbbaaaaa
noncomputable def r5abbaaaaaaaababaabbbaaaab : Panel := {r5abbaaaaaaaababaabbbaaaa with yl := r5abbaaaaaaaababaabbbaaaa.yl.mid r5abbaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5abbaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S115c3e9c3f2c2733.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S115c3e9c3f2c2733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S115c3e9c3f2c2733.valid
theorem cents5abbaaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S115c3e9c3f2c2733.fees.pass 5 14 (select hg5abbaaaaaaaababaabbbaaaab hw) (select vg5abbaaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbbaaaab hg5abbaaaaaaaababaabbbaaaab vg5abbaaaaaaaababaabbbaaaab cents5abbaaaaaaaababaabbbaaaab
theorem g5abbaaaaaaaababaabbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaaa := cutY (region := r5abbaaaaaaaababaabbbaaaa) g5abbaaaaaaaababaabbbaaaaa g5abbaaaaaaaababaabbbaaaab
noncomputable def r5abbaaaaaaaababaabbbaaab : Panel := {r5abbaaaaaaaababaabbbaaa with xl := r5abbaaaaaaaababaabbbaaa.xl.mid r5abbaaaaaaaababaabbbaaa.xr}
noncomputable def r5abbaaaaaaaababaabbbaaaba : Panel := {r5abbaaaaaaaababaabbbaaab with yr := r5abbaaaaaaaababaabbbaaab.yl.mid r5abbaaaaaaaababaabbbaaab.yr}
noncomputable def hg5abbaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S6387c436a93ea82e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5abbaaaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S6387c436a93ea82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6387c436a93ea82e.valid
theorem cents5abbaaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S6387c436a93ea82e.fees.pass 5 14 (select hg5abbaaaaaaaababaabbbaaaba hw) (select vg5abbaaaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbbaaaba hg5abbaaaaaaaababaabbbaaaba vg5abbaaaaaaaababaabbbaaaba cents5abbaaaaaaaababaabbbaaaba
noncomputable def r5abbaaaaaaaababaabbbaaabb : Panel := {r5abbaaaaaaaababaabbbaaab with yl := r5abbaaaaaaaababaabbbaaab.yl.mid r5abbaaaaaaaababaabbbaaab.yr}
noncomputable def hg5abbaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S7a7a78c5a6cae31b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S7a7a78c5a6cae31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a7a78c5a6cae31b.valid
theorem cents5abbaaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S7a7a78c5a6cae31b.fees.pass 5 14 (select hg5abbaaaaaaaababaabbbaaabb hw) (select vg5abbaaaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbbaaabb hg5abbaaaaaaaababaabbbaaabb vg5abbaaaaaaaababaabbbaaabb cents5abbaaaaaaaababaabbbaaabb
theorem g5abbaaaaaaaababaabbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaab := cutY (region := r5abbaaaaaaaababaabbbaaab) g5abbaaaaaaaababaabbbaaaba g5abbaaaaaaaababaabbbaaabb
theorem g5abbaaaaaaaababaabbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaa := cutX (region := r5abbaaaaaaaababaabbbaaa) g5abbaaaaaaaababaabbbaaaa g5abbaaaaaaaababaabbbaaab
noncomputable def r5abbaaaaaaaababaabbbaab : Panel := {r5abbaaaaaaaababaabbbaa with yl := r5abbaaaaaaaababaabbbaa.yl.mid r5abbaaaaaaaababaabbbaa.yr}
noncomputable def hg5abbaaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S7d7f8489a8c3bd95.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbbaab = true := by rw [panel_eq (a := r5abbaaaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S7d7f8489a8c3bd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d7f8489a8c3bd95.valid
theorem cents5abbaaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S7d7f8489a8c3bd95.fees.pass 5 14 (select hg5abbaaaaaaaababaabbbaab hw) (select vg5abbaaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbbaab hg5abbaaaaaaaababaabbbaab vg5abbaaaaaaaababaabbbaab cents5abbaaaaaaaababaabbbaab
theorem g5abbaaaaaaaababaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaa := cutY (region := r5abbaaaaaaaababaabbbaa) g5abbaaaaaaaababaabbbaaa g5abbaaaaaaaababaabbbaab
noncomputable def r5abbaaaaaaaababaabbbab : Panel := {r5abbaaaaaaaababaabbba with xl := r5abbaaaaaaaababaabbba.xl.mid r5abbaaaaaaaababaabbba.xr}
noncomputable def r5abbaaaaaaaababaabbbaba : Panel := {r5abbaaaaaaaababaabbbab with yr := r5abbaaaaaaaababaabbbab.yl.mid r5abbaaaaaaaababaabbbab.yr}
noncomputable def hg5abbaaaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S358848730dfe5e83.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbbaba = true := by rw [panel_eq (a := r5abbaaaaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S358848730dfe5e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S358848730dfe5e83.valid
theorem cents5abbaaaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S358848730dfe5e83.fees.pass 5 14 (select hg5abbaaaaaaaababaabbbaba hw) (select vg5abbaaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbbaba hg5abbaaaaaaaababaabbbaba vg5abbaaaaaaaababaabbbaba cents5abbaaaaaaaababaabbbaba
noncomputable def r5abbaaaaaaaababaabbbabb : Panel := {r5abbaaaaaaaababaabbbab with yl := r5abbaaaaaaaababaabbbab.yl.mid r5abbaaaaaaaababaabbbab.yr}
noncomputable def hg5abbaaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S60cf55614d07655c.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbbabb = true := by rw [panel_eq (a := r5abbaaaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S60cf55614d07655c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60cf55614d07655c.valid
theorem cents5abbaaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S60cf55614d07655c.fees.pass 5 14 (select hg5abbaaaaaaaababaabbbabb hw) (select vg5abbaaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbbabb hg5abbaaaaaaaababaabbbabb vg5abbaaaaaaaababaabbbabb cents5abbaaaaaaaababaabbbabb
theorem g5abbaaaaaaaababaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbab := cutY (region := r5abbaaaaaaaababaabbbab) g5abbaaaaaaaababaabbbaba g5abbaaaaaaaababaabbbabb
theorem g5abbaaaaaaaababaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbba := cutX (region := r5abbaaaaaaaababaabbba) g5abbaaaaaaaababaabbbaa g5abbaaaaaaaababaabbbab
noncomputable def r5abbaaaaaaaababaabbbb : Panel := {r5abbaaaaaaaababaabbb with yl := r5abbaaaaaaaababaabbb.yl.mid r5abbaaaaaaaababaabbb.yr}
noncomputable def hg5abbaaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sa140a2b607099cc1.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbbb = true := by rw [panel_eq (a := r5abbaaaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sa140a2b607099cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa140a2b607099cc1.valid
theorem cents5abbaaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sa140a2b607099cc1.fees.pass 5 14 (select hg5abbaaaaaaaababaabbbb hw) (select vg5abbaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbbb hg5abbaaaaaaaababaabbbb vg5abbaaaaaaaababaabbbb cents5abbaaaaaaaababaabbbb
theorem g5abbaaaaaaaababaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbb := cutY (region := r5abbaaaaaaaababaabbb) g5abbaaaaaaaababaabbba g5abbaaaaaaaababaabbbb
theorem g5abbaaaaaaaababaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabb := cutX (region := r5abbaaaaaaaababaabb) g5abbaaaaaaaababaabba g5abbaaaaaaaababaabbb
theorem g5abbaaaaaaaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaab := cutY (region := r5abbaaaaaaaababaab) g5abbaaaaaaaababaaba g5abbaaaaaaaababaabb
theorem g5abbaaaaaaaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaa := cutX (region := r5abbaaaaaaaababaa) g5abbaaaaaaaababaaa g5abbaaaaaaaababaab
noncomputable def r5abbaaaaaaaababab : Panel := {r5abbaaaaaaaababa with yl := r5abbaaaaaaaababa.yl.mid r5abbaaaaaaaababa.yr}
noncomputable def hg5abbaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababab : SqPack.T5.Cell19.CutGm.Scf125ec968ba3a5e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababab = true := by rw [panel_eq (a := r5abbaaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Scf125ec968ba3a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf125ec968ba3a5e.valid
theorem cents5abbaaaaaaaababab : SqPack.T5.Cell19.CutGm.Scf125ec968ba3a5e.fees.pass 5 14 (select hg5abbaaaaaaaababab hw) (select vg5abbaaaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababab hg5abbaaaaaaaababab vg5abbaaaaaaaababab cents5abbaaaaaaaababab
theorem g5abbaaaaaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababa := cutY (region := r5abbaaaaaaaababa) g5abbaaaaaaaababaa g5abbaaaaaaaababab
noncomputable def r5abbaaaaaaaababb : Panel := {r5abbaaaaaaaabab with xl := r5abbaaaaaaaabab.xl.mid r5abbaaaaaaaabab.xr}
noncomputable def r5abbaaaaaaaababba : Panel := {r5abbaaaaaaaababb with yr := r5abbaaaaaaaababb.yl.mid r5abbaaaaaaaababb.yr}
noncomputable def r5abbaaaaaaaababbaa : Panel := {r5abbaaaaaaaababba with xr := r5abbaaaaaaaababba.xl.mid r5abbaaaaaaaababba.xr}
noncomputable def r5abbaaaaaaaababbaaa : Panel := {r5abbaaaaaaaababbaa with yr := r5abbaaaaaaaababbaa.yl.mid r5abbaaaaaaaababbaa.yr}
noncomputable def hg5abbaaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sdaa0ea8f57f5daf2.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaaa = true := by rw [panel_eq (a := r5abbaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sdaa0ea8f57f5daf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdaa0ea8f57f5daf2.valid
theorem cents5abbaaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sdaa0ea8f57f5daf2.fees.pass 5 14 (select hg5abbaaaaaaaababbaaa hw) (select vg5abbaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaaa hg5abbaaaaaaaababbaaa vg5abbaaaaaaaababbaaa cents5abbaaaaaaaababbaaa
noncomputable def r5abbaaaaaaaababbaab : Panel := {r5abbaaaaaaaababbaa with yl := r5abbaaaaaaaababbaa.yl.mid r5abbaaaaaaaababbaa.yr}
noncomputable def r5abbaaaaaaaababbaaba : Panel := {r5abbaaaaaaaababbaab with xr := r5abbaaaaaaaababbaab.xl.mid r5abbaaaaaaaababbaab.xr}
noncomputable def r5abbaaaaaaaababbaabaa : Panel := {r5abbaaaaaaaababbaaba with yr := r5abbaaaaaaaababbaaba.yl.mid r5abbaaaaaaaababbaaba.yr}
noncomputable def r5abbaaaaaaaababbaabaaa : Panel := {r5abbaaaaaaaababbaabaa with xr := r5abbaaaaaaaababbaabaa.xl.mid r5abbaaaaaaaababbaabaa.xr}
noncomputable def r5abbaaaaaaaababbaabaaaa : Panel := {r5abbaaaaaaaababbaabaaa with yr := r5abbaaaaaaaababbaabaaa.yl.mid r5abbaaaaaaaababbaabaaa.yr}
noncomputable def hg5abbaaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S15c307e90b3f65b6.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S15c307e90b3f65b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15c307e90b3f65b6.valid
theorem cents5abbaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S15c307e90b3f65b6.fees.pass 5 14 (select hg5abbaaaaaaaababbaabaaaa hw) (select vg5abbaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabaaaa hg5abbaaaaaaaababbaabaaaa vg5abbaaaaaaaababbaabaaaa cents5abbaaaaaaaababbaabaaaa
noncomputable def r5abbaaaaaaaababbaabaaab : Panel := {r5abbaaaaaaaababbaabaaa with yl := r5abbaaaaaaaababbaabaaa.yl.mid r5abbaaaaaaaababbaabaaa.yr}
noncomputable def hg5abbaaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S6b8303828c8373e5.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S6b8303828c8373e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b8303828c8373e5.valid
theorem cents5abbaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S6b8303828c8373e5.fees.pass 5 14 (select hg5abbaaaaaaaababbaabaaab hw) (select vg5abbaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabaaab hg5abbaaaaaaaababbaabaaab vg5abbaaaaaaaababbaabaaab cents5abbaaaaaaaababbaabaaab
theorem g5abbaaaaaaaababbaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabaaa := cutY (region := r5abbaaaaaaaababbaabaaa) g5abbaaaaaaaababbaabaaaa g5abbaaaaaaaababbaabaaab
noncomputable def r5abbaaaaaaaababbaabaab : Panel := {r5abbaaaaaaaababbaabaa with xl := r5abbaaaaaaaababbaabaa.xl.mid r5abbaaaaaaaababbaabaa.xr}
noncomputable def r5abbaaaaaaaababbaabaaba : Panel := {r5abbaaaaaaaababbaabaab with yr := r5abbaaaaaaaababbaabaab.yl.mid r5abbaaaaaaaababbaabaab.yr}
noncomputable def hg5abbaaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sbd6f6426830435c1.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sbd6f6426830435c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd6f6426830435c1.valid
theorem cents5abbaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sbd6f6426830435c1.fees.pass 5 14 (select hg5abbaaaaaaaababbaabaaba hw) (select vg5abbaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabaaba hg5abbaaaaaaaababbaabaaba vg5abbaaaaaaaababbaabaaba cents5abbaaaaaaaababbaabaaba
noncomputable def r5abbaaaaaaaababbaabaabb : Panel := {r5abbaaaaaaaababbaabaab with yl := r5abbaaaaaaaababbaabaab.yl.mid r5abbaaaaaaaababbaabaab.yr}
noncomputable def hg5abbaaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S5670e6d88586cece.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S5670e6d88586cece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5670e6d88586cece.valid
theorem cents5abbaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S5670e6d88586cece.fees.pass 5 14 (select hg5abbaaaaaaaababbaabaabb hw) (select vg5abbaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabaabb hg5abbaaaaaaaababbaabaabb vg5abbaaaaaaaababbaabaabb cents5abbaaaaaaaababbaabaabb
theorem g5abbaaaaaaaababbaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabaab := cutY (region := r5abbaaaaaaaababbaabaab) g5abbaaaaaaaababbaabaaba g5abbaaaaaaaababbaabaabb
theorem g5abbaaaaaaaababbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabaa := cutX (region := r5abbaaaaaaaababbaabaa) g5abbaaaaaaaababbaabaaa g5abbaaaaaaaababbaabaab
noncomputable def r5abbaaaaaaaababbaabab : Panel := {r5abbaaaaaaaababbaaba with yl := r5abbaaaaaaaababbaaba.yl.mid r5abbaaaaaaaababbaaba.yr}
noncomputable def hg5abbaaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sbcaef0d0a26e7145.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabab = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sbcaef0d0a26e7145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcaef0d0a26e7145.valid
theorem cents5abbaaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sbcaef0d0a26e7145.fees.pass 5 14 (select hg5abbaaaaaaaababbaabab hw) (select vg5abbaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabab hg5abbaaaaaaaababbaabab vg5abbaaaaaaaababbaabab cents5abbaaaaaaaababbaabab
theorem g5abbaaaaaaaababbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaaba := cutY (region := r5abbaaaaaaaababbaaba) g5abbaaaaaaaababbaabaa g5abbaaaaaaaababbaabab
noncomputable def r5abbaaaaaaaababbaabb : Panel := {r5abbaaaaaaaababbaab with xl := r5abbaaaaaaaababbaab.xl.mid r5abbaaaaaaaababbaab.xr}
noncomputable def r5abbaaaaaaaababbaabba : Panel := {r5abbaaaaaaaababbaabb with yr := r5abbaaaaaaaababbaabb.yl.mid r5abbaaaaaaaababbaabb.yr}
noncomputable def r5abbaaaaaaaababbaabbaa : Panel := {r5abbaaaaaaaababbaabba with xr := r5abbaaaaaaaababbaabba.xl.mid r5abbaaaaaaaababbaabba.xr}
noncomputable def r5abbaaaaaaaababbaabbaaa : Panel := {r5abbaaaaaaaababbaabbaa with yr := r5abbaaaaaaaababbaabbaa.yl.mid r5abbaaaaaaaababbaabbaa.yr}
noncomputable def hg5abbaaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S6a5ca36ac7bca2c4.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S6a5ca36ac7bca2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a5ca36ac7bca2c4.valid
theorem cents5abbaaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S6a5ca36ac7bca2c4.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbaaa hw) (select vg5abbaaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbaaa hg5abbaaaaaaaababbaabbaaa vg5abbaaaaaaaababbaabbaaa cents5abbaaaaaaaababbaabbaaa
noncomputable def r5abbaaaaaaaababbaabbaab : Panel := {r5abbaaaaaaaababbaabbaa with yl := r5abbaaaaaaaababbaabbaa.yl.mid r5abbaaaaaaaababbaabbaa.yr}
noncomputable def r5abbaaaaaaaababbaabbaaba : Panel := {r5abbaaaaaaaababbaabbaab with xr := r5abbaaaaaaaababbaabbaab.xl.mid r5abbaaaaaaaababbaabbaab.xr}
noncomputable def hg5abbaaaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S7d2bfd1b975454a6.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S7d2bfd1b975454a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d2bfd1b975454a6.valid
theorem cents5abbaaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S7d2bfd1b975454a6.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbaaba hw) (select vg5abbaaaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbaaba hg5abbaaaaaaaababbaabbaaba vg5abbaaaaaaaababbaabbaaba cents5abbaaaaaaaababbaabbaaba
noncomputable def r5abbaaaaaaaababbaabbaabb : Panel := {r5abbaaaaaaaababbaabbaab with xl := r5abbaaaaaaaababbaabbaab.xl.mid r5abbaaaaaaaababbaabbaab.xr}
noncomputable def r5abbaaaaaaaababbaabbaabba : Panel := {r5abbaaaaaaaababbaabbaabb with yr := r5abbaaaaaaaababbaabbaabb.yl.mid r5abbaaaaaaaababbaabbaabb.yr}
noncomputable def hg5abbaaaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S21ef1741d07c854a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S21ef1741d07c854a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21ef1741d07c854a.valid
theorem cents5abbaaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S21ef1741d07c854a.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbaabba hw) (select vg5abbaaaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbaabba hg5abbaaaaaaaababbaabbaabba vg5abbaaaaaaaababbaabbaabba cents5abbaaaaaaaababbaabbaabba
noncomputable def r5abbaaaaaaaababbaabbaabbb : Panel := {r5abbaaaaaaaababbaabbaabb with yl := r5abbaaaaaaaababbaabbaabb.yl.mid r5abbaaaaaaaababbaabbaabb.yr}
noncomputable def hg5abbaaaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S143745ab505145fc.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S143745ab505145fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S143745ab505145fc.valid
theorem cents5abbaaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S143745ab505145fc.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbaabbb hw) (select vg5abbaaaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbaabbb hg5abbaaaaaaaababbaabbaabbb vg5abbaaaaaaaababbaabbaabbb cents5abbaaaaaaaababbaabbaabbb
theorem g5abbaaaaaaaababbaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbaabb := cutY (region := r5abbaaaaaaaababbaabbaabb) g5abbaaaaaaaababbaabbaabba g5abbaaaaaaaababbaabbaabbb
theorem g5abbaaaaaaaababbaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbaab := cutX (region := r5abbaaaaaaaababbaabbaab) g5abbaaaaaaaababbaabbaaba g5abbaaaaaaaababbaabbaabb
theorem g5abbaaaaaaaababbaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbaa := cutY (region := r5abbaaaaaaaababbaabbaa) g5abbaaaaaaaababbaabbaaa g5abbaaaaaaaababbaabbaab
noncomputable def r5abbaaaaaaaababbaabbab : Panel := {r5abbaaaaaaaababbaabba with xl := r5abbaaaaaaaababbaabba.xl.mid r5abbaaaaaaaababbaabba.xr}
noncomputable def r5abbaaaaaaaababbaabbaba : Panel := {r5abbaaaaaaaababbaabbab with yr := r5abbaaaaaaaababbaabbab.yl.mid r5abbaaaaaaaababbaabbab.yr}
noncomputable def hg5abbaaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S30efb6a7bb098edf.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbaba = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S30efb6a7bb098edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30efb6a7bb098edf.valid
theorem cents5abbaaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S30efb6a7bb098edf.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbaba hw) (select vg5abbaaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbaba hg5abbaaaaaaaababbaabbaba vg5abbaaaaaaaababbaabbaba cents5abbaaaaaaaababbaabbaba
noncomputable def r5abbaaaaaaaababbaabbabb : Panel := {r5abbaaaaaaaababbaabbab with yl := r5abbaaaaaaaababbaabbab.yl.mid r5abbaaaaaaaababbaabbab.yr}
noncomputable def r5abbaaaaaaaababbaabbabba : Panel := {r5abbaaaaaaaababbaabbabb with xr := r5abbaaaaaaaababbaabbabb.xl.mid r5abbaaaaaaaababbaabbabb.xr}
noncomputable def r5abbaaaaaaaababbaabbabbaa : Panel := {r5abbaaaaaaaababbaabbabba with yr := r5abbaaaaaaaababbaabbabba.yl.mid r5abbaaaaaaaababbaabbabba.yr}
noncomputable def hg5abbaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S5415515ab3718358.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S5415515ab3718358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5415515ab3718358.valid
theorem cents5abbaaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S5415515ab3718358.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbabbaa hw) (select vg5abbaaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbabbaa hg5abbaaaaaaaababbaabbabbaa vg5abbaaaaaaaababbaabbabbaa cents5abbaaaaaaaababbaabbabbaa
noncomputable def r5abbaaaaaaaababbaabbabbab : Panel := {r5abbaaaaaaaababbaabbabba with yl := r5abbaaaaaaaababbaabbabba.yl.mid r5abbaaaaaaaababbaabbabba.yr}
noncomputable def hg5abbaaaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sea69d51646ddda83.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sea69d51646ddda83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea69d51646ddda83.valid
theorem cents5abbaaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sea69d51646ddda83.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbabbab hw) (select vg5abbaaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbabbab hg5abbaaaaaaaababbaabbabbab vg5abbaaaaaaaababbaabbabbab cents5abbaaaaaaaababbaabbabbab
theorem g5abbaaaaaaaababbaabbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbabba := cutY (region := r5abbaaaaaaaababbaabbabba) g5abbaaaaaaaababbaabbabbaa g5abbaaaaaaaababbaabbabbab
noncomputable def r5abbaaaaaaaababbaabbabbb : Panel := {r5abbaaaaaaaababbaabbabb with xl := r5abbaaaaaaaababbaabbabb.xl.mid r5abbaaaaaaaababbaabbabb.xr}
noncomputable def r5abbaaaaaaaababbaabbabbba : Panel := {r5abbaaaaaaaababbaabbabbb with yr := r5abbaaaaaaaababbaabbabbb.yl.mid r5abbaaaaaaaababbaabbabbb.yr}
noncomputable def hg5abbaaaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S0db8acbfc05aa6a3.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S0db8acbfc05aa6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0db8acbfc05aa6a3.valid
theorem cents5abbaaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S0db8acbfc05aa6a3.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbabbba hw) (select vg5abbaaaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbabbba hg5abbaaaaaaaababbaabbabbba vg5abbaaaaaaaababbaabbabbba cents5abbaaaaaaaababbaabbabbba
noncomputable def r5abbaaaaaaaababbaabbabbbb : Panel := {r5abbaaaaaaaababbaabbabbb with yl := r5abbaaaaaaaababbaabbabbb.yl.mid r5abbaaaaaaaababbaabbabbb.yr}
noncomputable def hg5abbaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sd817d01b06a38258.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sd817d01b06a38258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd817d01b06a38258.valid
theorem cents5abbaaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sd817d01b06a38258.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbabbbb hw) (select vg5abbaaaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbabbbb hg5abbaaaaaaaababbaabbabbbb vg5abbaaaaaaaababbaabbabbbb cents5abbaaaaaaaababbaabbabbbb
theorem g5abbaaaaaaaababbaabbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbabbb := cutY (region := r5abbaaaaaaaababbaabbabbb) g5abbaaaaaaaababbaabbabbba g5abbaaaaaaaababbaabbabbbb
theorem g5abbaaaaaaaababbaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbabb := cutX (region := r5abbaaaaaaaababbaabbabb) g5abbaaaaaaaababbaabbabba g5abbaaaaaaaababbaabbabbb
theorem g5abbaaaaaaaababbaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbab := cutY (region := r5abbaaaaaaaababbaabbab) g5abbaaaaaaaababbaabbaba g5abbaaaaaaaababbaabbabb
theorem g5abbaaaaaaaababbaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabba := cutX (region := r5abbaaaaaaaababbaabba) g5abbaaaaaaaababbaabbaa g5abbaaaaaaaababbaabbab
noncomputable def r5abbaaaaaaaababbaabbb : Panel := {r5abbaaaaaaaababbaabb with yl := r5abbaaaaaaaababbaabb.yl.mid r5abbaaaaaaaababbaabb.yr}
noncomputable def hg5abbaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S4f996e326395edcc.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbb = true := by rw [panel_eq (a := r5abbaaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S4f996e326395edcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f996e326395edcc.valid
theorem cents5abbaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S4f996e326395edcc.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbb hw) (select vg5abbaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbb hg5abbaaaaaaaababbaabbb vg5abbaaaaaaaababbaabbb cents5abbaaaaaaaababbaabbb
theorem g5abbaaaaaaaababbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabb := cutY (region := r5abbaaaaaaaababbaabb) g5abbaaaaaaaababbaabba g5abbaaaaaaaababbaabbb
theorem g5abbaaaaaaaababbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaab := cutX (region := r5abbaaaaaaaababbaab) g5abbaaaaaaaababbaaba g5abbaaaaaaaababbaabb
theorem g5abbaaaaaaaababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaa := cutY (region := r5abbaaaaaaaababbaa) g5abbaaaaaaaababbaaa g5abbaaaaaaaababbaab
noncomputable def r5abbaaaaaaaababbab : Panel := {r5abbaaaaaaaababba with xl := r5abbaaaaaaaababba.xl.mid r5abbaaaaaaaababba.xr}
noncomputable def r5abbaaaaaaaababbaba : Panel := {r5abbaaaaaaaababbab with yr := r5abbaaaaaaaababbab.yl.mid r5abbaaaaaaaababbab.yr}
noncomputable def hg5abbaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaba : SqPack.T5.Cell19.CutGm.Sa816e467223a2eae.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaba = true := by rw [panel_eq (a := r5abbaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sa816e467223a2eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa816e467223a2eae.valid
theorem cents5abbaaaaaaaababbaba : SqPack.T5.Cell19.CutGm.Sa816e467223a2eae.fees.pass 5 14 (select hg5abbaaaaaaaababbaba hw) (select vg5abbaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaba hg5abbaaaaaaaababbaba vg5abbaaaaaaaababbaba cents5abbaaaaaaaababbaba
noncomputable def r5abbaaaaaaaababbabb : Panel := {r5abbaaaaaaaababbab with yl := r5abbaaaaaaaababbab.yl.mid r5abbaaaaaaaababbab.yr}
noncomputable def r5abbaaaaaaaababbabba : Panel := {r5abbaaaaaaaababbabb with xr := r5abbaaaaaaaababbabb.xl.mid r5abbaaaaaaaababbabb.xr}
noncomputable def r5abbaaaaaaaababbabbaa : Panel := {r5abbaaaaaaaababbabba with yr := r5abbaaaaaaaababbabba.yl.mid r5abbaaaaaaaababbabba.yr}
noncomputable def hg5abbaaaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S899a7b5a6fa8b3ed.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbaa = true := by rw [panel_eq (a := r5abbaaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S899a7b5a6fa8b3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S899a7b5a6fa8b3ed.valid
theorem cents5abbaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S899a7b5a6fa8b3ed.fees.pass 5 14 (select hg5abbaaaaaaaababbabbaa hw) (select vg5abbaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbaa hg5abbaaaaaaaababbabbaa vg5abbaaaaaaaababbabbaa cents5abbaaaaaaaababbabbaa
noncomputable def r5abbaaaaaaaababbabbab : Panel := {r5abbaaaaaaaababbabba with yl := r5abbaaaaaaaababbabba.yl.mid r5abbaaaaaaaababbabba.yr}
noncomputable def hg5abbaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S6d6c81fcec7b121c.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbab = true := by rw [panel_eq (a := r5abbaaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S6d6c81fcec7b121c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d6c81fcec7b121c.valid
theorem cents5abbaaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S6d6c81fcec7b121c.fees.pass 5 14 (select hg5abbaaaaaaaababbabbab hw) (select vg5abbaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbab hg5abbaaaaaaaababbabbab vg5abbaaaaaaaababbabbab cents5abbaaaaaaaababbabbab
theorem g5abbaaaaaaaababbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabba := cutY (region := r5abbaaaaaaaababbabba) g5abbaaaaaaaababbabbaa g5abbaaaaaaaababbabbab
noncomputable def r5abbaaaaaaaababbabbb : Panel := {r5abbaaaaaaaababbabb with xl := r5abbaaaaaaaababbabb.xl.mid r5abbaaaaaaaababbabb.xr}
noncomputable def r5abbaaaaaaaababbabbba : Panel := {r5abbaaaaaaaababbabbb with yr := r5abbaaaaaaaababbabbb.yl.mid r5abbaaaaaaaababbabbb.yr}
noncomputable def hg5abbaaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S76fd8038e856dbe9.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbba = true := by rw [panel_eq (a := r5abbaaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S76fd8038e856dbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76fd8038e856dbe9.valid
theorem cents5abbaaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S76fd8038e856dbe9.fees.pass 5 14 (select hg5abbaaaaaaaababbabbba hw) (select vg5abbaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbba hg5abbaaaaaaaababbabbba vg5abbaaaaaaaababbabbba cents5abbaaaaaaaababbabbba
noncomputable def r5abbaaaaaaaababbabbbb : Panel := {r5abbaaaaaaaababbabbb with yl := r5abbaaaaaaaababbabbb.yl.mid r5abbaaaaaaaababbabbb.yr}
noncomputable def r5abbaaaaaaaababbabbbba : Panel := {r5abbaaaaaaaababbabbbb with xr := r5abbaaaaaaaababbabbbb.xl.mid r5abbaaaaaaaababbabbbb.xr}
noncomputable def hg5abbaaaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S1beb8435a3265dfb.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbbba = true := by rw [panel_eq (a := r5abbaaaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S1beb8435a3265dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1beb8435a3265dfb.valid
theorem cents5abbaaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S1beb8435a3265dfb.fees.pass 5 14 (select hg5abbaaaaaaaababbabbbba hw) (select vg5abbaaaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbbba hg5abbaaaaaaaababbabbbba vg5abbaaaaaaaababbabbbba cents5abbaaaaaaaababbabbbba
noncomputable def r5abbaaaaaaaababbabbbbb : Panel := {r5abbaaaaaaaababbabbbb with xl := r5abbaaaaaaaababbabbbb.xl.mid r5abbaaaaaaaababbabbbb.xr}
noncomputable def r5abbaaaaaaaababbabbbbba : Panel := {r5abbaaaaaaaababbabbbbb with yr := r5abbaaaaaaaababbabbbbb.yl.mid r5abbaaaaaaaababbabbbbb.yr}
noncomputable def r5abbaaaaaaaababbabbbbbaa : Panel := {r5abbaaaaaaaababbabbbbba with xr := r5abbaaaaaaaababbabbbbba.xl.mid r5abbaaaaaaaababbabbbbba.xr}
noncomputable def hg5abbaaaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S20c3c6a1420e6025.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5abbaaaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S20c3c6a1420e6025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20c3c6a1420e6025.valid
theorem cents5abbaaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S20c3c6a1420e6025.fees.pass 5 14 (select hg5abbaaaaaaaababbabbbbbaa hw) (select vg5abbaaaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbbbbaa hg5abbaaaaaaaababbabbbbbaa vg5abbaaaaaaaababbabbbbbaa cents5abbaaaaaaaababbabbbbbaa
noncomputable def r5abbaaaaaaaababbabbbbbab : Panel := {r5abbaaaaaaaababbabbbbba with xl := r5abbaaaaaaaababbabbbbba.xl.mid r5abbaaaaaaaababbabbbbba.xr}
noncomputable def r5abbaaaaaaaababbabbbbbaba : Panel := {r5abbaaaaaaaababbabbbbbab with yr := r5abbaaaaaaaababbabbbbbab.yl.mid r5abbaaaaaaaababbabbbbbab.yr}
noncomputable def hg5abbaaaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S4b7c602346eb8e8b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5abbaaaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S4b7c602346eb8e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b7c602346eb8e8b.valid
theorem cents5abbaaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S4b7c602346eb8e8b.fees.pass 5 14 (select hg5abbaaaaaaaababbabbbbbaba hw) (select vg5abbaaaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbbbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbbbbaba hg5abbaaaaaaaababbabbbbbaba vg5abbaaaaaaaababbabbbbbaba cents5abbaaaaaaaababbabbbbbaba
noncomputable def r5abbaaaaaaaababbabbbbbabb : Panel := {r5abbaaaaaaaababbabbbbbab with yl := r5abbaaaaaaaababbabbbbbab.yl.mid r5abbaaaaaaaababbabbbbbab.yr}
noncomputable def hg5abbaaaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S6bcb3b8c0d6c866b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5abbaaaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S6bcb3b8c0d6c866b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bcb3b8c0d6c866b.valid
theorem cents5abbaaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S6bcb3b8c0d6c866b.fees.pass 5 14 (select hg5abbaaaaaaaababbabbbbbabb hw) (select vg5abbaaaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbbbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbbbbabb hg5abbaaaaaaaababbabbbbbabb vg5abbaaaaaaaababbabbbbbabb cents5abbaaaaaaaababbabbbbbabb
theorem g5abbaaaaaaaababbabbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbbbbab := cutY (region := r5abbaaaaaaaababbabbbbbab) g5abbaaaaaaaababbabbbbbaba g5abbaaaaaaaababbabbbbbabb
theorem g5abbaaaaaaaababbabbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbbbba := cutX (region := r5abbaaaaaaaababbabbbbba) g5abbaaaaaaaababbabbbbbaa g5abbaaaaaaaababbabbbbbab
noncomputable def r5abbaaaaaaaababbabbbbbb : Panel := {r5abbaaaaaaaababbabbbbb with yl := r5abbaaaaaaaababbabbbbb.yl.mid r5abbaaaaaaaababbabbbbb.yr}
noncomputable def hg5abbaaaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S591c2408bcab2b6b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5abbaaaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S591c2408bcab2b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S591c2408bcab2b6b.valid
theorem cents5abbaaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S591c2408bcab2b6b.fees.pass 5 14 (select hg5abbaaaaaaaababbabbbbbb hw) (select vg5abbaaaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbbbbb hg5abbaaaaaaaababbabbbbbb vg5abbaaaaaaaababbabbbbbb cents5abbaaaaaaaababbabbbbbb
theorem g5abbaaaaaaaababbabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbbbb := cutY (region := r5abbaaaaaaaababbabbbbb) g5abbaaaaaaaababbabbbbba g5abbaaaaaaaababbabbbbbb
theorem g5abbaaaaaaaababbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbbb := cutX (region := r5abbaaaaaaaababbabbbb) g5abbaaaaaaaababbabbbba g5abbaaaaaaaababbabbbbb
theorem g5abbaaaaaaaababbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbb := cutY (region := r5abbaaaaaaaababbabbb) g5abbaaaaaaaababbabbba g5abbaaaaaaaababbabbbb
theorem g5abbaaaaaaaababbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabb := cutX (region := r5abbaaaaaaaababbabb) g5abbaaaaaaaababbabba g5abbaaaaaaaababbabbb
theorem g5abbaaaaaaaababbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbab := cutY (region := r5abbaaaaaaaababbab) g5abbaaaaaaaababbaba g5abbaaaaaaaababbabb
theorem g5abbaaaaaaaababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababba := cutX (region := r5abbaaaaaaaababba) g5abbaaaaaaaababbaa g5abbaaaaaaaababbab
noncomputable def r5abbaaaaaaaababbb : Panel := {r5abbaaaaaaaababb with yl := r5abbaaaaaaaababb.yl.mid r5abbaaaaaaaababb.yr}
noncomputable def hg5abbaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbb : SqPack.T5.Cell19.CutGm.S159dda44cd0f888a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbb = true := by rw [panel_eq (a := r5abbaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S159dda44cd0f888a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S159dda44cd0f888a.valid
theorem cents5abbaaaaaaaababbb : SqPack.T5.Cell19.CutGm.S159dda44cd0f888a.fees.pass 5 14 (select hg5abbaaaaaaaababbb hw) (select vg5abbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbb hg5abbaaaaaaaababbb vg5abbaaaaaaaababbb cents5abbaaaaaaaababbb
theorem g5abbaaaaaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababb := cutY (region := r5abbaaaaaaaababb) g5abbaaaaaaaababba g5abbaaaaaaaababbb
theorem g5abbaaaaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabab := cutX (region := r5abbaaaaaaaabab) g5abbaaaaaaaababa g5abbaaaaaaaababb
theorem g5abbaaaaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaaba := cutY (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
#print axioms g5abbaaaaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
