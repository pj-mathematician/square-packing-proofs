import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1170
import SqPack.T5.Cell19.CutGm1171
import SqPack.T5.Cell19.CutGm1184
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
noncomputable def r2bbaa : Panel := relative .left .right (261759/262144) 0
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Cell19.CutGm.S5a824878fd71b14d.fees.valid (1/1024) (3/2048) r2bbaaaaa = true := by rw [panel_eq (a := r2bbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5a824878fd71b14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a824878fd71b14d.valid
theorem cents2bbaaaaa : SqPack.T5.Cell19.CutGm.S5a824878fd71b14d.fees.pass 5 14 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 5 14 (1/1024) (3/2048) r2bbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with yr := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaba : SqPack.T5.Cell19.CutGm.S3a383277079da414.fees.valid (1/1024) (3/2048) r2bbaaaaba = true := by rw [panel_eq (a := r2bbaaaaba) (b := SqPack.T5.Cell19.CutGm.S3a383277079da414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a383277079da414.valid
theorem cents2bbaaaaba : SqPack.T5.Cell19.CutGm.S3a383277079da414.fees.pass 5 14 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 5 14 (1/1024) (3/2048) r2bbaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with yl := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def r2bbaaaabba : Panel := {r2bbaaaabb with yr := r2bbaaaabb.yl.mid r2bbaaaabb.yr}
noncomputable def r2bbaaaabbaa : Panel := {r2bbaaaabba with yr := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbaa : SqPack.T5.Cell19.CutGm.Sb042122e59bdbeb6.fees.valid (1/1024) (3/2048) r2bbaaaabbaa = true := by rw [panel_eq (a := r2bbaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sb042122e59bdbeb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb042122e59bdbeb6.valid
theorem cents2bbaaaabbaa : SqPack.T5.Cell19.CutGm.Sb042122e59bdbeb6.fees.pass 5 14 (select hg2bbaaaabbaa hw) (select vg2bbaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaabbaa : At table 5 14 (1/1024) (3/2048) r2bbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbaa hg2bbaaaabbaa vg2bbaaaabbaa cents2bbaaaabbaa
noncomputable def r2bbaaaabbab : Panel := {r2bbaaaabba with yl := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbab : SqPack.T5.Cell19.CutGm.S22acbddbfdeb6bbf.fees.valid (1/1024) (3/2048) r2bbaaaabbab = true := by rw [panel_eq (a := r2bbaaaabbab) (b := SqPack.T5.Cell19.CutGm.S22acbddbfdeb6bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22acbddbfdeb6bbf.valid
theorem cents2bbaaaabbab : SqPack.T5.Cell19.CutGm.S22acbddbfdeb6bbf.fees.pass 5 14 (select hg2bbaaaabbab hw) (select vg2bbaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaabbab : At table 5 14 (1/1024) (3/2048) r2bbaaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbab hg2bbaaaabbab vg2bbaaaabbab cents2bbaaaabbab
theorem g2bbaaaabba : At table 5 14 (1/1024) (3/2048) r2bbaaaabba := cutY (region := r2bbaaaabba) g2bbaaaabbaa g2bbaaaabbab
noncomputable def r2bbaaaabbb : Panel := {r2bbaaaabb with yl := r2bbaaaabb.yl.mid r2bbaaaabb.yr}
noncomputable def hg2bbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbb : SqPack.T5.Cell19.CutGm.S77c3c7d47945c9a6.fees.valid (1/1024) (3/2048) r2bbaaaabbb = true := by rw [panel_eq (a := r2bbaaaabbb) (b := SqPack.T5.Cell19.CutGm.S77c3c7d47945c9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77c3c7d47945c9a6.valid
theorem cents2bbaaaabbb : SqPack.T5.Cell19.CutGm.S77c3c7d47945c9a6.fees.pass 5 14 (select hg2bbaaaabbb hw) (select vg2bbaaaabbb vw) = true := by decide +kernel
theorem g2bbaaaabbb : At table 5 14 (1/1024) (3/2048) r2bbaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbb hg2bbaaaabbb vg2bbaaaabbb cents2bbaaaabbb
theorem g2bbaaaabb : At table 5 14 (1/1024) (3/2048) r2bbaaaabb := cutY (region := r2bbaaaabb) g2bbaaaabba g2bbaaaabbb
theorem g2bbaaaab : At table 5 14 (1/1024) (3/2048) r2bbaaaab := cutY (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 5 14 (1/1024) (3/2048) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGm.Sf787cfee994d5d9a.fees.valid (1/1024) (3/2048) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGm.Sf787cfee994d5d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf787cfee994d5d9a.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGm.Sf787cfee994d5d9a.fees.pass 5 14 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 5 14 (1/1024) (3/2048) r2bbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 5 14 (1/1024) (3/2048) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Cell19.CutGm.Sc9c3f08d2243916d.fees.valid (1/1024) (3/2048) r2bbaaba = true := by rw [panel_eq (a := r2bbaaba) (b := SqPack.T5.Cell19.CutGm.Sc9c3f08d2243916d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9c3f08d2243916d.valid
theorem cents2bbaaba : SqPack.T5.Cell19.CutGm.Sc9c3f08d2243916d.fees.pass 5 14 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 5 14 (1/1024) (3/2048) r2bbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Cell19.CutGm.Scd073d7d6e7d5a65.fees.valid (1/1024) (3/2048) r2bbaabb = true := by rw [panel_eq (a := r2bbaabb) (b := SqPack.T5.Cell19.CutGm.Scd073d7d6e7d5a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd073d7d6e7d5a65.valid
theorem cents2bbaabb : SqPack.T5.Cell19.CutGm.Scd073d7d6e7d5a65.fees.pass 5 14 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 5 14 (1/1024) (3/2048) r2bbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 5 14 (1/1024) (3/2048) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 5 14 (1/1024) (3/2048) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 19 5 14 .left .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g2bbaa
noncomputable def r2bbab : Panel := relative .left .right (261631/262144) 0
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGm.S38807103136e9ae2.fees.valid (3/2048) (1/512) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGm.S38807103136e9ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38807103136e9ae2.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGm.S38807103136e9ae2.fees.pass 5 14 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 5 14 (3/2048) (1/512) r2bbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with yr := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Cell19.CutGm.S4e1c0ca1574b0c37.fees.valid (3/2048) (1/512) r2bbabaaba = true := by rw [panel_eq (a := r2bbabaaba) (b := SqPack.T5.Cell19.CutGm.S4e1c0ca1574b0c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e1c0ca1574b0c37.valid
theorem cents2bbabaaba : SqPack.T5.Cell19.CutGm.S4e1c0ca1574b0c37.fees.pass 5 14 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 5 14 (3/2048) (1/512) r2bbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with yl := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with yr := r2bbabaabb.yl.mid r2bbabaabb.yr}
noncomputable def r2bbabaabbaa : Panel := {r2bbabaabba with yr := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbaa : SqPack.T5.Cell19.CutGm.S56439636312fcb43.fees.valid (3/2048) (1/512) r2bbabaabbaa = true := by rw [panel_eq (a := r2bbabaabbaa) (b := SqPack.T5.Cell19.CutGm.S56439636312fcb43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56439636312fcb43.valid
theorem cents2bbabaabbaa : SqPack.T5.Cell19.CutGm.S56439636312fcb43.fees.pass 5 14 (select hg2bbabaabbaa hw) (select vg2bbabaabbaa vw) = true := by decide +kernel
theorem g2bbabaabbaa : At table 5 14 (3/2048) (1/512) r2bbabaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbaa hg2bbabaabbaa vg2bbabaabbaa cents2bbabaabbaa
noncomputable def r2bbabaabbab : Panel := {r2bbabaabba with yl := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbab : SqPack.T5.Cell19.CutGm.S3f962c4663e87a73.fees.valid (3/2048) (1/512) r2bbabaabbab = true := by rw [panel_eq (a := r2bbabaabbab) (b := SqPack.T5.Cell19.CutGm.S3f962c4663e87a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f962c4663e87a73.valid
theorem cents2bbabaabbab : SqPack.T5.Cell19.CutGm.S3f962c4663e87a73.fees.pass 5 14 (select hg2bbabaabbab hw) (select vg2bbabaabbab vw) = true := by decide +kernel
theorem g2bbabaabbab : At table 5 14 (3/2048) (1/512) r2bbabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbab hg2bbabaabbab vg2bbabaabbab cents2bbabaabbab
theorem g2bbabaabba : At table 5 14 (3/2048) (1/512) r2bbabaabba := cutY (region := r2bbabaabba) g2bbabaabbaa g2bbabaabbab
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with yl := r2bbabaabb.yl.mid r2bbabaabb.yr}
noncomputable def hg2bbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbb : SqPack.T5.Cell19.CutGm.S4c0edb55a74162d1.fees.valid (3/2048) (1/512) r2bbabaabbb = true := by rw [panel_eq (a := r2bbabaabbb) (b := SqPack.T5.Cell19.CutGm.S4c0edb55a74162d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c0edb55a74162d1.valid
theorem cents2bbabaabbb : SqPack.T5.Cell19.CutGm.S4c0edb55a74162d1.fees.pass 5 14 (select hg2bbabaabbb hw) (select vg2bbabaabbb vw) = true := by decide +kernel
theorem g2bbabaabbb : At table 5 14 (3/2048) (1/512) r2bbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbb hg2bbabaabbb vg2bbabaabbb cents2bbabaabbb
theorem g2bbabaabb : At table 5 14 (3/2048) (1/512) r2bbabaabb := cutY (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 5 14 (3/2048) (1/512) r2bbabaab := cutY (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 5 14 (3/2048) (1/512) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGm.Sd99b2004064c5799.fees.valid (3/2048) (1/512) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGm.Sd99b2004064c5799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd99b2004064c5799.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGm.Sd99b2004064c5799.fees.pass 5 14 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 5 14 (3/2048) (1/512) r2bbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 5 14 (3/2048) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGm.S7fc8baa2a73fc01d.fees.valid (3/2048) (1/512) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGm.S7fc8baa2a73fc01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fc8baa2a73fc01d.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGm.S7fc8baa2a73fc01d.fees.pass 5 14 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 5 14 (3/2048) (1/512) r2bbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGm.S1fee438361e216e0.fees.valid (3/2048) (1/512) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGm.S1fee438361e216e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fee438361e216e0.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGm.S1fee438361e216e0.fees.pass 5 14 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 5 14 (3/2048) (1/512) r2bbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 5 14 (3/2048) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 5 14 (3/2048) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 19 5 14 .left .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bbab
theorem f2bba : Paid table 19 5 14 .left .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
#print axioms f2bba
end SqPack.T5.Cell19.Cut5N14B0
