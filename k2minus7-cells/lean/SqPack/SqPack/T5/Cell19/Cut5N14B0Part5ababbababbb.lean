import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm760
import SqPack.T5.Cell19.CutGm761
import SqPack.T5.Cell19.CutGm762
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
noncomputable def r5ababbababbb : Panel := {r5ababbababb with xl := r5ababbababb.xl.mid r5ababbababb.xr}
noncomputable def r5ababbababbba : Panel := {r5ababbababbb with yr := r5ababbababbb.yl.mid r5ababbababbb.yr}
noncomputable def hg5ababbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbba : SqPack.T5.Cell19.CutGm.S104d72decd877212.fees.valid (7/65536) (15/131072) r5ababbababbba = true := by rw [panel_eq (a := r5ababbababbba) (b := SqPack.T5.Cell19.CutGm.S104d72decd877212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S104d72decd877212.valid
theorem cents5ababbababbba : SqPack.T5.Cell19.CutGm.S104d72decd877212.fees.pass 5 14 (select hg5ababbababbba hw) (select vg5ababbababbba vw) = true := by decide +kernel
theorem g5ababbababbba : At table 5 14 (7/65536) (15/131072) r5ababbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbba hg5ababbababbba vg5ababbababbba cents5ababbababbba
noncomputable def r5ababbababbbb : Panel := {r5ababbababbb with yl := r5ababbababbb.yl.mid r5ababbababbb.yr}
noncomputable def r5ababbababbbba : Panel := {r5ababbababbbb with xr := r5ababbababbbb.xl.mid r5ababbababbbb.xr}
noncomputable def r5ababbababbbbaa : Panel := {r5ababbababbbba with yr := r5ababbababbbba.yl.mid r5ababbababbbba.yr}
noncomputable def r5ababbababbbbaaa : Panel := {r5ababbababbbbaa with xr := r5ababbababbbbaa.xl.mid r5ababbababbbbaa.xr}
noncomputable def r5ababbababbbbaaaa : Panel := {r5ababbababbbbaaa with yr := r5ababbababbbbaaa.yl.mid r5ababbababbbbaaa.yr}
noncomputable def r5ababbababbbbaaaaa : Panel := {r5ababbababbbbaaaa with xr := r5ababbababbbbaaaa.xl.mid r5ababbababbbbaaaa.xr}
noncomputable def hg5ababbababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaaaa : SqPack.T5.Cell19.CutGm.S3114b854824c0e80.fees.valid (7/65536) (15/131072) r5ababbababbbbaaaaa = true := by rw [panel_eq (a := r5ababbababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S3114b854824c0e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3114b854824c0e80.valid
theorem cents5ababbababbbbaaaaa : SqPack.T5.Cell19.CutGm.S3114b854824c0e80.fees.pass 5 14 (select hg5ababbababbbbaaaaa hw) (select vg5ababbababbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbababbbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaaaa hg5ababbababbbbaaaaa vg5ababbababbbbaaaaa cents5ababbababbbbaaaaa
noncomputable def r5ababbababbbbaaaab : Panel := {r5ababbababbbbaaaa with xl := r5ababbababbbbaaaa.xl.mid r5ababbababbbbaaaa.xr}
noncomputable def r5ababbababbbbaaaaba : Panel := {r5ababbababbbbaaaab with yr := r5ababbababbbbaaaab.yl.mid r5ababbababbbbaaaab.yr}
noncomputable def r5ababbababbbbaaaabaa : Panel := {r5ababbababbbbaaaaba with xr := r5ababbababbbbaaaaba.xl.mid r5ababbababbbbaaaaba.xr}
noncomputable def r5ababbababbbbaaaabaaa : Panel := {r5ababbababbbbaaaabaa with yr := r5ababbababbbbaaaabaa.yl.mid r5ababbababbbbaaaabaa.yr}
noncomputable def r5ababbababbbbaaaabaaaa : Panel := {r5ababbababbbbaaaabaaa with xr := r5ababbababbbbaaaabaaa.xl.mid r5ababbababbbbaaaabaaa.xr}
noncomputable def hg5ababbababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S32809b85d3927b87.fees.valid (7/65536) (15/131072) r5ababbababbbbaaaabaaaa = true := by rw [panel_eq (a := r5ababbababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S32809b85d3927b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32809b85d3927b87.valid
theorem cents5ababbababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S32809b85d3927b87.fees.pass 5 14 (select hg5ababbababbbbaaaabaaaa hw) (select vg5ababbababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5ababbababbbbaaaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaaabaaaa hg5ababbababbbbaaaabaaaa vg5ababbababbbbaaaabaaaa cents5ababbababbbbaaaabaaaa
noncomputable def r5ababbababbbbaaaabaaab : Panel := {r5ababbababbbbaaaabaaa with xl := r5ababbababbbbaaaabaaa.xl.mid r5ababbababbbbaaaabaaa.xr}
noncomputable def hg5ababbababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S2967a033799ef4d8.fees.valid (7/65536) (15/131072) r5ababbababbbbaaaabaaab = true := by rw [panel_eq (a := r5ababbababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S2967a033799ef4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2967a033799ef4d8.valid
theorem cents5ababbababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S2967a033799ef4d8.fees.pass 5 14 (select hg5ababbababbbbaaaabaaab hw) (select vg5ababbababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5ababbababbbbaaaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaaabaaab hg5ababbababbbbaaaabaaab vg5ababbababbbbaaaabaaab cents5ababbababbbbaaaabaaab
theorem g5ababbababbbbaaaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaabaaa := cutX (region := r5ababbababbbbaaaabaaa) g5ababbababbbbaaaabaaaa g5ababbababbbbaaaabaaab
noncomputable def r5ababbababbbbaaaabaab : Panel := {r5ababbababbbbaaaabaa with yl := r5ababbababbbbaaaabaa.yl.mid r5ababbababbbbaaaabaa.yr}
noncomputable def hg5ababbababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sb406f6c7efa63fde.fees.valid (7/65536) (15/131072) r5ababbababbbbaaaabaab = true := by rw [panel_eq (a := r5ababbababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sb406f6c7efa63fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb406f6c7efa63fde.valid
theorem cents5ababbababbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sb406f6c7efa63fde.fees.pass 5 14 (select hg5ababbababbbbaaaabaab hw) (select vg5ababbababbbbaaaabaab vw) = true := by decide +kernel
theorem g5ababbababbbbaaaabaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaaabaab hg5ababbababbbbaaaabaab vg5ababbababbbbaaaabaab cents5ababbababbbbaaaabaab
theorem g5ababbababbbbaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaabaa := cutY (region := r5ababbababbbbaaaabaa) g5ababbababbbbaaaabaaa g5ababbababbbbaaaabaab
noncomputable def r5ababbababbbbaaaabab : Panel := {r5ababbababbbbaaaaba with xl := r5ababbababbbbaaaaba.xl.mid r5ababbababbbbaaaaba.xr}
noncomputable def r5ababbababbbbaaaababa : Panel := {r5ababbababbbbaaaabab with yr := r5ababbababbbbaaaabab.yl.mid r5ababbababbbbaaaabab.yr}
noncomputable def hg5ababbababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaaababa : SqPack.T5.Cell19.CutGm.Se8c8a67fd1174108.fees.valid (7/65536) (15/131072) r5ababbababbbbaaaababa = true := by rw [panel_eq (a := r5ababbababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Se8c8a67fd1174108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8c8a67fd1174108.valid
theorem cents5ababbababbbbaaaababa : SqPack.T5.Cell19.CutGm.Se8c8a67fd1174108.fees.pass 5 14 (select hg5ababbababbbbaaaababa hw) (select vg5ababbababbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbababbbbaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaaababa hg5ababbababbbbaaaababa vg5ababbababbbbaaaababa cents5ababbababbbbaaaababa
noncomputable def r5ababbababbbbaaaababb : Panel := {r5ababbababbbbaaaabab with yl := r5ababbababbbbaaaabab.yl.mid r5ababbababbbbaaaabab.yr}
noncomputable def hg5ababbababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaaababb : SqPack.T5.Cell19.CutGm.S0ab4f256121d9e65.fees.valid (7/65536) (15/131072) r5ababbababbbbaaaababb = true := by rw [panel_eq (a := r5ababbababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S0ab4f256121d9e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ab4f256121d9e65.valid
theorem cents5ababbababbbbaaaababb : SqPack.T5.Cell19.CutGm.S0ab4f256121d9e65.fees.pass 5 14 (select hg5ababbababbbbaaaababb hw) (select vg5ababbababbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbababbbbaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaaababb hg5ababbababbbbaaaababb vg5ababbababbbbaaaababb cents5ababbababbbbaaaababb
theorem g5ababbababbbbaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaabab := cutY (region := r5ababbababbbbaaaabab) g5ababbababbbbaaaababa g5ababbababbbbaaaababb
theorem g5ababbababbbbaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaaba := cutX (region := r5ababbababbbbaaaaba) g5ababbababbbbaaaabaa g5ababbababbbbaaaabab
noncomputable def r5ababbababbbbaaaabb : Panel := {r5ababbababbbbaaaab with yl := r5ababbababbbbaaaab.yl.mid r5ababbababbbbaaaab.yr}
noncomputable def hg5ababbababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaaabb : SqPack.T5.Cell19.CutGm.S905362f988deb163.fees.valid (7/65536) (15/131072) r5ababbababbbbaaaabb = true := by rw [panel_eq (a := r5ababbababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S905362f988deb163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S905362f988deb163.valid
theorem cents5ababbababbbbaaaabb : SqPack.T5.Cell19.CutGm.S905362f988deb163.fees.pass 5 14 (select hg5ababbababbbbaaaabb hw) (select vg5ababbababbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbababbbbaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaaabb hg5ababbababbbbaaaabb vg5ababbababbbbaaaabb cents5ababbababbbbaaaabb
theorem g5ababbababbbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaab := cutY (region := r5ababbababbbbaaaab) g5ababbababbbbaaaaba g5ababbababbbbaaaabb
theorem g5ababbababbbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaa := cutX (region := r5ababbababbbbaaaa) g5ababbababbbbaaaaa g5ababbababbbbaaaab
noncomputable def r5ababbababbbbaaab : Panel := {r5ababbababbbbaaa with yl := r5ababbababbbbaaa.yl.mid r5ababbababbbbaaa.yr}
noncomputable def hg5ababbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaab : SqPack.T5.Cell19.CutGm.S39175d78e036ff4e.fees.valid (7/65536) (15/131072) r5ababbababbbbaaab = true := by rw [panel_eq (a := r5ababbababbbbaaab) (b := SqPack.T5.Cell19.CutGm.S39175d78e036ff4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39175d78e036ff4e.valid
theorem cents5ababbababbbbaaab : SqPack.T5.Cell19.CutGm.S39175d78e036ff4e.fees.pass 5 14 (select hg5ababbababbbbaaab hw) (select vg5ababbababbbbaaab vw) = true := by decide +kernel
theorem g5ababbababbbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaab hg5ababbababbbbaaab vg5ababbababbbbaaab cents5ababbababbbbaaab
theorem g5ababbababbbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaa := cutY (region := r5ababbababbbbaaa) g5ababbababbbbaaaa g5ababbababbbbaaab
noncomputable def r5ababbababbbbaab : Panel := {r5ababbababbbbaa with xl := r5ababbababbbbaa.xl.mid r5ababbababbbbaa.xr}
noncomputable def r5ababbababbbbaaba : Panel := {r5ababbababbbbaab with yr := r5ababbababbbbaab.yl.mid r5ababbababbbbaab.yr}
noncomputable def r5ababbababbbbaabaa : Panel := {r5ababbababbbbaaba with xr := r5ababbababbbbaaba.xl.mid r5ababbababbbbaaba.xr}
noncomputable def r5ababbababbbbaabaaa : Panel := {r5ababbababbbbaabaa with yr := r5ababbababbbbaabaa.yl.mid r5ababbababbbbaabaa.yr}
noncomputable def r5ababbababbbbaabaaaa : Panel := {r5ababbababbbbaabaaa with xr := r5ababbababbbbaabaaa.xl.mid r5ababbababbbbaabaaa.xr}
noncomputable def r5ababbababbbbaabaaaaa : Panel := {r5ababbababbbbaabaaaa with yr := r5ababbababbbbaabaaaa.yl.mid r5ababbababbbbaabaaaa.yr}
noncomputable def hg5ababbababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sbbfad9a9157ff6a6.fees.valid (7/65536) (15/131072) r5ababbababbbbaabaaaaa = true := by rw [panel_eq (a := r5ababbababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbbfad9a9157ff6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbfad9a9157ff6a6.valid
theorem cents5ababbababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sbbfad9a9157ff6a6.fees.pass 5 14 (select hg5ababbababbbbaabaaaaa hw) (select vg5ababbababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbababbbbaabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaabaaaaa hg5ababbababbbbaabaaaaa vg5ababbababbbbaabaaaaa cents5ababbababbbbaabaaaaa
noncomputable def r5ababbababbbbaabaaaab : Panel := {r5ababbababbbbaabaaaa with yl := r5ababbababbbbaabaaaa.yl.mid r5ababbababbbbaabaaaa.yr}
noncomputable def hg5ababbababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S455c7fa4b97243d1.fees.valid (7/65536) (15/131072) r5ababbababbbbaabaaaab = true := by rw [panel_eq (a := r5ababbababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S455c7fa4b97243d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S455c7fa4b97243d1.valid
theorem cents5ababbababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S455c7fa4b97243d1.fees.pass 5 14 (select hg5ababbababbbbaabaaaab hw) (select vg5ababbababbbbaabaaaab vw) = true := by decide +kernel
theorem g5ababbababbbbaabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaabaaaab hg5ababbababbbbaabaaaab vg5ababbababbbbaabaaaab cents5ababbababbbbaabaaaab
theorem g5ababbababbbbaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaabaaaa := cutY (region := r5ababbababbbbaabaaaa) g5ababbababbbbaabaaaaa g5ababbababbbbaabaaaab
noncomputable def r5ababbababbbbaabaaab : Panel := {r5ababbababbbbaabaaa with xl := r5ababbababbbbaabaaa.xl.mid r5ababbababbbbaabaaa.xr}
noncomputable def r5ababbababbbbaabaaaba : Panel := {r5ababbababbbbaabaaab with yr := r5ababbababbbbaabaaab.yl.mid r5ababbababbbbaabaaab.yr}
noncomputable def hg5ababbababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S2f05103224674284.fees.valid (7/65536) (15/131072) r5ababbababbbbaabaaaba = true := by rw [panel_eq (a := r5ababbababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2f05103224674284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f05103224674284.valid
theorem cents5ababbababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S2f05103224674284.fees.pass 5 14 (select hg5ababbababbbbaabaaaba hw) (select vg5ababbababbbbaabaaaba vw) = true := by decide +kernel
theorem g5ababbababbbbaabaaaba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaabaaaba hg5ababbababbbbaabaaaba vg5ababbababbbbaabaaaba cents5ababbababbbbaabaaaba
noncomputable def r5ababbababbbbaabaaabb : Panel := {r5ababbababbbbaabaaab with yl := r5ababbababbbbaabaaab.yl.mid r5ababbababbbbaabaaab.yr}
noncomputable def hg5ababbababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sd0983e4b5ecbaefe.fees.valid (7/65536) (15/131072) r5ababbababbbbaabaaabb = true := by rw [panel_eq (a := r5ababbababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sd0983e4b5ecbaefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0983e4b5ecbaefe.valid
theorem cents5ababbababbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sd0983e4b5ecbaefe.fees.pass 5 14 (select hg5ababbababbbbaabaaabb hw) (select vg5ababbababbbbaabaaabb vw) = true := by decide +kernel
theorem g5ababbababbbbaabaaabb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaabaaabb hg5ababbababbbbaabaaabb vg5ababbababbbbaabaaabb cents5ababbababbbbaabaaabb
theorem g5ababbababbbbaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaabaaab := cutY (region := r5ababbababbbbaabaaab) g5ababbababbbbaabaaaba g5ababbababbbbaabaaabb
theorem g5ababbababbbbaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaabaaa := cutX (region := r5ababbababbbbaabaaa) g5ababbababbbbaabaaaa g5ababbababbbbaabaaab
noncomputable def r5ababbababbbbaabaab : Panel := {r5ababbababbbbaabaa with yl := r5ababbababbbbaabaa.yl.mid r5ababbababbbbaabaa.yr}
noncomputable def hg5ababbababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaabaab : SqPack.T5.Cell19.CutGm.S045f37435f19b5fd.fees.valid (7/65536) (15/131072) r5ababbababbbbaabaab = true := by rw [panel_eq (a := r5ababbababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S045f37435f19b5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S045f37435f19b5fd.valid
theorem cents5ababbababbbbaabaab : SqPack.T5.Cell19.CutGm.S045f37435f19b5fd.fees.pass 5 14 (select hg5ababbababbbbaabaab hw) (select vg5ababbababbbbaabaab vw) = true := by decide +kernel
theorem g5ababbababbbbaabaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaabaab hg5ababbababbbbaabaab vg5ababbababbbbaabaab cents5ababbababbbbaabaab
theorem g5ababbababbbbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaabaa := cutY (region := r5ababbababbbbaabaa) g5ababbababbbbaabaaa g5ababbababbbbaabaab
noncomputable def r5ababbababbbbaabab : Panel := {r5ababbababbbbaaba with xl := r5ababbababbbbaaba.xl.mid r5ababbababbbbaaba.xr}
noncomputable def r5ababbababbbbaababa : Panel := {r5ababbababbbbaabab with yr := r5ababbababbbbaabab.yl.mid r5ababbababbbbaabab.yr}
noncomputable def r5ababbababbbbaababaa : Panel := {r5ababbababbbbaababa with xr := r5ababbababbbbaababa.xl.mid r5ababbababbbbaababa.xr}
noncomputable def r5ababbababbbbaababaaa : Panel := {r5ababbababbbbaababaa with yr := r5ababbababbbbaababaa.yl.mid r5ababbababbbbaababaa.yr}
noncomputable def hg5ababbababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaababaaa : SqPack.T5.Cell19.CutGm.S2f5c2305959502ee.fees.valid (7/65536) (15/131072) r5ababbababbbbaababaaa = true := by rw [panel_eq (a := r5ababbababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S2f5c2305959502ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f5c2305959502ee.valid
theorem cents5ababbababbbbaababaaa : SqPack.T5.Cell19.CutGm.S2f5c2305959502ee.fees.pass 5 14 (select hg5ababbababbbbaababaaa hw) (select vg5ababbababbbbaababaaa vw) = true := by decide +kernel
theorem g5ababbababbbbaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaababaaa hg5ababbababbbbaababaaa vg5ababbababbbbaababaaa cents5ababbababbbbaababaaa
noncomputable def r5ababbababbbbaababaab : Panel := {r5ababbababbbbaababaa with yl := r5ababbababbbbaababaa.yl.mid r5ababbababbbbaababaa.yr}
noncomputable def hg5ababbababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaababaab : SqPack.T5.Cell19.CutGm.S725809190400525a.fees.valid (7/65536) (15/131072) r5ababbababbbbaababaab = true := by rw [panel_eq (a := r5ababbababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S725809190400525a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S725809190400525a.valid
theorem cents5ababbababbbbaababaab : SqPack.T5.Cell19.CutGm.S725809190400525a.fees.pass 5 14 (select hg5ababbababbbbaababaab hw) (select vg5ababbababbbbaababaab vw) = true := by decide +kernel
theorem g5ababbababbbbaababaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaababaab hg5ababbababbbbaababaab vg5ababbababbbbaababaab cents5ababbababbbbaababaab
theorem g5ababbababbbbaababaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaababaa := cutY (region := r5ababbababbbbaababaa) g5ababbababbbbaababaaa g5ababbababbbbaababaab
noncomputable def r5ababbababbbbaababab : Panel := {r5ababbababbbbaababa with xl := r5ababbababbbbaababa.xl.mid r5ababbababbbbaababa.xr}
noncomputable def r5ababbababbbbaabababa : Panel := {r5ababbababbbbaababab with yr := r5ababbababbbbaababab.yl.mid r5ababbababbbbaababab.yr}
noncomputable def hg5ababbababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaabababa : SqPack.T5.Cell19.CutGm.Sd3ce0eddf97b8d20.fees.valid (7/65536) (15/131072) r5ababbababbbbaabababa = true := by rw [panel_eq (a := r5ababbababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sd3ce0eddf97b8d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3ce0eddf97b8d20.valid
theorem cents5ababbababbbbaabababa : SqPack.T5.Cell19.CutGm.Sd3ce0eddf97b8d20.fees.pass 5 14 (select hg5ababbababbbbaabababa hw) (select vg5ababbababbbbaabababa vw) = true := by decide +kernel
theorem g5ababbababbbbaabababa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaabababa hg5ababbababbbbaabababa vg5ababbababbbbaabababa cents5ababbababbbbaabababa
noncomputable def r5ababbababbbbaabababb : Panel := {r5ababbababbbbaababab with yl := r5ababbababbbbaababab.yl.mid r5ababbababbbbaababab.yr}
noncomputable def r5ababbababbbbaabababba : Panel := {r5ababbababbbbaabababb with xr := r5ababbababbbbaabababb.xl.mid r5ababbababbbbaabababb.xr}
noncomputable def hg5ababbababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaabababba : SqPack.T5.Cell19.CutGm.S157e8b8788c01652.fees.valid (7/65536) (15/131072) r5ababbababbbbaabababba = true := by rw [panel_eq (a := r5ababbababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S157e8b8788c01652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S157e8b8788c01652.valid
theorem cents5ababbababbbbaabababba : SqPack.T5.Cell19.CutGm.S157e8b8788c01652.fees.pass 5 14 (select hg5ababbababbbbaabababba hw) (select vg5ababbababbbbaabababba vw) = true := by decide +kernel
theorem g5ababbababbbbaabababba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaabababba hg5ababbababbbbaabababba vg5ababbababbbbaabababba cents5ababbababbbbaabababba
noncomputable def r5ababbababbbbaabababbb : Panel := {r5ababbababbbbaabababb with xl := r5ababbababbbbaabababb.xl.mid r5ababbababbbbaabababb.xr}
noncomputable def hg5ababbababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaabababbb : SqPack.T5.Cell19.CutGm.Sa5bbdac0a0c41e65.fees.valid (7/65536) (15/131072) r5ababbababbbbaabababbb = true := by rw [panel_eq (a := r5ababbababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.Sa5bbdac0a0c41e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5bbdac0a0c41e65.valid
theorem cents5ababbababbbbaabababbb : SqPack.T5.Cell19.CutGm.Sa5bbdac0a0c41e65.fees.pass 5 14 (select hg5ababbababbbbaabababbb hw) (select vg5ababbababbbbaabababbb vw) = true := by decide +kernel
theorem g5ababbababbbbaabababbb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaabababbb hg5ababbababbbbaabababbb vg5ababbababbbbaabababbb cents5ababbababbbbaabababbb
theorem g5ababbababbbbaabababb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaabababb := cutX (region := r5ababbababbbbaabababb) g5ababbababbbbaabababba g5ababbababbbbaabababbb
theorem g5ababbababbbbaababab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaababab := cutY (region := r5ababbababbbbaababab) g5ababbababbbbaabababa g5ababbababbbbaabababb
theorem g5ababbababbbbaababa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaababa := cutX (region := r5ababbababbbbaababa) g5ababbababbbbaababaa g5ababbababbbbaababab
noncomputable def r5ababbababbbbaababb : Panel := {r5ababbababbbbaabab with yl := r5ababbababbbbaabab.yl.mid r5ababbababbbbaabab.yr}
noncomputable def hg5ababbababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaababb : SqPack.T5.Cell19.CutGm.S743fe626778b103d.fees.valid (7/65536) (15/131072) r5ababbababbbbaababb = true := by rw [panel_eq (a := r5ababbababbbbaababb) (b := SqPack.T5.Cell19.CutGm.S743fe626778b103d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S743fe626778b103d.valid
theorem cents5ababbababbbbaababb : SqPack.T5.Cell19.CutGm.S743fe626778b103d.fees.pass 5 14 (select hg5ababbababbbbaababb hw) (select vg5ababbababbbbaababb vw) = true := by decide +kernel
theorem g5ababbababbbbaababb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaababb hg5ababbababbbbaababb vg5ababbababbbbaababb cents5ababbababbbbaababb
theorem g5ababbababbbbaabab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaabab := cutY (region := r5ababbababbbbaabab) g5ababbababbbbaababa g5ababbababbbbaababb
theorem g5ababbababbbbaaba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaba := cutX (region := r5ababbababbbbaaba) g5ababbababbbbaabaa g5ababbababbbbaabab
noncomputable def r5ababbababbbbaabb : Panel := {r5ababbababbbbaab with yl := r5ababbababbbbaab.yl.mid r5ababbababbbbaab.yr}
noncomputable def hg5ababbababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaabb : SqPack.T5.Cell19.CutGm.Sb2caa838e7d605fd.fees.valid (7/65536) (15/131072) r5ababbababbbbaabb = true := by rw [panel_eq (a := r5ababbababbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sb2caa838e7d605fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2caa838e7d605fd.valid
theorem cents5ababbababbbbaabb : SqPack.T5.Cell19.CutGm.Sb2caa838e7d605fd.fees.pass 5 14 (select hg5ababbababbbbaabb hw) (select vg5ababbababbbbaabb vw) = true := by decide +kernel
theorem g5ababbababbbbaabb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaabb hg5ababbababbbbaabb vg5ababbababbbbaabb cents5ababbababbbbaabb
theorem g5ababbababbbbaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaab := cutY (region := r5ababbababbbbaab) g5ababbababbbbaaba g5ababbababbbbaabb
theorem g5ababbababbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaa := cutX (region := r5ababbababbbbaa) g5ababbababbbbaaa g5ababbababbbbaab
noncomputable def r5ababbababbbbab : Panel := {r5ababbababbbba with yl := r5ababbababbbba.yl.mid r5ababbababbbba.yr}
noncomputable def hg5ababbababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbab : SqPack.T5.Cell19.CutGm.Se716cd67b7f31933.fees.valid (7/65536) (15/131072) r5ababbababbbbab = true := by rw [panel_eq (a := r5ababbababbbbab) (b := SqPack.T5.Cell19.CutGm.Se716cd67b7f31933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se716cd67b7f31933.valid
theorem cents5ababbababbbbab : SqPack.T5.Cell19.CutGm.Se716cd67b7f31933.fees.pass 5 14 (select hg5ababbababbbbab hw) (select vg5ababbababbbbab vw) = true := by decide +kernel
theorem g5ababbababbbbab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbab hg5ababbababbbbab vg5ababbababbbbab cents5ababbababbbbab
theorem g5ababbababbbba : At table 5 14 (7/65536) (15/131072) r5ababbababbbba := cutY (region := r5ababbababbbba) g5ababbababbbbaa g5ababbababbbbab
noncomputable def r5ababbababbbbb : Panel := {r5ababbababbbb with xl := r5ababbababbbb.xl.mid r5ababbababbbb.xr}
noncomputable def r5ababbababbbbba : Panel := {r5ababbababbbbb with yr := r5ababbababbbbb.yl.mid r5ababbababbbbb.yr}
noncomputable def r5ababbababbbbbaa : Panel := {r5ababbababbbbba with xr := r5ababbababbbbba.xl.mid r5ababbababbbbba.xr}
noncomputable def r5ababbababbbbbaaa : Panel := {r5ababbababbbbbaa with yr := r5ababbababbbbbaa.yl.mid r5ababbababbbbbaa.yr}
noncomputable def r5ababbababbbbbaaaa : Panel := {r5ababbababbbbbaaa with xr := r5ababbababbbbbaaa.xl.mid r5ababbababbbbbaaa.xr}
noncomputable def r5ababbababbbbbaaaaa : Panel := {r5ababbababbbbbaaaa with yr := r5ababbababbbbbaaaa.yl.mid r5ababbababbbbbaaaa.yr}
noncomputable def hg5ababbababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4a1128c8461e10ec.fees.valid (7/65536) (15/131072) r5ababbababbbbbaaaaa = true := by rw [panel_eq (a := r5ababbababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4a1128c8461e10ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a1128c8461e10ec.valid
theorem cents5ababbababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4a1128c8461e10ec.fees.pass 5 14 (select hg5ababbababbbbbaaaaa hw) (select vg5ababbababbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbababbbbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbaaaaa hg5ababbababbbbbaaaaa vg5ababbababbbbbaaaaa cents5ababbababbbbbaaaaa
noncomputable def r5ababbababbbbbaaaab : Panel := {r5ababbababbbbbaaaa with yl := r5ababbababbbbbaaaa.yl.mid r5ababbababbbbbaaaa.yr}
noncomputable def hg5ababbababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbaaaab : SqPack.T5.Cell19.CutGm.S13349c2fc390f15e.fees.valid (7/65536) (15/131072) r5ababbababbbbbaaaab = true := by rw [panel_eq (a := r5ababbababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S13349c2fc390f15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13349c2fc390f15e.valid
theorem cents5ababbababbbbbaaaab : SqPack.T5.Cell19.CutGm.S13349c2fc390f15e.fees.pass 5 14 (select hg5ababbababbbbbaaaab hw) (select vg5ababbababbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbababbbbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbaaaab hg5ababbababbbbbaaaab vg5ababbababbbbbaaaab cents5ababbababbbbbaaaab
theorem g5ababbababbbbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaaaa := cutY (region := r5ababbababbbbbaaaa) g5ababbababbbbbaaaaa g5ababbababbbbbaaaab
noncomputable def r5ababbababbbbbaaab : Panel := {r5ababbababbbbbaaa with xl := r5ababbababbbbbaaa.xl.mid r5ababbababbbbbaaa.xr}
noncomputable def r5ababbababbbbbaaaba : Panel := {r5ababbababbbbbaaab with yr := r5ababbababbbbbaaab.yl.mid r5ababbababbbbbaaab.yr}
noncomputable def hg5ababbababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbaaaba : SqPack.T5.Cell19.CutGm.S2f07bf6c9db5fa84.fees.valid (7/65536) (15/131072) r5ababbababbbbbaaaba = true := by rw [panel_eq (a := r5ababbababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S2f07bf6c9db5fa84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f07bf6c9db5fa84.valid
theorem cents5ababbababbbbbaaaba : SqPack.T5.Cell19.CutGm.S2f07bf6c9db5fa84.fees.pass 5 14 (select hg5ababbababbbbbaaaba hw) (select vg5ababbababbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbababbbbbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbaaaba hg5ababbababbbbbaaaba vg5ababbababbbbbaaaba cents5ababbababbbbbaaaba
noncomputable def r5ababbababbbbbaaabb : Panel := {r5ababbababbbbbaaab with yl := r5ababbababbbbbaaab.yl.mid r5ababbababbbbbaaab.yr}
noncomputable def hg5ababbababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbaaabb : SqPack.T5.Cell19.CutGm.S9604be07ff52e41f.fees.valid (7/65536) (15/131072) r5ababbababbbbbaaabb = true := by rw [panel_eq (a := r5ababbababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S9604be07ff52e41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9604be07ff52e41f.valid
theorem cents5ababbababbbbbaaabb : SqPack.T5.Cell19.CutGm.S9604be07ff52e41f.fees.pass 5 14 (select hg5ababbababbbbbaaabb hw) (select vg5ababbababbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbababbbbbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbaaabb hg5ababbababbbbbaaabb vg5ababbababbbbbaaabb cents5ababbababbbbbaaabb
theorem g5ababbababbbbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaaab := cutY (region := r5ababbababbbbbaaab) g5ababbababbbbbaaaba g5ababbababbbbbaaabb
theorem g5ababbababbbbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaaa := cutX (region := r5ababbababbbbbaaa) g5ababbababbbbbaaaa g5ababbababbbbbaaab
noncomputable def r5ababbababbbbbaab : Panel := {r5ababbababbbbbaa with yl := r5ababbababbbbbaa.yl.mid r5ababbababbbbbaa.yr}
noncomputable def hg5ababbababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbaab : SqPack.T5.Cell19.CutGm.S3b411f9254dd3c3c.fees.valid (7/65536) (15/131072) r5ababbababbbbbaab = true := by rw [panel_eq (a := r5ababbababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S3b411f9254dd3c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b411f9254dd3c3c.valid
theorem cents5ababbababbbbbaab : SqPack.T5.Cell19.CutGm.S3b411f9254dd3c3c.fees.pass 5 14 (select hg5ababbababbbbbaab hw) (select vg5ababbababbbbbaab vw) = true := by decide +kernel
theorem g5ababbababbbbbaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbaab hg5ababbababbbbbaab vg5ababbababbbbbaab cents5ababbababbbbbaab
theorem g5ababbababbbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaa := cutY (region := r5ababbababbbbbaa) g5ababbababbbbbaaa g5ababbababbbbbaab
noncomputable def r5ababbababbbbbab : Panel := {r5ababbababbbbba with xl := r5ababbababbbbba.xl.mid r5ababbababbbbba.xr}
noncomputable def r5ababbababbbbbaba : Panel := {r5ababbababbbbbab with yr := r5ababbababbbbbab.yl.mid r5ababbababbbbbab.yr}
noncomputable def r5ababbababbbbbabaa : Panel := {r5ababbababbbbbaba with xr := r5ababbababbbbbaba.xl.mid r5ababbababbbbbaba.xr}
noncomputable def r5ababbababbbbbabaaa : Panel := {r5ababbababbbbbabaa with yr := r5ababbababbbbbabaa.yl.mid r5ababbababbbbbabaa.yr}
noncomputable def hg5ababbababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbabaaa : SqPack.T5.Cell19.CutGm.S38e9294c54fe4853.fees.valid (7/65536) (15/131072) r5ababbababbbbbabaaa = true := by rw [panel_eq (a := r5ababbababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S38e9294c54fe4853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38e9294c54fe4853.valid
theorem cents5ababbababbbbbabaaa : SqPack.T5.Cell19.CutGm.S38e9294c54fe4853.fees.pass 5 14 (select hg5ababbababbbbbabaaa hw) (select vg5ababbababbbbbabaaa vw) = true := by decide +kernel
theorem g5ababbababbbbbabaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbabaaa hg5ababbababbbbbabaaa vg5ababbababbbbbabaaa cents5ababbababbbbbabaaa
noncomputable def r5ababbababbbbbabaab : Panel := {r5ababbababbbbbabaa with yl := r5ababbababbbbbabaa.yl.mid r5ababbababbbbbabaa.yr}
noncomputable def r5ababbababbbbbabaaba : Panel := {r5ababbababbbbbabaab with xr := r5ababbababbbbbabaab.xl.mid r5ababbababbbbbabaab.xr}
noncomputable def r5ababbababbbbbabaabaa : Panel := {r5ababbababbbbbabaaba with yr := r5ababbababbbbbabaaba.yl.mid r5ababbababbbbbabaaba.yr}
noncomputable def r5ababbababbbbbabaabaaa : Panel := {r5ababbababbbbbabaabaa with xr := r5ababbababbbbbabaabaa.xl.mid r5ababbababbbbbabaabaa.xr}
noncomputable def hg5ababbababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S7b13b8cd62f5ef7d.fees.valid (7/65536) (15/131072) r5ababbababbbbbabaabaaa = true := by rw [panel_eq (a := r5ababbababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S7b13b8cd62f5ef7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b13b8cd62f5ef7d.valid
theorem cents5ababbababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S7b13b8cd62f5ef7d.fees.pass 5 14 (select hg5ababbababbbbbabaabaaa hw) (select vg5ababbababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5ababbababbbbbabaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbabaabaaa hg5ababbababbbbbabaabaaa vg5ababbababbbbbabaabaaa cents5ababbababbbbbabaabaaa
noncomputable def r5ababbababbbbbabaabaab : Panel := {r5ababbababbbbbabaabaa with xl := r5ababbababbbbbabaabaa.xl.mid r5ababbababbbbbabaabaa.xr}
noncomputable def hg5ababbababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sff8c67329fdeac0b.fees.valid (7/65536) (15/131072) r5ababbababbbbbabaabaab = true := by rw [panel_eq (a := r5ababbababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.Sff8c67329fdeac0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff8c67329fdeac0b.valid
theorem cents5ababbababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sff8c67329fdeac0b.fees.pass 5 14 (select hg5ababbababbbbbabaabaab hw) (select vg5ababbababbbbbabaabaab vw) = true := by decide +kernel
theorem g5ababbababbbbbabaabaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbabaabaab hg5ababbababbbbbabaabaab vg5ababbababbbbbabaabaab cents5ababbababbbbbabaabaab
theorem g5ababbababbbbbabaabaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbabaabaa := cutX (region := r5ababbababbbbbabaabaa) g5ababbababbbbbabaabaaa g5ababbababbbbbabaabaab
noncomputable def r5ababbababbbbbabaabab : Panel := {r5ababbababbbbbabaaba with yl := r5ababbababbbbbabaaba.yl.mid r5ababbababbbbbabaaba.yr}
noncomputable def hg5ababbababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbabaabab : SqPack.T5.Cell19.CutGm.S08e105b6c5f5bf3a.fees.valid (7/65536) (15/131072) r5ababbababbbbbabaabab = true := by rw [panel_eq (a := r5ababbababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S08e105b6c5f5bf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08e105b6c5f5bf3a.valid
theorem cents5ababbababbbbbabaabab : SqPack.T5.Cell19.CutGm.S08e105b6c5f5bf3a.fees.pass 5 14 (select hg5ababbababbbbbabaabab hw) (select vg5ababbababbbbbabaabab vw) = true := by decide +kernel
theorem g5ababbababbbbbabaabab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbabaabab hg5ababbababbbbbabaabab vg5ababbababbbbbabaabab cents5ababbababbbbbabaabab
theorem g5ababbababbbbbabaaba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbabaaba := cutY (region := r5ababbababbbbbabaaba) g5ababbababbbbbabaabaa g5ababbababbbbbabaabab
noncomputable def r5ababbababbbbbabaabb : Panel := {r5ababbababbbbbabaab with xl := r5ababbababbbbbabaab.xl.mid r5ababbababbbbbabaab.xr}
noncomputable def r5ababbababbbbbabaabba : Panel := {r5ababbababbbbbabaabb with yr := r5ababbababbbbbabaabb.yl.mid r5ababbababbbbbabaabb.yr}
noncomputable def hg5ababbababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbabaabba : SqPack.T5.Cell19.CutGm.S5d47212885aee4b6.fees.valid (7/65536) (15/131072) r5ababbababbbbbabaabba = true := by rw [panel_eq (a := r5ababbababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S5d47212885aee4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d47212885aee4b6.valid
theorem cents5ababbababbbbbabaabba : SqPack.T5.Cell19.CutGm.S5d47212885aee4b6.fees.pass 5 14 (select hg5ababbababbbbbabaabba hw) (select vg5ababbababbbbbabaabba vw) = true := by decide +kernel
theorem g5ababbababbbbbabaabba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbabaabba hg5ababbababbbbbabaabba vg5ababbababbbbbabaabba cents5ababbababbbbbabaabba
noncomputable def r5ababbababbbbbabaabbb : Panel := {r5ababbababbbbbabaabb with yl := r5ababbababbbbbabaabb.yl.mid r5ababbababbbbbabaabb.yr}
noncomputable def hg5ababbababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sb847fa40008f391e.fees.valid (7/65536) (15/131072) r5ababbababbbbbabaabbb = true := by rw [panel_eq (a := r5ababbababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sb847fa40008f391e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb847fa40008f391e.valid
theorem cents5ababbababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sb847fa40008f391e.fees.pass 5 14 (select hg5ababbababbbbbabaabbb hw) (select vg5ababbababbbbbabaabbb vw) = true := by decide +kernel
theorem g5ababbababbbbbabaabbb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbabaabbb hg5ababbababbbbbabaabbb vg5ababbababbbbbabaabbb cents5ababbababbbbbabaabbb
theorem g5ababbababbbbbabaabb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbabaabb := cutY (region := r5ababbababbbbbabaabb) g5ababbababbbbbabaabba g5ababbababbbbbabaabbb
theorem g5ababbababbbbbabaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbabaab := cutX (region := r5ababbababbbbbabaab) g5ababbababbbbbabaaba g5ababbababbbbbabaabb
theorem g5ababbababbbbbabaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbabaa := cutY (region := r5ababbababbbbbabaa) g5ababbababbbbbabaaa g5ababbababbbbbabaab
noncomputable def r5ababbababbbbbabab : Panel := {r5ababbababbbbbaba with xl := r5ababbababbbbbaba.xl.mid r5ababbababbbbbaba.xr}
noncomputable def r5ababbababbbbbababa : Panel := {r5ababbababbbbbabab with yr := r5ababbababbbbbabab.yl.mid r5ababbababbbbbabab.yr}
noncomputable def hg5ababbababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbababa : SqPack.T5.Cell19.CutGm.Sc4218b2703e72176.fees.valid (7/65536) (15/131072) r5ababbababbbbbababa = true := by rw [panel_eq (a := r5ababbababbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sc4218b2703e72176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4218b2703e72176.valid
theorem cents5ababbababbbbbababa : SqPack.T5.Cell19.CutGm.Sc4218b2703e72176.fees.pass 5 14 (select hg5ababbababbbbbababa hw) (select vg5ababbababbbbbababa vw) = true := by decide +kernel
theorem g5ababbababbbbbababa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbababa hg5ababbababbbbbababa vg5ababbababbbbbababa cents5ababbababbbbbababa
noncomputable def r5ababbababbbbbababb : Panel := {r5ababbababbbbbabab with yl := r5ababbababbbbbabab.yl.mid r5ababbababbbbbabab.yr}
noncomputable def r5ababbababbbbbababba : Panel := {r5ababbababbbbbababb with xr := r5ababbababbbbbababb.xl.mid r5ababbababbbbbababb.xr}
noncomputable def r5ababbababbbbbababbaa : Panel := {r5ababbababbbbbababba with yr := r5ababbababbbbbababba.yl.mid r5ababbababbbbbababba.yr}
noncomputable def hg5ababbababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sac1dbb056cc5ec15.fees.valid (7/65536) (15/131072) r5ababbababbbbbababbaa = true := by rw [panel_eq (a := r5ababbababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sac1dbb056cc5ec15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac1dbb056cc5ec15.valid
theorem cents5ababbababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sac1dbb056cc5ec15.fees.pass 5 14 (select hg5ababbababbbbbababbaa hw) (select vg5ababbababbbbbababbaa vw) = true := by decide +kernel
theorem g5ababbababbbbbababbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbababbaa hg5ababbababbbbbababbaa vg5ababbababbbbbababbaa cents5ababbababbbbbababbaa
noncomputable def r5ababbababbbbbababbab : Panel := {r5ababbababbbbbababba with yl := r5ababbababbbbbababba.yl.mid r5ababbababbbbbababba.yr}
noncomputable def hg5ababbababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbababbab : SqPack.T5.Cell19.CutGm.S82795937e1a97796.fees.valid (7/65536) (15/131072) r5ababbababbbbbababbab = true := by rw [panel_eq (a := r5ababbababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S82795937e1a97796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82795937e1a97796.valid
theorem cents5ababbababbbbbababbab : SqPack.T5.Cell19.CutGm.S82795937e1a97796.fees.pass 5 14 (select hg5ababbababbbbbababbab hw) (select vg5ababbababbbbbababbab vw) = true := by decide +kernel
theorem g5ababbababbbbbababbab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbababbab hg5ababbababbbbbababbab vg5ababbababbbbbababbab cents5ababbababbbbbababbab
theorem g5ababbababbbbbababba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbababba := cutY (region := r5ababbababbbbbababba) g5ababbababbbbbababbaa g5ababbababbbbbababbab
noncomputable def r5ababbababbbbbababbb : Panel := {r5ababbababbbbbababb with xl := r5ababbababbbbbababb.xl.mid r5ababbababbbbbababb.xr}
noncomputable def r5ababbababbbbbababbba : Panel := {r5ababbababbbbbababbb with yr := r5ababbababbbbbababbb.yl.mid r5ababbababbbbbababbb.yr}
noncomputable def hg5ababbababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbababbba : SqPack.T5.Cell19.CutGm.Se3cc1923f0724f8c.fees.valid (7/65536) (15/131072) r5ababbababbbbbababbba = true := by rw [panel_eq (a := r5ababbababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Se3cc1923f0724f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3cc1923f0724f8c.valid
theorem cents5ababbababbbbbababbba : SqPack.T5.Cell19.CutGm.Se3cc1923f0724f8c.fees.pass 5 14 (select hg5ababbababbbbbababbba hw) (select vg5ababbababbbbbababbba vw) = true := by decide +kernel
theorem g5ababbababbbbbababbba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbababbba hg5ababbababbbbbababbba vg5ababbababbbbbababbba cents5ababbababbbbbababbba
noncomputable def r5ababbababbbbbababbbb : Panel := {r5ababbababbbbbababbb with yl := r5ababbababbbbbababbb.yl.mid r5ababbababbbbbababbb.yr}
noncomputable def hg5ababbababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbababbbb : SqPack.T5.Cell19.CutGm.S7b54c01fb259d123.fees.valid (7/65536) (15/131072) r5ababbababbbbbababbbb = true := by rw [panel_eq (a := r5ababbababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S7b54c01fb259d123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b54c01fb259d123.valid
theorem cents5ababbababbbbbababbbb : SqPack.T5.Cell19.CutGm.S7b54c01fb259d123.fees.pass 5 14 (select hg5ababbababbbbbababbbb hw) (select vg5ababbababbbbbababbbb vw) = true := by decide +kernel
theorem g5ababbababbbbbababbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbababbbb hg5ababbababbbbbababbbb vg5ababbababbbbbababbbb cents5ababbababbbbbababbbb
theorem g5ababbababbbbbababbb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbababbb := cutY (region := r5ababbababbbbbababbb) g5ababbababbbbbababbba g5ababbababbbbbababbbb
theorem g5ababbababbbbbababb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbababb := cutX (region := r5ababbababbbbbababb) g5ababbababbbbbababba g5ababbababbbbbababbb
theorem g5ababbababbbbbabab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbabab := cutY (region := r5ababbababbbbbabab) g5ababbababbbbbababa g5ababbababbbbbababb
theorem g5ababbababbbbbaba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaba := cutX (region := r5ababbababbbbbaba) g5ababbababbbbbabaa g5ababbababbbbbabab
noncomputable def r5ababbababbbbbabb : Panel := {r5ababbababbbbbab with yl := r5ababbababbbbbab.yl.mid r5ababbababbbbbab.yr}
noncomputable def hg5ababbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbabb : SqPack.T5.Cell19.CutGm.S8e3db421ab2a159b.fees.valid (7/65536) (15/131072) r5ababbababbbbbabb = true := by rw [panel_eq (a := r5ababbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S8e3db421ab2a159b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e3db421ab2a159b.valid
theorem cents5ababbababbbbbabb : SqPack.T5.Cell19.CutGm.S8e3db421ab2a159b.fees.pass 5 14 (select hg5ababbababbbbbabb hw) (select vg5ababbababbbbbabb vw) = true := by decide +kernel
theorem g5ababbababbbbbabb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbabb hg5ababbababbbbbabb vg5ababbababbbbbabb cents5ababbababbbbbabb
theorem g5ababbababbbbbab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbab := cutY (region := r5ababbababbbbbab) g5ababbababbbbbaba g5ababbababbbbbabb
theorem g5ababbababbbbba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbba := cutX (region := r5ababbababbbbba) g5ababbababbbbbaa g5ababbababbbbbab
noncomputable def r5ababbababbbbbb : Panel := {r5ababbababbbbb with yl := r5ababbababbbbb.yl.mid r5ababbababbbbb.yr}
noncomputable def hg5ababbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbb : SqPack.T5.Cell19.CutGm.S7b71e8592c775e3b.fees.valid (7/65536) (15/131072) r5ababbababbbbbb = true := by rw [panel_eq (a := r5ababbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S7b71e8592c775e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b71e8592c775e3b.valid
theorem cents5ababbababbbbbb : SqPack.T5.Cell19.CutGm.S7b71e8592c775e3b.fees.pass 5 14 (select hg5ababbababbbbbb hw) (select vg5ababbababbbbbb vw) = true := by decide +kernel
theorem g5ababbababbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbb hg5ababbababbbbbb vg5ababbababbbbbb cents5ababbababbbbbb
theorem g5ababbababbbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbb := cutY (region := r5ababbababbbbb) g5ababbababbbbba g5ababbababbbbbb
theorem g5ababbababbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbbb := cutX (region := r5ababbababbbb) g5ababbababbbba g5ababbababbbbb
theorem g5ababbababbb : At table 5 14 (7/65536) (15/131072) r5ababbababbb := cutY (region := r5ababbababbb) g5ababbababbba g5ababbababbbb
#print axioms g5ababbababbb
end SqPack.T5.Cell19.Cut5N14B0
