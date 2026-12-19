import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm52
import SqPack.T5.Cell19.CutGm53
import SqPack.T5.Cell19.CutGm54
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
noncomputable def r5aaaaabaaaaaababa : Panel := {r5aaaaabaaaaaabab with xr := r5aaaaabaaaaaabab.xl.mid r5aaaaabaaaaaabab.xr}
noncomputable def r5aaaaabaaaaaababaa : Panel := {r5aaaaabaaaaaababa with yr := r5aaaaabaaaaaababa.yl.mid r5aaaaabaaaaaababa.yr}
noncomputable def r5aaaaabaaaaaababaaa : Panel := {r5aaaaabaaaaaababaa with xr := r5aaaaabaaaaaababaa.xl.mid r5aaaaabaaaaaababaa.xr}
noncomputable def r5aaaaabaaaaaababaaaa : Panel := {r5aaaaabaaaaaababaaa with yr := r5aaaaabaaaaaababaaa.yl.mid r5aaaaabaaaaaababaaa.yr}
noncomputable def r5aaaaabaaaaaababaaaaa : Panel := {r5aaaaabaaaaaababaaaa with xr := r5aaaaabaaaaaababaaaa.xl.mid r5aaaaabaaaaaababaaaa.xr}
noncomputable def r5aaaaabaaaaaababaaaaaa : Panel := {r5aaaaabaaaaaababaaaaa with yr := r5aaaaabaaaaaababaaaaa.yl.mid r5aaaaabaaaaaababaaaaa.yr}
noncomputable def hg5aaaaabaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S7f68642b95bad582.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S7f68642b95bad582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f68642b95bad582.valid
theorem cents5aaaaabaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S7f68642b95bad582.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaaaa hw) (select vg5aaaaabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaaaa hg5aaaaabaaaaaababaaaaaa vg5aaaaabaaaaaababaaaaaa cents5aaaaabaaaaaababaaaaaa
noncomputable def r5aaaaabaaaaaababaaaaab : Panel := {r5aaaaabaaaaaababaaaaa with yl := r5aaaaabaaaaaababaaaaa.yl.mid r5aaaaabaaaaaababaaaaa.yr}
noncomputable def r5aaaaabaaaaaababaaaaaba : Panel := {r5aaaaabaaaaaababaaaaab with xr := r5aaaaabaaaaaababaaaaab.xl.mid r5aaaaabaaaaaababaaaaab.xr}
noncomputable def r5aaaaabaaaaaababaaaaabaa : Panel := {r5aaaaabaaaaaababaaaaaba with yr := r5aaaaabaaaaaababaaaaaba.yl.mid r5aaaaabaaaaaababaaaaaba.yr}
noncomputable def hg5aaaaabaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S029127dc339d4349.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S029127dc339d4349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S029127dc339d4349.valid
theorem cents5aaaaabaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S029127dc339d4349.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaaabaa hw) (select vg5aaaaabaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaaabaa hg5aaaaabaaaaaababaaaaabaa vg5aaaaabaaaaaababaaaaabaa cents5aaaaabaaaaaababaaaaabaa
noncomputable def r5aaaaabaaaaaababaaaaabab : Panel := {r5aaaaabaaaaaababaaaaaba with yl := r5aaaaabaaaaaababaaaaaba.yl.mid r5aaaaabaaaaaababaaaaaba.yr}
noncomputable def r5aaaaabaaaaaababaaaaababa : Panel := {r5aaaaabaaaaaababaaaaabab with xr := r5aaaaabaaaaaababaaaaabab.xl.mid r5aaaaabaaaaaababaaaaabab.xr}
noncomputable def r5aaaaabaaaaaababaaaaababaa : Panel := {r5aaaaabaaaaaababaaaaababa with yr := r5aaaaabaaaaaababaaaaababa.yl.mid r5aaaaabaaaaaababaaaaababa.yr}
noncomputable def r5aaaaabaaaaaababaaaaababaaa : Panel := {r5aaaaabaaaaaababaaaaababaa with xr := r5aaaaabaaaaaababaaaaababaa.xl.mid r5aaaaabaaaaaababaaaaababaa.xr}
noncomputable def hg5aaaaabaaaaaababaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.S920d2e926679679c.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaaababaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S920d2e926679679c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S920d2e926679679c.valid
theorem cents5aaaaabaaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.S920d2e926679679c.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaaababaaa hw) (select vg5aaaaabaaaaaababaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaaababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaaababaaa hg5aaaaabaaaaaababaaaaababaaa vg5aaaaabaaaaaababaaaaababaaa cents5aaaaabaaaaaababaaaaababaaa
noncomputable def r5aaaaabaaaaaababaaaaababaab : Panel := {r5aaaaabaaaaaababaaaaababaa with xl := r5aaaaabaaaaaababaaaaababaa.xl.mid r5aaaaabaaaaaababaaaaababaa.xr}
noncomputable def hg5aaaaabaaaaaababaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.Sf2c3373de2827012.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaaababaab = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sf2c3373de2827012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2c3373de2827012.valid
theorem cents5aaaaabaaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.Sf2c3373de2827012.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaaababaab hw) (select vg5aaaaabaaaaaababaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaaababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaaababaab hg5aaaaabaaaaaababaaaaababaab vg5aaaaabaaaaaababaaaaababaab cents5aaaaabaaaaaababaaaaababaab
theorem g5aaaaabaaaaaababaaaaababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaababaa := cutX (region := r5aaaaabaaaaaababaaaaababaa) g5aaaaabaaaaaababaaaaababaaa g5aaaaabaaaaaababaaaaababaab
noncomputable def r5aaaaabaaaaaababaaaaababab : Panel := {r5aaaaabaaaaaababaaaaababa with yl := r5aaaaabaaaaaababaaaaababa.yl.mid r5aaaaabaaaaaababaaaaababa.yr}
noncomputable def hg5aaaaabaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S7fc9c4bfbcb786c5.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S7fc9c4bfbcb786c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fc9c4bfbcb786c5.valid
theorem cents5aaaaabaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S7fc9c4bfbcb786c5.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaaababab hw) (select vg5aaaaabaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaaababab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaaababab hg5aaaaabaaaaaababaaaaababab vg5aaaaabaaaaaababaaaaababab cents5aaaaabaaaaaababaaaaababab
theorem g5aaaaabaaaaaababaaaaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaababa := cutY (region := r5aaaaabaaaaaababaaaaababa) g5aaaaabaaaaaababaaaaababaa g5aaaaabaaaaaababaaaaababab
noncomputable def r5aaaaabaaaaaababaaaaababb : Panel := {r5aaaaabaaaaaababaaaaabab with xl := r5aaaaabaaaaaababaaaaabab.xl.mid r5aaaaabaaaaaababaaaaabab.xr}
noncomputable def r5aaaaabaaaaaababaaaaababba : Panel := {r5aaaaabaaaaaababaaaaababb with yr := r5aaaaabaaaaaababaaaaababb.yl.mid r5aaaaabaaaaaababaaaaababb.yr}
noncomputable def hg5aaaaabaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S17e1ff216695f3df.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S17e1ff216695f3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17e1ff216695f3df.valid
theorem cents5aaaaabaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S17e1ff216695f3df.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaaababba hw) (select vg5aaaaabaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaaababba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaaababba hg5aaaaabaaaaaababaaaaababba vg5aaaaabaaaaaababaaaaababba cents5aaaaabaaaaaababaaaaababba
noncomputable def r5aaaaabaaaaaababaaaaababbb : Panel := {r5aaaaabaaaaaababaaaaababb with yl := r5aaaaabaaaaaababaaaaababb.yl.mid r5aaaaabaaaaaababaaaaababb.yr}
noncomputable def hg5aaaaabaaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S91ce4ead00c964ef.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S91ce4ead00c964ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91ce4ead00c964ef.valid
theorem cents5aaaaabaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S91ce4ead00c964ef.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaaababbb hw) (select vg5aaaaabaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaaababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaaababbb hg5aaaaabaaaaaababaaaaababbb vg5aaaaabaaaaaababaaaaababbb cents5aaaaabaaaaaababaaaaababbb
theorem g5aaaaabaaaaaababaaaaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaababb := cutY (region := r5aaaaabaaaaaababaaaaababb) g5aaaaabaaaaaababaaaaababba g5aaaaabaaaaaababaaaaababbb
theorem g5aaaaabaaaaaababaaaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabab := cutX (region := r5aaaaabaaaaaababaaaaabab) g5aaaaabaaaaaababaaaaababa g5aaaaabaaaaaababaaaaababb
theorem g5aaaaabaaaaaababaaaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaaba := cutY (region := r5aaaaabaaaaaababaaaaaba) g5aaaaabaaaaaababaaaaabaa g5aaaaabaaaaaababaaaaabab
noncomputable def r5aaaaabaaaaaababaaaaabb : Panel := {r5aaaaabaaaaaababaaaaab with xl := r5aaaaabaaaaaababaaaaab.xl.mid r5aaaaabaaaaaababaaaaab.xr}
noncomputable def r5aaaaabaaaaaababaaaaabba : Panel := {r5aaaaabaaaaaababaaaaabb with yr := r5aaaaabaaaaaababaaaaabb.yl.mid r5aaaaabaaaaaababaaaaabb.yr}
noncomputable def hg5aaaaabaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S755181ed16295edc.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S755181ed16295edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S755181ed16295edc.valid
theorem cents5aaaaabaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S755181ed16295edc.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaaabba hw) (select vg5aaaaabaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaaabba hg5aaaaabaaaaaababaaaaabba vg5aaaaabaaaaaababaaaaabba cents5aaaaabaaaaaababaaaaabba
noncomputable def r5aaaaabaaaaaababaaaaabbb : Panel := {r5aaaaabaaaaaababaaaaabb with yl := r5aaaaabaaaaaababaaaaabb.yl.mid r5aaaaabaaaaaababaaaaabb.yr}
noncomputable def r5aaaaabaaaaaababaaaaabbba : Panel := {r5aaaaabaaaaaababaaaaabbb with xr := r5aaaaabaaaaaababaaaaabbb.xl.mid r5aaaaabaaaaaababaaaaabbb.xr}
noncomputable def r5aaaaabaaaaaababaaaaabbbaa : Panel := {r5aaaaabaaaaaababaaaaabbba with yr := r5aaaaabaaaaaababaaaaabbba.yl.mid r5aaaaabaaaaaababaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sa7e41d0ec2a3d380.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa7e41d0ec2a3d380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7e41d0ec2a3d380.valid
theorem cents5aaaaabaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sa7e41d0ec2a3d380.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaaabbbaa hw) (select vg5aaaaabaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaaabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaaabbbaa hg5aaaaabaaaaaababaaaaabbbaa vg5aaaaabaaaaaababaaaaabbbaa cents5aaaaabaaaaaababaaaaabbbaa
noncomputable def r5aaaaabaaaaaababaaaaabbbab : Panel := {r5aaaaabaaaaaababaaaaabbba with yl := r5aaaaabaaaaaababaaaaabbba.yl.mid r5aaaaabaaaaaababaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S0254f028482b14af.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S0254f028482b14af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0254f028482b14af.valid
theorem cents5aaaaabaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S0254f028482b14af.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaaabbbab hw) (select vg5aaaaabaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaaabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaaabbbab hg5aaaaabaaaaaababaaaaabbbab vg5aaaaabaaaaaababaaaaabbbab cents5aaaaabaaaaaababaaaaabbbab
theorem g5aaaaabaaaaaababaaaaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabbba := cutY (region := r5aaaaabaaaaaababaaaaabbba) g5aaaaabaaaaaababaaaaabbbaa g5aaaaabaaaaaababaaaaabbbab
noncomputable def r5aaaaabaaaaaababaaaaabbbb : Panel := {r5aaaaabaaaaaababaaaaabbb with xl := r5aaaaabaaaaaababaaaaabbb.xl.mid r5aaaaabaaaaaababaaaaabbb.xr}
noncomputable def r5aaaaabaaaaaababaaaaabbbba : Panel := {r5aaaaabaaaaaababaaaaabbbb with yr := r5aaaaabaaaaaababaaaaabbbb.yl.mid r5aaaaabaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S64b4c7d8a18455ee.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S64b4c7d8a18455ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64b4c7d8a18455ee.valid
theorem cents5aaaaabaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S64b4c7d8a18455ee.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaaabbbba hw) (select vg5aaaaabaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaaabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaaabbbba hg5aaaaabaaaaaababaaaaabbbba vg5aaaaabaaaaaababaaaaabbbba cents5aaaaabaaaaaababaaaaabbbba
noncomputable def r5aaaaabaaaaaababaaaaabbbbb : Panel := {r5aaaaabaaaaaababaaaaabbbb with yl := r5aaaaabaaaaaababaaaaabbbb.yl.mid r5aaaaabaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S6411ec2bd8cc4566.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S6411ec2bd8cc4566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6411ec2bd8cc4566.valid
theorem cents5aaaaabaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S6411ec2bd8cc4566.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaaabbbbb hw) (select vg5aaaaabaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaaabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaaabbbbb hg5aaaaabaaaaaababaaaaabbbbb vg5aaaaabaaaaaababaaaaabbbbb cents5aaaaabaaaaaababaaaaabbbbb
theorem g5aaaaabaaaaaababaaaaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabbbb := cutY (region := r5aaaaabaaaaaababaaaaabbbb) g5aaaaabaaaaaababaaaaabbbba g5aaaaabaaaaaababaaaaabbbbb
theorem g5aaaaabaaaaaababaaaaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabbb := cutX (region := r5aaaaabaaaaaababaaaaabbb) g5aaaaabaaaaaababaaaaabbba g5aaaaabaaaaaababaaaaabbbb
theorem g5aaaaabaaaaaababaaaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaabb := cutY (region := r5aaaaabaaaaaababaaaaabb) g5aaaaabaaaaaababaaaaabba g5aaaaabaaaaaababaaaaabbb
theorem g5aaaaabaaaaaababaaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaab := cutX (region := r5aaaaabaaaaaababaaaaab) g5aaaaabaaaaaababaaaaaba g5aaaaabaaaaaababaaaaabb
theorem g5aaaaabaaaaaababaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaa := cutY (region := r5aaaaabaaaaaababaaaaa) g5aaaaabaaaaaababaaaaaa g5aaaaabaaaaaababaaaaab
noncomputable def r5aaaaabaaaaaababaaaab : Panel := {r5aaaaabaaaaaababaaaa with xl := r5aaaaabaaaaaababaaaa.xl.mid r5aaaaabaaaaaababaaaa.xr}
noncomputable def r5aaaaabaaaaaababaaaaba : Panel := {r5aaaaabaaaaaababaaaab with yr := r5aaaaabaaaaaababaaaab.yl.mid r5aaaaabaaaaaababaaaab.yr}
noncomputable def hg5aaaaabaaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S9016f8dd94f91462.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.S9016f8dd94f91462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9016f8dd94f91462.valid
theorem cents5aaaaabaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S9016f8dd94f91462.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaaba hw) (select vg5aaaaabaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaaba hg5aaaaabaaaaaababaaaaba vg5aaaaabaaaaaababaaaaba cents5aaaaabaaaaaababaaaaba
noncomputable def r5aaaaabaaaaaababaaaabb : Panel := {r5aaaaabaaaaaababaaaab with yl := r5aaaaabaaaaaababaaaab.yl.mid r5aaaaabaaaaaababaaaab.yr}
noncomputable def r5aaaaabaaaaaababaaaabba : Panel := {r5aaaaabaaaaaababaaaabb with xr := r5aaaaabaaaaaababaaaabb.xl.mid r5aaaaabaaaaaababaaaabb.xr}
noncomputable def r5aaaaabaaaaaababaaaabbaa : Panel := {r5aaaaabaaaaaababaaaabba with yr := r5aaaaabaaaaaababaaaabba.yl.mid r5aaaaabaaaaaababaaaabba.yr}
noncomputable def hg5aaaaabaaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S3d60b852b2e1cfd6.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S3d60b852b2e1cfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d60b852b2e1cfd6.valid
theorem cents5aaaaabaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S3d60b852b2e1cfd6.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaabbaa hw) (select vg5aaaaabaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaabbaa hg5aaaaabaaaaaababaaaabbaa vg5aaaaabaaaaaababaaaabbaa cents5aaaaabaaaaaababaaaabbaa
noncomputable def r5aaaaabaaaaaababaaaabbab : Panel := {r5aaaaabaaaaaababaaaabba with yl := r5aaaaabaaaaaababaaaabba.yl.mid r5aaaaabaaaaaababaaaabba.yr}
noncomputable def r5aaaaabaaaaaababaaaabbaba : Panel := {r5aaaaabaaaaaababaaaabbab with xr := r5aaaaabaaaaaababaaaabbab.xl.mid r5aaaaabaaaaaababaaaabbab.xr}
noncomputable def r5aaaaabaaaaaababaaaabbabaa : Panel := {r5aaaaabaaaaaababaaaabbaba with yr := r5aaaaabaaaaaababaaaabbaba.yl.mid r5aaaaabaaaaaababaaaabbaba.yr}
noncomputable def hg5aaaaabaaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S3fdaa78145121d2b.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S3fdaa78145121d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fdaa78145121d2b.valid
theorem cents5aaaaabaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S3fdaa78145121d2b.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaabbabaa hw) (select vg5aaaaabaaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaabbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaabbabaa hg5aaaaabaaaaaababaaaabbabaa vg5aaaaabaaaaaababaaaabbabaa cents5aaaaabaaaaaababaaaabbabaa
noncomputable def r5aaaaabaaaaaababaaaabbabab : Panel := {r5aaaaabaaaaaababaaaabbaba with yl := r5aaaaabaaaaaababaaaabbaba.yl.mid r5aaaaabaaaaaababaaaabbaba.yr}
noncomputable def hg5aaaaabaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S90386bfacc30081e.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S90386bfacc30081e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90386bfacc30081e.valid
theorem cents5aaaaabaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S90386bfacc30081e.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaabbabab hw) (select vg5aaaaabaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaabbabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaabbabab hg5aaaaabaaaaaababaaaabbabab vg5aaaaabaaaaaababaaaabbabab cents5aaaaabaaaaaababaaaabbabab
theorem g5aaaaabaaaaaababaaaabbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbaba := cutY (region := r5aaaaabaaaaaababaaaabbaba) g5aaaaabaaaaaababaaaabbabaa g5aaaaabaaaaaababaaaabbabab
noncomputable def r5aaaaabaaaaaababaaaabbabb : Panel := {r5aaaaabaaaaaababaaaabbab with xl := r5aaaaabaaaaaababaaaabbab.xl.mid r5aaaaabaaaaaababaaaabbab.xr}
noncomputable def r5aaaaabaaaaaababaaaabbabba : Panel := {r5aaaaabaaaaaababaaaabbabb with yr := r5aaaaabaaaaaababaaaabbabb.yl.mid r5aaaaabaaaaaababaaaabbabb.yr}
noncomputable def hg5aaaaabaaaaaababaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaabbabba : SqPack.T5.Cell19.CutGm.Sa861ac63d1c2d796.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbabba = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sa861ac63d1c2d796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa861ac63d1c2d796.valid
theorem cents5aaaaabaaaaaababaaaabbabba : SqPack.T5.Cell19.CutGm.Sa861ac63d1c2d796.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaabbabba hw) (select vg5aaaaabaaaaaababaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaabbabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaabbabba hg5aaaaabaaaaaababaaaabbabba vg5aaaaabaaaaaababaaaabbabba cents5aaaaabaaaaaababaaaabbabba
noncomputable def r5aaaaabaaaaaababaaaabbabbb : Panel := {r5aaaaabaaaaaababaaaabbabb with yl := r5aaaaabaaaaaababaaaabbabb.yl.mid r5aaaaabaaaaaababaaaabbabb.yr}
noncomputable def r5aaaaabaaaaaababaaaabbabbba : Panel := {r5aaaaabaaaaaababaaaabbabbb with xr := r5aaaaabaaaaaababaaaabbabbb.xl.mid r5aaaaabaaaaaababaaaabbabbb.xr}
noncomputable def hg5aaaaabaaaaaababaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaabbabbba : SqPack.T5.Cell19.CutGm.Seffe1da0f3a700dc.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbabbba = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaabbabbba) (b := SqPack.T5.Cell19.CutGm.Seffe1da0f3a700dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seffe1da0f3a700dc.valid
theorem cents5aaaaabaaaaaababaaaabbabbba : SqPack.T5.Cell19.CutGm.Seffe1da0f3a700dc.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaabbabbba hw) (select vg5aaaaabaaaaaababaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaabbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaabbabbba hg5aaaaabaaaaaababaaaabbabbba vg5aaaaabaaaaaababaaaabbabbba cents5aaaaabaaaaaababaaaabbabbba
noncomputable def r5aaaaabaaaaaababaaaabbabbbb : Panel := {r5aaaaabaaaaaababaaaabbabbb with xl := r5aaaaabaaaaaababaaaabbabbb.xl.mid r5aaaaabaaaaaababaaaabbabbb.xr}
noncomputable def hg5aaaaabaaaaaababaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaabbabbbb : SqPack.T5.Cell19.CutGm.S579e03c1300980bf.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbabbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S579e03c1300980bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S579e03c1300980bf.valid
theorem cents5aaaaabaaaaaababaaaabbabbbb : SqPack.T5.Cell19.CutGm.S579e03c1300980bf.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaabbabbbb hw) (select vg5aaaaabaaaaaababaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaabbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaabbabbbb hg5aaaaabaaaaaababaaaabbabbbb vg5aaaaabaaaaaababaaaabbabbbb cents5aaaaabaaaaaababaaaabbabbbb
theorem g5aaaaabaaaaaababaaaabbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbabbb := cutX (region := r5aaaaabaaaaaababaaaabbabbb) g5aaaaabaaaaaababaaaabbabbba g5aaaaabaaaaaababaaaabbabbbb
theorem g5aaaaabaaaaaababaaaabbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbabb := cutY (region := r5aaaaabaaaaaababaaaabbabb) g5aaaaabaaaaaababaaaabbabba g5aaaaabaaaaaababaaaabbabbb
theorem g5aaaaabaaaaaababaaaabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbab := cutX (region := r5aaaaabaaaaaababaaaabbab) g5aaaaabaaaaaababaaaabbaba g5aaaaabaaaaaababaaaabbabb
theorem g5aaaaabaaaaaababaaaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaabba := cutY (region := r5aaaaabaaaaaababaaaabba) g5aaaaabaaaaaababaaaabbaa g5aaaaabaaaaaababaaaabbab
noncomputable def r5aaaaabaaaaaababaaaabbb : Panel := {r5aaaaabaaaaaababaaaabb with xl := r5aaaaabaaaaaababaaaabb.xl.mid r5aaaaabaaaaaababaaaabb.xr}
noncomputable def hg5aaaaabaaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S383a0b4b21506080.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S383a0b4b21506080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S383a0b4b21506080.valid
theorem cents5aaaaabaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S383a0b4b21506080.fees.pass 5 14 (select hg5aaaaabaaaaaababaaaabbb hw) (select vg5aaaaabaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaabbb hg5aaaaabaaaaaababaaaabbb vg5aaaaabaaaaaababaaaabbb cents5aaaaabaaaaaababaaaabbb
theorem g5aaaaabaaaaaababaaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaabb := cutX (region := r5aaaaabaaaaaababaaaabb) g5aaaaabaaaaaababaaaabba g5aaaaabaaaaaababaaaabbb
theorem g5aaaaabaaaaaababaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaab := cutY (region := r5aaaaabaaaaaababaaaab) g5aaaaabaaaaaababaaaaba g5aaaaabaaaaaababaaaabb
theorem g5aaaaabaaaaaababaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaaa := cutX (region := r5aaaaabaaaaaababaaaa) g5aaaaabaaaaaababaaaaa g5aaaaabaaaaaababaaaab
noncomputable def r5aaaaabaaaaaababaaab : Panel := {r5aaaaabaaaaaababaaa with yl := r5aaaaabaaaaaababaaa.yl.mid r5aaaaabaaaaaababaaa.yr}
noncomputable def hg5aaaaabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaab : SqPack.T5.Cell19.CutGm.Sc69d3ef146efaf94.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sc69d3ef146efaf94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc69d3ef146efaf94.valid
theorem cents5aaaaabaaaaaababaaab : SqPack.T5.Cell19.CutGm.Sc69d3ef146efaf94.fees.pass 5 14 (select hg5aaaaabaaaaaababaaab hw) (select vg5aaaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaab hg5aaaaabaaaaaababaaab vg5aaaaabaaaaaababaaab cents5aaaaabaaaaaababaaab
theorem g5aaaaabaaaaaababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaa := cutY (region := r5aaaaabaaaaaababaaa) g5aaaaabaaaaaababaaaa g5aaaaabaaaaaababaaab
noncomputable def r5aaaaabaaaaaababaab : Panel := {r5aaaaabaaaaaababaa with xl := r5aaaaabaaaaaababaa.xl.mid r5aaaaabaaaaaababaa.xr}
noncomputable def r5aaaaabaaaaaababaaba : Panel := {r5aaaaabaaaaaababaab with yr := r5aaaaabaaaaaababaab.yl.mid r5aaaaabaaaaaababaab.yr}
noncomputable def hg5aaaaabaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaba : SqPack.T5.Cell19.CutGm.S3b9cc0812c91ad55.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S3b9cc0812c91ad55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b9cc0812c91ad55.valid
theorem cents5aaaaabaaaaaababaaba : SqPack.T5.Cell19.CutGm.S3b9cc0812c91ad55.fees.pass 5 14 (select hg5aaaaabaaaaaababaaba hw) (select vg5aaaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaba hg5aaaaabaaaaaababaaba vg5aaaaabaaaaaababaaba cents5aaaaabaaaaaababaaba
noncomputable def r5aaaaabaaaaaababaabb : Panel := {r5aaaaabaaaaaababaab with yl := r5aaaaabaaaaaababaab.yl.mid r5aaaaabaaaaaababaab.yr}
noncomputable def r5aaaaabaaaaaababaabba : Panel := {r5aaaaabaaaaaababaabb with xr := r5aaaaabaaaaaababaabb.xl.mid r5aaaaabaaaaaababaabb.xr}
noncomputable def r5aaaaabaaaaaababaabbaa : Panel := {r5aaaaabaaaaaababaabba with yr := r5aaaaabaaaaaababaabba.yl.mid r5aaaaabaaaaaababaabba.yr}
noncomputable def r5aaaaabaaaaaababaabbaaa : Panel := {r5aaaaabaaaaaababaabbaa with xr := r5aaaaabaaaaaababaabbaa.xl.mid r5aaaaabaaaaaababaabbaa.xr}
noncomputable def hg5aaaaabaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sd5b086fb39de66fd.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sd5b086fb39de66fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5b086fb39de66fd.valid
theorem cents5aaaaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sd5b086fb39de66fd.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbaaa hw) (select vg5aaaaabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbaaa hg5aaaaabaaaaaababaabbaaa vg5aaaaabaaaaaababaabbaaa cents5aaaaabaaaaaababaabbaaa
noncomputable def r5aaaaabaaaaaababaabbaab : Panel := {r5aaaaabaaaaaababaabbaa with xl := r5aaaaabaaaaaababaabbaa.xl.mid r5aaaaabaaaaaababaabbaa.xr}
noncomputable def r5aaaaabaaaaaababaabbaaba : Panel := {r5aaaaabaaaaaababaabbaab with yr := r5aaaaabaaaaaababaabbaab.yl.mid r5aaaaabaaaaaababaabbaab.yr}
noncomputable def r5aaaaabaaaaaababaabbaabaa : Panel := {r5aaaaabaaaaaababaabbaaba with xr := r5aaaaabaaaaaababaabbaaba.xl.mid r5aaaaabaaaaaababaabbaaba.xr}
noncomputable def hg5aaaaabaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S9818cd92a7aea52b.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbaabaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S9818cd92a7aea52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9818cd92a7aea52b.valid
theorem cents5aaaaabaaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S9818cd92a7aea52b.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbaabaa hw) (select vg5aaaaabaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbaabaa hg5aaaaabaaaaaababaabbaabaa vg5aaaaabaaaaaababaabbaabaa cents5aaaaabaaaaaababaabbaabaa
noncomputable def r5aaaaabaaaaaababaabbaabab : Panel := {r5aaaaabaaaaaababaabbaaba with xl := r5aaaaabaaaaaababaabbaaba.xl.mid r5aaaaabaaaaaababaabbaaba.xr}
noncomputable def r5aaaaabaaaaaababaabbaababa : Panel := {r5aaaaabaaaaaababaabbaabab with yr := r5aaaaabaaaaaababaabbaabab.yl.mid r5aaaaabaaaaaababaabbaabab.yr}
noncomputable def hg5aaaaabaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S461d438c29f8f728.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S461d438c29f8f728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S461d438c29f8f728.valid
theorem cents5aaaaabaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S461d438c29f8f728.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbaababa hw) (select vg5aaaaabaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbaababa hg5aaaaabaaaaaababaabbaababa vg5aaaaabaaaaaababaabbaababa cents5aaaaabaaaaaababaabbaababa
noncomputable def r5aaaaabaaaaaababaabbaababb : Panel := {r5aaaaabaaaaaababaabbaabab with yl := r5aaaaabaaaaaababaabbaabab.yl.mid r5aaaaabaaaaaababaabbaabab.yr}
noncomputable def hg5aaaaabaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Saaf82a6e72a753b6.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Saaf82a6e72a753b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaf82a6e72a753b6.valid
theorem cents5aaaaabaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Saaf82a6e72a753b6.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbaababb hw) (select vg5aaaaabaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbaababb hg5aaaaabaaaaaababaabbaababb vg5aaaaabaaaaaababaabbaababb cents5aaaaabaaaaaababaabbaababb
theorem g5aaaaabaaaaaababaabbaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbaabab := cutY (region := r5aaaaabaaaaaababaabbaabab) g5aaaaabaaaaaababaabbaababa g5aaaaabaaaaaababaabbaababb
theorem g5aaaaabaaaaaababaabbaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbaaba := cutX (region := r5aaaaabaaaaaababaabbaaba) g5aaaaabaaaaaababaabbaabaa g5aaaaabaaaaaababaabbaabab
noncomputable def r5aaaaabaaaaaababaabbaabb : Panel := {r5aaaaabaaaaaababaabbaab with yl := r5aaaaabaaaaaababaabbaab.yl.mid r5aaaaabaaaaaababaabbaab.yr}
noncomputable def hg5aaaaabaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S87edb6a46417ed4f.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S87edb6a46417ed4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87edb6a46417ed4f.valid
theorem cents5aaaaabaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S87edb6a46417ed4f.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbaabb hw) (select vg5aaaaabaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbaabb hg5aaaaabaaaaaababaabbaabb vg5aaaaabaaaaaababaabbaabb cents5aaaaabaaaaaababaabbaabb
theorem g5aaaaabaaaaaababaabbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbaab := cutY (region := r5aaaaabaaaaaababaabbaab) g5aaaaabaaaaaababaabbaaba g5aaaaabaaaaaababaabbaabb
theorem g5aaaaabaaaaaababaabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbaa := cutX (region := r5aaaaabaaaaaababaabbaa) g5aaaaabaaaaaababaabbaaa g5aaaaabaaaaaababaabbaab
noncomputable def r5aaaaabaaaaaababaabbab : Panel := {r5aaaaabaaaaaababaabba with yl := r5aaaaabaaaaaababaabba.yl.mid r5aaaaabaaaaaababaabba.yr}
noncomputable def hg5aaaaabaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S4f2d8cb141068b07.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbab = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S4f2d8cb141068b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f2d8cb141068b07.valid
theorem cents5aaaaabaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S4f2d8cb141068b07.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbab hw) (select vg5aaaaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbab hg5aaaaabaaaaaababaabbab vg5aaaaabaaaaaababaabbab cents5aaaaabaaaaaababaabbab
theorem g5aaaaabaaaaaababaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabba := cutY (region := r5aaaaabaaaaaababaabba) g5aaaaabaaaaaababaabbaa g5aaaaabaaaaaababaabbab
noncomputable def r5aaaaabaaaaaababaabbb : Panel := {r5aaaaabaaaaaababaabb with xl := r5aaaaabaaaaaababaabb.xl.mid r5aaaaabaaaaaababaabb.xr}
noncomputable def r5aaaaabaaaaaababaabbba : Panel := {r5aaaaabaaaaaababaabbb with yr := r5aaaaabaaaaaababaabbb.yl.mid r5aaaaabaaaaaababaabbb.yr}
noncomputable def r5aaaaabaaaaaababaabbbaa : Panel := {r5aaaaabaaaaaababaabbba with xr := r5aaaaabaaaaaababaabbba.xl.mid r5aaaaabaaaaaababaabbba.xr}
noncomputable def r5aaaaabaaaaaababaabbbaaa : Panel := {r5aaaaabaaaaaababaabbbaa with yr := r5aaaaabaaaaaababaabbbaa.yl.mid r5aaaaabaaaaaababaabbbaa.yr}
noncomputable def r5aaaaabaaaaaababaabbbaaaa : Panel := {r5aaaaabaaaaaababaabbbaaa with xr := r5aaaaabaaaaaababaabbbaaa.xl.mid r5aaaaabaaaaaababaabbbaaa.xr}
noncomputable def r5aaaaabaaaaaababaabbbaaaaa : Panel := {r5aaaaabaaaaaababaabbbaaaa with yr := r5aaaaabaaaaaababaabbbaaaa.yl.mid r5aaaaabaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaaabaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S2525d83b7f129229.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2525d83b7f129229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2525d83b7f129229.valid
theorem cents5aaaaabaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S2525d83b7f129229.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbbaaaaa hw) (select vg5aaaaabaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbbaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbbaaaaa hg5aaaaabaaaaaababaabbbaaaaa vg5aaaaabaaaaaababaabbbaaaaa cents5aaaaabaaaaaababaabbbaaaaa
noncomputable def r5aaaaabaaaaaababaabbbaaaab : Panel := {r5aaaaabaaaaaababaabbbaaaa with yl := r5aaaaabaaaaaababaabbbaaaa.yl.mid r5aaaaabaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaaabaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S510bf7794c39505f.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S510bf7794c39505f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S510bf7794c39505f.valid
theorem cents5aaaaabaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S510bf7794c39505f.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbbaaaab hw) (select vg5aaaaabaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbbaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbbaaaab hg5aaaaabaaaaaababaabbbaaaab vg5aaaaabaaaaaababaabbbaaaab cents5aaaaabaaaaaababaabbbaaaab
theorem g5aaaaabaaaaaababaabbbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbaaaa := cutY (region := r5aaaaabaaaaaababaabbbaaaa) g5aaaaabaaaaaababaabbbaaaaa g5aaaaabaaaaaababaabbbaaaab
noncomputable def r5aaaaabaaaaaababaabbbaaab : Panel := {r5aaaaabaaaaaababaabbbaaa with xl := r5aaaaabaaaaaababaabbbaaa.xl.mid r5aaaaabaaaaaababaabbbaaa.xr}
noncomputable def r5aaaaabaaaaaababaabbbaaaba : Panel := {r5aaaaabaaaaaababaabbbaaab with yr := r5aaaaabaaaaaababaabbbaaab.yl.mid r5aaaaabaaaaaababaabbbaaab.yr}
noncomputable def hg5aaaaabaaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sebf7baec1511691f.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sebf7baec1511691f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebf7baec1511691f.valid
theorem cents5aaaaabaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sebf7baec1511691f.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbbaaaba hw) (select vg5aaaaabaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbbaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbbaaaba hg5aaaaabaaaaaababaabbbaaaba vg5aaaaabaaaaaababaabbbaaaba cents5aaaaabaaaaaababaabbbaaaba
noncomputable def r5aaaaabaaaaaababaabbbaaabb : Panel := {r5aaaaabaaaaaababaabbbaaab with yl := r5aaaaabaaaaaababaabbbaaab.yl.mid r5aaaaabaaaaaababaabbbaaab.yr}
noncomputable def hg5aaaaabaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.Sdb67ab91582da44f.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sdb67ab91582da44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb67ab91582da44f.valid
theorem cents5aaaaabaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.Sdb67ab91582da44f.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbbaaabb hw) (select vg5aaaaabaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbbaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbbaaabb hg5aaaaabaaaaaababaabbbaaabb vg5aaaaabaaaaaababaabbbaaabb cents5aaaaabaaaaaababaabbbaaabb
theorem g5aaaaabaaaaaababaabbbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbaaab := cutY (region := r5aaaaabaaaaaababaabbbaaab) g5aaaaabaaaaaababaabbbaaaba g5aaaaabaaaaaababaabbbaaabb
theorem g5aaaaabaaaaaababaabbbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbaaa := cutX (region := r5aaaaabaaaaaababaabbbaaa) g5aaaaabaaaaaababaabbbaaaa g5aaaaabaaaaaababaabbbaaab
noncomputable def r5aaaaabaaaaaababaabbbaab : Panel := {r5aaaaabaaaaaababaabbbaa with yl := r5aaaaabaaaaaababaabbbaa.yl.mid r5aaaaabaaaaaababaabbbaa.yr}
noncomputable def hg5aaaaabaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S75b35bcbed46bdbf.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S75b35bcbed46bdbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75b35bcbed46bdbf.valid
theorem cents5aaaaabaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S75b35bcbed46bdbf.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbbaab hw) (select vg5aaaaabaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbbaab hg5aaaaabaaaaaababaabbbaab vg5aaaaabaaaaaababaabbbaab cents5aaaaabaaaaaababaabbbaab
theorem g5aaaaabaaaaaababaabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbaa := cutY (region := r5aaaaabaaaaaababaabbbaa) g5aaaaabaaaaaababaabbbaaa g5aaaaabaaaaaababaabbbaab
noncomputable def r5aaaaabaaaaaababaabbbab : Panel := {r5aaaaabaaaaaababaabbba with xl := r5aaaaabaaaaaababaabbba.xl.mid r5aaaaabaaaaaababaabbba.xr}
noncomputable def r5aaaaabaaaaaababaabbbaba : Panel := {r5aaaaabaaaaaababaabbbab with yr := r5aaaaabaaaaaababaabbbab.yl.mid r5aaaaabaaaaaababaabbbab.yr}
noncomputable def r5aaaaabaaaaaababaabbbabaa : Panel := {r5aaaaabaaaaaababaabbbaba with xr := r5aaaaabaaaaaababaabbbaba.xl.mid r5aaaaabaaaaaababaabbbaba.xr}
noncomputable def r5aaaaabaaaaaababaabbbabaaa : Panel := {r5aaaaabaaaaaababaabbbabaa with yr := r5aaaaabaaaaaababaabbbabaa.yl.mid r5aaaaabaaaaaababaabbbabaa.yr}
noncomputable def hg5aaaaabaaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sdfb0ac55fadf74cb.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sdfb0ac55fadf74cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfb0ac55fadf74cb.valid
theorem cents5aaaaabaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sdfb0ac55fadf74cb.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbbabaaa hw) (select vg5aaaaabaaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbbabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbbabaaa hg5aaaaabaaaaaababaabbbabaaa vg5aaaaabaaaaaababaabbbabaaa cents5aaaaabaaaaaababaabbbabaaa
noncomputable def r5aaaaabaaaaaababaabbbabaab : Panel := {r5aaaaabaaaaaababaabbbabaa with yl := r5aaaaabaaaaaababaabbbabaa.yl.mid r5aaaaabaaaaaababaabbbabaa.yr}
noncomputable def hg5aaaaabaaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S8b678a15aa6f2cb9.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S8b678a15aa6f2cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b678a15aa6f2cb9.valid
theorem cents5aaaaabaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S8b678a15aa6f2cb9.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbbabaab hw) (select vg5aaaaabaaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbbabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbbabaab hg5aaaaabaaaaaababaabbbabaab vg5aaaaabaaaaaababaabbbabaab cents5aaaaabaaaaaababaabbbabaab
theorem g5aaaaabaaaaaababaabbbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbabaa := cutY (region := r5aaaaabaaaaaababaabbbabaa) g5aaaaabaaaaaababaabbbabaaa g5aaaaabaaaaaababaabbbabaab
noncomputable def r5aaaaabaaaaaababaabbbabab : Panel := {r5aaaaabaaaaaababaabbbaba with xl := r5aaaaabaaaaaababaabbbaba.xl.mid r5aaaaabaaaaaababaabbbaba.xr}
noncomputable def hg5aaaaabaaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sbd17cb3c7fa79d32.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sbd17cb3c7fa79d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd17cb3c7fa79d32.valid
theorem cents5aaaaabaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sbd17cb3c7fa79d32.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbbabab hw) (select vg5aaaaabaaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbbabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbbabab hg5aaaaabaaaaaababaabbbabab vg5aaaaabaaaaaababaabbbabab cents5aaaaabaaaaaababaabbbabab
theorem g5aaaaabaaaaaababaabbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbaba := cutX (region := r5aaaaabaaaaaababaabbbaba) g5aaaaabaaaaaababaabbbabaa g5aaaaabaaaaaababaabbbabab
noncomputable def r5aaaaabaaaaaababaabbbabb : Panel := {r5aaaaabaaaaaababaabbbab with yl := r5aaaaabaaaaaababaabbbab.yl.mid r5aaaaabaaaaaababaabbbab.yr}
noncomputable def hg5aaaaabaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S584569b642771e09.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S584569b642771e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S584569b642771e09.valid
theorem cents5aaaaabaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S584569b642771e09.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbbabb hw) (select vg5aaaaabaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbbabb hg5aaaaabaaaaaababaabbbabb vg5aaaaabaaaaaababaabbbabb cents5aaaaabaaaaaababaabbbabb
theorem g5aaaaabaaaaaababaabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbab := cutY (region := r5aaaaabaaaaaababaabbbab) g5aaaaabaaaaaababaabbbaba g5aaaaabaaaaaababaabbbabb
theorem g5aaaaabaaaaaababaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbba := cutX (region := r5aaaaabaaaaaababaabbba) g5aaaaabaaaaaababaabbbaa g5aaaaabaaaaaababaabbbab
noncomputable def r5aaaaabaaaaaababaabbbb : Panel := {r5aaaaabaaaaaababaabbb with yl := r5aaaaabaaaaaababaabbb.yl.mid r5aaaaabaaaaaababaabbb.yr}
noncomputable def hg5aaaaabaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sbf4123074584fb4a.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababaabbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sbf4123074584fb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf4123074584fb4a.valid
theorem cents5aaaaabaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sbf4123074584fb4a.fees.pass 5 14 (select hg5aaaaabaaaaaababaabbbb hw) (select vg5aaaaabaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbbb hg5aaaaabaaaaaababaabbbb vg5aaaaabaaaaaababaabbbb cents5aaaaabaaaaaababaabbbb
theorem g5aaaaabaaaaaababaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabbb := cutY (region := r5aaaaabaaaaaababaabbb) g5aaaaabaaaaaababaabbba g5aaaaabaaaaaababaabbbb
theorem g5aaaaabaaaaaababaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaabb := cutX (region := r5aaaaabaaaaaababaabb) g5aaaaabaaaaaababaabba g5aaaaabaaaaaababaabbb
theorem g5aaaaabaaaaaababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaab := cutY (region := r5aaaaabaaaaaababaab) g5aaaaabaaaaaababaaba g5aaaaabaaaaaababaabb
theorem g5aaaaabaaaaaababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababaa := cutX (region := r5aaaaabaaaaaababaa) g5aaaaabaaaaaababaaa g5aaaaabaaaaaababaab
noncomputable def r5aaaaabaaaaaababab : Panel := {r5aaaaabaaaaaababa with yl := r5aaaaabaaaaaababa.yl.mid r5aaaaabaaaaaababa.yr}
noncomputable def hg5aaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababab : SqPack.T5.Cell19.CutGm.Se6e4a050ee110a27.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaababab = true := by rw [panel_eq (a := r5aaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Se6e4a050ee110a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6e4a050ee110a27.valid
theorem cents5aaaaabaaaaaababab : SqPack.T5.Cell19.CutGm.Se6e4a050ee110a27.fees.pass 5 14 (select hg5aaaaabaaaaaababab hw) (select vg5aaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababab hg5aaaaabaaaaaababab vg5aaaaabaaaaaababab cents5aaaaabaaaaaababab
theorem g5aaaaabaaaaaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaababa := cutY (region := r5aaaaabaaaaaababa) g5aaaaabaaaaaababaa g5aaaaabaaaaaababab
#print axioms g5aaaaabaaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
