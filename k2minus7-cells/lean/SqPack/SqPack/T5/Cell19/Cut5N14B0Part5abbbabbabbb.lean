import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm915
import SqPack.T5.Cell19.CutGm916
import SqPack.T5.Cell19.CutGm917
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
noncomputable def r5abbbabbabbb : Panel := {r5abbbabbabb with xl := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def r5abbbabbabbba : Panel := {r5abbbabbabbb with yr := r5abbbabbabbb.yl.mid r5abbbabbabbb.yr}
noncomputable def hg5abbbabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbba : SqPack.T5.Cell19.CutGm.S9a3e8c8531981728.fees.valid (13/65536) (7/32768) r5abbbabbabbba = true := by rw [panel_eq (a := r5abbbabbabbba) (b := SqPack.T5.Cell19.CutGm.S9a3e8c8531981728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a3e8c8531981728.valid
theorem cents5abbbabbabbba : SqPack.T5.Cell19.CutGm.S9a3e8c8531981728.fees.pass 5 14 (select hg5abbbabbabbba hw) (select vg5abbbabbabbba vw) = true := by decide +kernel
theorem g5abbbabbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbba hg5abbbabbabbba vg5abbbabbabbba cents5abbbabbabbba
noncomputable def r5abbbabbabbbb : Panel := {r5abbbabbabbb with yl := r5abbbabbabbb.yl.mid r5abbbabbabbb.yr}
noncomputable def r5abbbabbabbbba : Panel := {r5abbbabbabbbb with xr := r5abbbabbabbbb.xl.mid r5abbbabbabbbb.xr}
noncomputable def r5abbbabbabbbbaa : Panel := {r5abbbabbabbbba with yr := r5abbbabbabbbba.yl.mid r5abbbabbabbbba.yr}
noncomputable def r5abbbabbabbbbaaa : Panel := {r5abbbabbabbbbaa with xr := r5abbbabbabbbbaa.xl.mid r5abbbabbabbbbaa.xr}
noncomputable def r5abbbabbabbbbaaaa : Panel := {r5abbbabbabbbbaaa with yr := r5abbbabbabbbbaaa.yl.mid r5abbbabbabbbbaaa.yr}
noncomputable def r5abbbabbabbbbaaaaa : Panel := {r5abbbabbabbbbaaaa with xr := r5abbbabbabbbbaaaa.xl.mid r5abbbabbabbbbaaaa.xr}
noncomputable def hg5abbbabbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S18730bb5f33e1c0c.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaaaaa = true := by rw [panel_eq (a := r5abbbabbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S18730bb5f33e1c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18730bb5f33e1c0c.valid
theorem cents5abbbabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S18730bb5f33e1c0c.fees.pass 5 14 (select hg5abbbabbabbbbaaaaa hw) (select vg5abbbabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabbabbbbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaaaaa hg5abbbabbabbbbaaaaa vg5abbbabbabbbbaaaaa cents5abbbabbabbbbaaaaa
noncomputable def r5abbbabbabbbbaaaab : Panel := {r5abbbabbabbbbaaaa with xl := r5abbbabbabbbbaaaa.xl.mid r5abbbabbabbbbaaaa.xr}
noncomputable def r5abbbabbabbbbaaaaba : Panel := {r5abbbabbabbbbaaaab with yr := r5abbbabbabbbbaaaab.yl.mid r5abbbabbabbbbaaaab.yr}
noncomputable def r5abbbabbabbbbaaaabaa : Panel := {r5abbbabbabbbbaaaaba with xr := r5abbbabbabbbbaaaaba.xl.mid r5abbbabbabbbbaaaaba.xr}
noncomputable def r5abbbabbabbbbaaaabaaa : Panel := {r5abbbabbabbbbaaaabaa with yr := r5abbbabbabbbbaaaabaa.yl.mid r5abbbabbabbbbaaaabaa.yr}
noncomputable def r5abbbabbabbbbaaaabaaaa : Panel := {r5abbbabbabbbbaaaabaaa with xr := r5abbbabbabbbbaaaabaaa.xl.mid r5abbbabbabbbbaaaabaaa.xr}
noncomputable def hg5abbbabbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S12514fc78892edd4.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5abbbabbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S12514fc78892edd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12514fc78892edd4.valid
theorem cents5abbbabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S12514fc78892edd4.fees.pass 5 14 (select hg5abbbabbabbbbaaaabaaaa hw) (select vg5abbbabbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abbbabbabbbbaaaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaaaabaaaa hg5abbbabbabbbbaaaabaaaa vg5abbbabbabbbbaaaabaaaa cents5abbbabbabbbbaaaabaaaa
noncomputable def r5abbbabbabbbbaaaabaaab : Panel := {r5abbbabbabbbbaaaabaaa with xl := r5abbbabbabbbbaaaabaaa.xl.mid r5abbbabbabbbbaaaabaaa.xr}
noncomputable def hg5abbbabbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S291067a6b28aa4d2.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaaaabaaab = true := by rw [panel_eq (a := r5abbbabbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S291067a6b28aa4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S291067a6b28aa4d2.valid
theorem cents5abbbabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S291067a6b28aa4d2.fees.pass 5 14 (select hg5abbbabbabbbbaaaabaaab hw) (select vg5abbbabbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbaaaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaaaabaaab hg5abbbabbabbbbaaaabaaab vg5abbbabbabbbbaaaabaaab cents5abbbabbabbbbaaaabaaab
theorem g5abbbabbabbbbaaaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaabaaa := cutX (region := r5abbbabbabbbbaaaabaaa) g5abbbabbabbbbaaaabaaaa g5abbbabbabbbbaaaabaaab
noncomputable def r5abbbabbabbbbaaaabaab : Panel := {r5abbbabbabbbbaaaabaa with yl := r5abbbabbabbbbaaaabaa.yl.mid r5abbbabbabbbbaaaabaa.yr}
noncomputable def hg5abbbabbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.Se21e6b36df2c7f13.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaaaabaab = true := by rw [panel_eq (a := r5abbbabbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Se21e6b36df2c7f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se21e6b36df2c7f13.valid
theorem cents5abbbabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.Se21e6b36df2c7f13.fees.pass 5 14 (select hg5abbbabbabbbbaaaabaab hw) (select vg5abbbabbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbaaaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaaaabaab hg5abbbabbabbbbaaaabaab vg5abbbabbabbbbaaaabaab cents5abbbabbabbbbaaaabaab
theorem g5abbbabbabbbbaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaabaa := cutY (region := r5abbbabbabbbbaaaabaa) g5abbbabbabbbbaaaabaaa g5abbbabbabbbbaaaabaab
noncomputable def r5abbbabbabbbbaaaabab : Panel := {r5abbbabbabbbbaaaaba with xl := r5abbbabbabbbbaaaaba.xl.mid r5abbbabbabbbbaaaaba.xr}
noncomputable def r5abbbabbabbbbaaaababa : Panel := {r5abbbabbabbbbaaaabab with yr := r5abbbabbabbbbaaaabab.yl.mid r5abbbabbabbbbaaaabab.yr}
noncomputable def hg5abbbabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S50d65fc6b64cd86c.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaaaababa = true := by rw [panel_eq (a := r5abbbabbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S50d65fc6b64cd86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50d65fc6b64cd86c.valid
theorem cents5abbbabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S50d65fc6b64cd86c.fees.pass 5 14 (select hg5abbbabbabbbbaaaababa hw) (select vg5abbbabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbabbabbbbaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaaaababa hg5abbbabbabbbbaaaababa vg5abbbabbabbbbaaaababa cents5abbbabbabbbbaaaababa
noncomputable def r5abbbabbabbbbaaaababb : Panel := {r5abbbabbabbbbaaaabab with yl := r5abbbabbabbbbaaaabab.yl.mid r5abbbabbabbbbaaaabab.yr}
noncomputable def hg5abbbabbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S974a1820c609ede4.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaaaababb = true := by rw [panel_eq (a := r5abbbabbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S974a1820c609ede4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S974a1820c609ede4.valid
theorem cents5abbbabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S974a1820c609ede4.fees.pass 5 14 (select hg5abbbabbabbbbaaaababb hw) (select vg5abbbabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbabbabbbbaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaaaababb hg5abbbabbabbbbaaaababb vg5abbbabbabbbbaaaababb cents5abbbabbabbbbaaaababb
theorem g5abbbabbabbbbaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaabab := cutY (region := r5abbbabbabbbbaaaabab) g5abbbabbabbbbaaaababa g5abbbabbabbbbaaaababb
theorem g5abbbabbabbbbaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaaba := cutX (region := r5abbbabbabbbbaaaaba) g5abbbabbabbbbaaaabaa g5abbbabbabbbbaaaabab
noncomputable def r5abbbabbabbbbaaaabb : Panel := {r5abbbabbabbbbaaaab with yl := r5abbbabbabbbbaaaab.yl.mid r5abbbabbabbbbaaaab.yr}
noncomputable def hg5abbbabbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S3bccb2eae9265840.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaaaabb = true := by rw [panel_eq (a := r5abbbabbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S3bccb2eae9265840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bccb2eae9265840.valid
theorem cents5abbbabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S3bccb2eae9265840.fees.pass 5 14 (select hg5abbbabbabbbbaaaabb hw) (select vg5abbbabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbabbabbbbaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaaaabb hg5abbbabbabbbbaaaabb vg5abbbabbabbbbaaaabb cents5abbbabbabbbbaaaabb
theorem g5abbbabbabbbbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaab := cutY (region := r5abbbabbabbbbaaaab) g5abbbabbabbbbaaaaba g5abbbabbabbbbaaaabb
theorem g5abbbabbabbbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaaa := cutX (region := r5abbbabbabbbbaaaa) g5abbbabbabbbbaaaaa g5abbbabbabbbbaaaab
noncomputable def r5abbbabbabbbbaaab : Panel := {r5abbbabbabbbbaaa with yl := r5abbbabbabbbbaaa.yl.mid r5abbbabbabbbbaaa.yr}
noncomputable def hg5abbbabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaaab : SqPack.T5.Cell19.CutGm.Sc95a66104836d566.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaaab = true := by rw [panel_eq (a := r5abbbabbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sc95a66104836d566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc95a66104836d566.valid
theorem cents5abbbabbabbbbaaab : SqPack.T5.Cell19.CutGm.Sc95a66104836d566.fees.pass 5 14 (select hg5abbbabbabbbbaaab hw) (select vg5abbbabbabbbbaaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaaab hg5abbbabbabbbbaaab vg5abbbabbabbbbaaab cents5abbbabbabbbbaaab
theorem g5abbbabbabbbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaa := cutY (region := r5abbbabbabbbbaaa) g5abbbabbabbbbaaaa g5abbbabbabbbbaaab
noncomputable def r5abbbabbabbbbaab : Panel := {r5abbbabbabbbbaa with xl := r5abbbabbabbbbaa.xl.mid r5abbbabbabbbbaa.xr}
noncomputable def r5abbbabbabbbbaaba : Panel := {r5abbbabbabbbbaab with yr := r5abbbabbabbbbaab.yl.mid r5abbbabbabbbbaab.yr}
noncomputable def r5abbbabbabbbbaabaa : Panel := {r5abbbabbabbbbaaba with xr := r5abbbabbabbbbaaba.xl.mid r5abbbabbabbbbaaba.xr}
noncomputable def r5abbbabbabbbbaabaaa : Panel := {r5abbbabbabbbbaabaa with yr := r5abbbabbabbbbaabaa.yl.mid r5abbbabbabbbbaabaa.yr}
noncomputable def r5abbbabbabbbbaabaaaa : Panel := {r5abbbabbabbbbaabaaa with xr := r5abbbabbabbbbaabaaa.xl.mid r5abbbabbabbbbaabaaa.xr}
noncomputable def r5abbbabbabbbbaabaaaaa : Panel := {r5abbbabbabbbbaabaaaa with yr := r5abbbabbabbbbaabaaaa.yl.mid r5abbbabbabbbbaabaaaa.yr}
noncomputable def hg5abbbabbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S91cc618db87d1ae6.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaabaaaaa = true := by rw [panel_eq (a := r5abbbabbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S91cc618db87d1ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91cc618db87d1ae6.valid
theorem cents5abbbabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S91cc618db87d1ae6.fees.pass 5 14 (select hg5abbbabbabbbbaabaaaaa hw) (select vg5abbbabbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbabbabbbbaabaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaabaaaaa hg5abbbabbabbbbaabaaaaa vg5abbbabbabbbbaabaaaaa cents5abbbabbabbbbaabaaaaa
noncomputable def r5abbbabbabbbbaabaaaab : Panel := {r5abbbabbabbbbaabaaaa with yl := r5abbbabbabbbbaabaaaa.yl.mid r5abbbabbabbbbaabaaaa.yr}
noncomputable def hg5abbbabbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Saabcf599449f33f2.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaabaaaab = true := by rw [panel_eq (a := r5abbbabbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Saabcf599449f33f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saabcf599449f33f2.valid
theorem cents5abbbabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Saabcf599449f33f2.fees.pass 5 14 (select hg5abbbabbabbbbaabaaaab hw) (select vg5abbbabbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbaabaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaabaaaab hg5abbbabbabbbbaabaaaab vg5abbbabbabbbbaabaaaab cents5abbbabbabbbbaabaaaab
theorem g5abbbabbabbbbaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabaaaa := cutY (region := r5abbbabbabbbbaabaaaa) g5abbbabbabbbbaabaaaaa g5abbbabbabbbbaabaaaab
noncomputable def r5abbbabbabbbbaabaaab : Panel := {r5abbbabbabbbbaabaaa with xl := r5abbbabbabbbbaabaaa.xl.mid r5abbbabbabbbbaabaaa.xr}
noncomputable def r5abbbabbabbbbaabaaaba : Panel := {r5abbbabbabbbbaabaaab with yr := r5abbbabbabbbbaabaaab.yl.mid r5abbbabbabbbbaabaaab.yr}
noncomputable def hg5abbbabbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S6309e50883d1121f.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaabaaaba = true := by rw [panel_eq (a := r5abbbabbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S6309e50883d1121f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6309e50883d1121f.valid
theorem cents5abbbabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S6309e50883d1121f.fees.pass 5 14 (select hg5abbbabbabbbbaabaaaba hw) (select vg5abbbabbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbabbabbbbaabaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaabaaaba hg5abbbabbabbbbaabaaaba vg5abbbabbabbbbaabaaaba cents5abbbabbabbbbaabaaaba
noncomputable def r5abbbabbabbbbaabaaabb : Panel := {r5abbbabbabbbbaabaaab with yl := r5abbbabbabbbbaabaaab.yl.mid r5abbbabbabbbbaabaaab.yr}
noncomputable def hg5abbbabbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S641bc4b6324ce31f.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaabaaabb = true := by rw [panel_eq (a := r5abbbabbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S641bc4b6324ce31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S641bc4b6324ce31f.valid
theorem cents5abbbabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S641bc4b6324ce31f.fees.pass 5 14 (select hg5abbbabbabbbbaabaaabb hw) (select vg5abbbabbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbabbabbbbaabaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaabaaabb hg5abbbabbabbbbaabaaabb vg5abbbabbabbbbaabaaabb cents5abbbabbabbbbaabaaabb
theorem g5abbbabbabbbbaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabaaab := cutY (region := r5abbbabbabbbbaabaaab) g5abbbabbabbbbaabaaaba g5abbbabbabbbbaabaaabb
theorem g5abbbabbabbbbaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabaaa := cutX (region := r5abbbabbabbbbaabaaa) g5abbbabbabbbbaabaaaa g5abbbabbabbbbaabaaab
noncomputable def r5abbbabbabbbbaabaab : Panel := {r5abbbabbabbbbaabaa with yl := r5abbbabbabbbbaabaa.yl.mid r5abbbabbabbbbaabaa.yr}
noncomputable def hg5abbbabbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaabaab : SqPack.T5.Cell19.CutGm.S8dbc5dbbcba198f9.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaabaab = true := by rw [panel_eq (a := r5abbbabbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S8dbc5dbbcba198f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dbc5dbbcba198f9.valid
theorem cents5abbbabbabbbbaabaab : SqPack.T5.Cell19.CutGm.S8dbc5dbbcba198f9.fees.pass 5 14 (select hg5abbbabbabbbbaabaab hw) (select vg5abbbabbabbbbaabaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaabaab hg5abbbabbabbbbaabaab vg5abbbabbabbbbaabaab cents5abbbabbabbbbaabaab
theorem g5abbbabbabbbbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabaa := cutY (region := r5abbbabbabbbbaabaa) g5abbbabbabbbbaabaaa g5abbbabbabbbbaabaab
noncomputable def r5abbbabbabbbbaabab : Panel := {r5abbbabbabbbbaaba with xl := r5abbbabbabbbbaaba.xl.mid r5abbbabbabbbbaaba.xr}
noncomputable def r5abbbabbabbbbaababa : Panel := {r5abbbabbabbbbaabab with yr := r5abbbabbabbbbaabab.yl.mid r5abbbabbabbbbaabab.yr}
noncomputable def r5abbbabbabbbbaababaa : Panel := {r5abbbabbabbbbaababa with xr := r5abbbabbabbbbaababa.xl.mid r5abbbabbabbbbaababa.xr}
noncomputable def r5abbbabbabbbbaababaaa : Panel := {r5abbbabbabbbbaababaa with yr := r5abbbabbabbbbaababaa.yl.mid r5abbbabbabbbbaababaa.yr}
noncomputable def hg5abbbabbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sc1218539efb993a6.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaababaaa = true := by rw [panel_eq (a := r5abbbabbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sc1218539efb993a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1218539efb993a6.valid
theorem cents5abbbabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sc1218539efb993a6.fees.pass 5 14 (select hg5abbbabbabbbbaababaaa hw) (select vg5abbbabbabbbbaababaaa vw) = true := by decide +kernel
theorem g5abbbabbabbbbaababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaababaaa hg5abbbabbabbbbaababaaa vg5abbbabbabbbbaababaaa cents5abbbabbabbbbaababaaa
noncomputable def r5abbbabbabbbbaababaab : Panel := {r5abbbabbabbbbaababaa with yl := r5abbbabbabbbbaababaa.yl.mid r5abbbabbabbbbaababaa.yr}
noncomputable def hg5abbbabbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sabcd2953a34f51f9.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaababaab = true := by rw [panel_eq (a := r5abbbabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Sabcd2953a34f51f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabcd2953a34f51f9.valid
theorem cents5abbbabbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sabcd2953a34f51f9.fees.pass 5 14 (select hg5abbbabbabbbbaababaab hw) (select vg5abbbabbabbbbaababaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbaababaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaababaab hg5abbbabbabbbbaababaab vg5abbbabbabbbbaababaab cents5abbbabbabbbbaababaab
theorem g5abbbabbabbbbaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaababaa := cutY (region := r5abbbabbabbbbaababaa) g5abbbabbabbbbaababaaa g5abbbabbabbbbaababaab
noncomputable def r5abbbabbabbbbaababab : Panel := {r5abbbabbabbbbaababa with xl := r5abbbabbabbbbaababa.xl.mid r5abbbabbabbbbaababa.xr}
noncomputable def r5abbbabbabbbbaabababa : Panel := {r5abbbabbabbbbaababab with yr := r5abbbabbabbbbaababab.yl.mid r5abbbabbabbbbaababab.yr}
noncomputable def hg5abbbabbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaabababa : SqPack.T5.Cell19.CutGm.S738431d51374d70d.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaabababa = true := by rw [panel_eq (a := r5abbbabbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S738431d51374d70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S738431d51374d70d.valid
theorem cents5abbbabbabbbbaabababa : SqPack.T5.Cell19.CutGm.S738431d51374d70d.fees.pass 5 14 (select hg5abbbabbabbbbaabababa hw) (select vg5abbbabbabbbbaabababa vw) = true := by decide +kernel
theorem g5abbbabbabbbbaabababa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaabababa hg5abbbabbabbbbaabababa vg5abbbabbabbbbaabababa cents5abbbabbabbbbaabababa
noncomputable def r5abbbabbabbbbaabababb : Panel := {r5abbbabbabbbbaababab with yl := r5abbbabbabbbbaababab.yl.mid r5abbbabbabbbbaababab.yr}
noncomputable def hg5abbbabbabbbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaabababb : SqPack.T5.Cell19.CutGm.Sc73992caee353772.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaabababb = true := by rw [panel_eq (a := r5abbbabbabbbbaabababb) (b := SqPack.T5.Cell19.CutGm.Sc73992caee353772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc73992caee353772.valid
theorem cents5abbbabbabbbbaabababb : SqPack.T5.Cell19.CutGm.Sc73992caee353772.fees.pass 5 14 (select hg5abbbabbabbbbaabababb hw) (select vg5abbbabbabbbbaabababb vw) = true := by decide +kernel
theorem g5abbbabbabbbbaabababb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaabababb hg5abbbabbabbbbaabababb vg5abbbabbabbbbaabababb cents5abbbabbabbbbaabababb
theorem g5abbbabbabbbbaababab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaababab := cutY (region := r5abbbabbabbbbaababab) g5abbbabbabbbbaabababa g5abbbabbabbbbaabababb
theorem g5abbbabbabbbbaababa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaababa := cutX (region := r5abbbabbabbbbaababa) g5abbbabbabbbbaababaa g5abbbabbabbbbaababab
noncomputable def r5abbbabbabbbbaababb : Panel := {r5abbbabbabbbbaabab with yl := r5abbbabbabbbbaabab.yl.mid r5abbbabbabbbbaabab.yr}
noncomputable def hg5abbbabbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaababb : SqPack.T5.Cell19.CutGm.S26de71b43523d122.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaababb = true := by rw [panel_eq (a := r5abbbabbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.S26de71b43523d122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26de71b43523d122.valid
theorem cents5abbbabbabbbbaababb : SqPack.T5.Cell19.CutGm.S26de71b43523d122.fees.pass 5 14 (select hg5abbbabbabbbbaababb hw) (select vg5abbbabbabbbbaababb vw) = true := by decide +kernel
theorem g5abbbabbabbbbaababb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaababb hg5abbbabbabbbbaababb vg5abbbabbabbbbaababb cents5abbbabbabbbbaababb
theorem g5abbbabbabbbbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabab := cutY (region := r5abbbabbabbbbaabab) g5abbbabbabbbbaababa g5abbbabbabbbbaababb
theorem g5abbbabbabbbbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaaba := cutX (region := r5abbbabbabbbbaaba) g5abbbabbabbbbaabaa g5abbbabbabbbbaabab
noncomputable def r5abbbabbabbbbaabb : Panel := {r5abbbabbabbbbaab with yl := r5abbbabbabbbbaab.yl.mid r5abbbabbabbbbaab.yr}
noncomputable def hg5abbbabbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbaabb : SqPack.T5.Cell19.CutGm.S81b2431858269506.fees.valid (13/65536) (7/32768) r5abbbabbabbbbaabb = true := by rw [panel_eq (a := r5abbbabbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.S81b2431858269506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81b2431858269506.valid
theorem cents5abbbabbabbbbaabb : SqPack.T5.Cell19.CutGm.S81b2431858269506.fees.pass 5 14 (select hg5abbbabbabbbbaabb hw) (select vg5abbbabbabbbbaabb vw) = true := by decide +kernel
theorem g5abbbabbabbbbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbaabb hg5abbbabbabbbbaabb vg5abbbabbabbbbaabb cents5abbbabbabbbbaabb
theorem g5abbbabbabbbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaab := cutY (region := r5abbbabbabbbbaab) g5abbbabbabbbbaaba g5abbbabbabbbbaabb
theorem g5abbbabbabbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbaa := cutX (region := r5abbbabbabbbbaa) g5abbbabbabbbbaaa g5abbbabbabbbbaab
noncomputable def r5abbbabbabbbbab : Panel := {r5abbbabbabbbba with yl := r5abbbabbabbbba.yl.mid r5abbbabbabbbba.yr}
noncomputable def hg5abbbabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbab : SqPack.T5.Cell19.CutGm.S4fb3330e1461ba07.fees.valid (13/65536) (7/32768) r5abbbabbabbbbab = true := by rw [panel_eq (a := r5abbbabbabbbbab) (b := SqPack.T5.Cell19.CutGm.S4fb3330e1461ba07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fb3330e1461ba07.valid
theorem cents5abbbabbabbbbab : SqPack.T5.Cell19.CutGm.S4fb3330e1461ba07.fees.pass 5 14 (select hg5abbbabbabbbbab hw) (select vg5abbbabbabbbbab vw) = true := by decide +kernel
theorem g5abbbabbabbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbab hg5abbbabbabbbbab vg5abbbabbabbbbab cents5abbbabbabbbbab
theorem g5abbbabbabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbba := cutY (region := r5abbbabbabbbba) g5abbbabbabbbbaa g5abbbabbabbbbab
noncomputable def r5abbbabbabbbbb : Panel := {r5abbbabbabbbb with xl := r5abbbabbabbbb.xl.mid r5abbbabbabbbb.xr}
noncomputable def r5abbbabbabbbbba : Panel := {r5abbbabbabbbbb with yr := r5abbbabbabbbbb.yl.mid r5abbbabbabbbbb.yr}
noncomputable def r5abbbabbabbbbbaa : Panel := {r5abbbabbabbbbba with xr := r5abbbabbabbbbba.xl.mid r5abbbabbabbbbba.xr}
noncomputable def r5abbbabbabbbbbaaa : Panel := {r5abbbabbabbbbbaa with yr := r5abbbabbabbbbbaa.yl.mid r5abbbabbabbbbbaa.yr}
noncomputable def r5abbbabbabbbbbaaaa : Panel := {r5abbbabbabbbbbaaa with xr := r5abbbabbabbbbbaaa.xl.mid r5abbbabbabbbbbaaa.xr}
noncomputable def r5abbbabbabbbbbaaaaa : Panel := {r5abbbabbabbbbbaaaa with yr := r5abbbabbabbbbbaaaa.yl.mid r5abbbabbabbbbbaaaa.yr}
noncomputable def hg5abbbabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2023a696715a1e98.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbaaaaa = true := by rw [panel_eq (a := r5abbbabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2023a696715a1e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2023a696715a1e98.valid
theorem cents5abbbabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2023a696715a1e98.fees.pass 5 14 (select hg5abbbabbabbbbbaaaaa hw) (select vg5abbbabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabbabbbbbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbaaaaa hg5abbbabbabbbbbaaaaa vg5abbbabbabbbbbaaaaa cents5abbbabbabbbbbaaaaa
noncomputable def r5abbbabbabbbbbaaaab : Panel := {r5abbbabbabbbbbaaaa with yl := r5abbbabbabbbbbaaaa.yl.mid r5abbbabbabbbbbaaaa.yr}
noncomputable def hg5abbbabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S78d14bd6c2af7f5d.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbaaaab = true := by rw [panel_eq (a := r5abbbabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S78d14bd6c2af7f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78d14bd6c2af7f5d.valid
theorem cents5abbbabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S78d14bd6c2af7f5d.fees.pass 5 14 (select hg5abbbabbabbbbbaaaab hw) (select vg5abbbabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbaaaab hg5abbbabbabbbbbaaaab vg5abbbabbabbbbbaaaab cents5abbbabbabbbbbaaaab
theorem g5abbbabbabbbbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbaaaa := cutY (region := r5abbbabbabbbbbaaaa) g5abbbabbabbbbbaaaaa g5abbbabbabbbbbaaaab
noncomputable def r5abbbabbabbbbbaaab : Panel := {r5abbbabbabbbbbaaa with xl := r5abbbabbabbbbbaaa.xl.mid r5abbbabbabbbbbaaa.xr}
noncomputable def r5abbbabbabbbbbaaaba : Panel := {r5abbbabbabbbbbaaab with yr := r5abbbabbabbbbbaaab.yl.mid r5abbbabbabbbbbaaab.yr}
noncomputable def hg5abbbabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S9b72c711844d7650.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbaaaba = true := by rw [panel_eq (a := r5abbbabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S9b72c711844d7650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b72c711844d7650.valid
theorem cents5abbbabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S9b72c711844d7650.fees.pass 5 14 (select hg5abbbabbabbbbbaaaba hw) (select vg5abbbabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbabbabbbbbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbaaaba hg5abbbabbabbbbbaaaba vg5abbbabbabbbbbaaaba cents5abbbabbabbbbbaaaba
noncomputable def r5abbbabbabbbbbaaabb : Panel := {r5abbbabbabbbbbaaab with yl := r5abbbabbabbbbbaaab.yl.mid r5abbbabbabbbbbaaab.yr}
noncomputable def hg5abbbabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S5a4a1cb1ddc0cfee.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbaaabb = true := by rw [panel_eq (a := r5abbbabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S5a4a1cb1ddc0cfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a4a1cb1ddc0cfee.valid
theorem cents5abbbabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S5a4a1cb1ddc0cfee.fees.pass 5 14 (select hg5abbbabbabbbbbaaabb hw) (select vg5abbbabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbabbabbbbbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbaaabb hg5abbbabbabbbbbaaabb vg5abbbabbabbbbbaaabb cents5abbbabbabbbbbaaabb
theorem g5abbbabbabbbbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbaaab := cutY (region := r5abbbabbabbbbbaaab) g5abbbabbabbbbbaaaba g5abbbabbabbbbbaaabb
theorem g5abbbabbabbbbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbaaa := cutX (region := r5abbbabbabbbbbaaa) g5abbbabbabbbbbaaaa g5abbbabbabbbbbaaab
noncomputable def r5abbbabbabbbbbaab : Panel := {r5abbbabbabbbbbaa with yl := r5abbbabbabbbbbaa.yl.mid r5abbbabbabbbbbaa.yr}
noncomputable def hg5abbbabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sf22c00d64f16c552.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbaab = true := by rw [panel_eq (a := r5abbbabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sf22c00d64f16c552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf22c00d64f16c552.valid
theorem cents5abbbabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sf22c00d64f16c552.fees.pass 5 14 (select hg5abbbabbabbbbbaab hw) (select vg5abbbabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbaab hg5abbbabbabbbbbaab vg5abbbabbabbbbbaab cents5abbbabbabbbbbaab
theorem g5abbbabbabbbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbaa := cutY (region := r5abbbabbabbbbbaa) g5abbbabbabbbbbaaa g5abbbabbabbbbbaab
noncomputable def r5abbbabbabbbbbab : Panel := {r5abbbabbabbbbba with xl := r5abbbabbabbbbba.xl.mid r5abbbabbabbbbba.xr}
noncomputable def r5abbbabbabbbbbaba : Panel := {r5abbbabbabbbbbab with yr := r5abbbabbabbbbbab.yl.mid r5abbbabbabbbbbab.yr}
noncomputable def r5abbbabbabbbbbabaa : Panel := {r5abbbabbabbbbbaba with xr := r5abbbabbabbbbbaba.xl.mid r5abbbabbabbbbbaba.xr}
noncomputable def r5abbbabbabbbbbabaaa : Panel := {r5abbbabbabbbbbabaa with yr := r5abbbabbabbbbbabaa.yl.mid r5abbbabbabbbbbabaa.yr}
noncomputable def hg5abbbabbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sdbc01fa8edb81424.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbabaaa = true := by rw [panel_eq (a := r5abbbabbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sdbc01fa8edb81424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbc01fa8edb81424.valid
theorem cents5abbbabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sdbc01fa8edb81424.fees.pass 5 14 (select hg5abbbabbabbbbbabaaa hw) (select vg5abbbabbabbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbabbabbbbbabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbabaaa hg5abbbabbabbbbbabaaa vg5abbbabbabbbbbabaaa cents5abbbabbabbbbbabaaa
noncomputable def r5abbbabbabbbbbabaab : Panel := {r5abbbabbabbbbbabaa with yl := r5abbbabbabbbbbabaa.yl.mid r5abbbabbabbbbbabaa.yr}
noncomputable def r5abbbabbabbbbbabaaba : Panel := {r5abbbabbabbbbbabaab with xr := r5abbbabbabbbbbabaab.xl.mid r5abbbabbabbbbbabaab.xr}
noncomputable def hg5abbbabbabbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbabaaba : SqPack.T5.Cell19.CutGm.S204e9771e010762c.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbabaaba = true := by rw [panel_eq (a := r5abbbabbabbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S204e9771e010762c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S204e9771e010762c.valid
theorem cents5abbbabbabbbbbabaaba : SqPack.T5.Cell19.CutGm.S204e9771e010762c.fees.pass 5 14 (select hg5abbbabbabbbbbabaaba hw) (select vg5abbbabbabbbbbabaaba vw) = true := by decide +kernel
theorem g5abbbabbabbbbbabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbabaaba hg5abbbabbabbbbbabaaba vg5abbbabbabbbbbabaaba cents5abbbabbabbbbbabaaba
noncomputable def r5abbbabbabbbbbabaabb : Panel := {r5abbbabbabbbbbabaab with xl := r5abbbabbabbbbbabaab.xl.mid r5abbbabbabbbbbabaab.xr}
noncomputable def r5abbbabbabbbbbabaabba : Panel := {r5abbbabbabbbbbabaabb with yr := r5abbbabbabbbbbabaabb.yl.mid r5abbbabbabbbbbabaabb.yr}
noncomputable def hg5abbbabbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S65337e93ba4f886c.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbabaabba = true := by rw [panel_eq (a := r5abbbabbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S65337e93ba4f886c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65337e93ba4f886c.valid
theorem cents5abbbabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S65337e93ba4f886c.fees.pass 5 14 (select hg5abbbabbabbbbbabaabba hw) (select vg5abbbabbabbbbbabaabba vw) = true := by decide +kernel
theorem g5abbbabbabbbbbabaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbabaabba hg5abbbabbabbbbbabaabba vg5abbbabbabbbbbabaabba cents5abbbabbabbbbbabaabba
noncomputable def r5abbbabbabbbbbabaabbb : Panel := {r5abbbabbabbbbbabaabb with yl := r5abbbabbabbbbbabaabb.yl.mid r5abbbabbabbbbbabaabb.yr}
noncomputable def hg5abbbabbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S6b0e8354607fec57.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbabaabbb = true := by rw [panel_eq (a := r5abbbabbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S6b0e8354607fec57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b0e8354607fec57.valid
theorem cents5abbbabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S6b0e8354607fec57.fees.pass 5 14 (select hg5abbbabbabbbbbabaabbb hw) (select vg5abbbabbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbabbabbbbbabaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbabaabbb hg5abbbabbabbbbbabaabbb vg5abbbabbabbbbbabaabbb cents5abbbabbabbbbbabaabbb
theorem g5abbbabbabbbbbabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbabaabb := cutY (region := r5abbbabbabbbbbabaabb) g5abbbabbabbbbbabaabba g5abbbabbabbbbbabaabbb
theorem g5abbbabbabbbbbabaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbabaab := cutX (region := r5abbbabbabbbbbabaab) g5abbbabbabbbbbabaaba g5abbbabbabbbbbabaabb
theorem g5abbbabbabbbbbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbabaa := cutY (region := r5abbbabbabbbbbabaa) g5abbbabbabbbbbabaaa g5abbbabbabbbbbabaab
noncomputable def r5abbbabbabbbbbabab : Panel := {r5abbbabbabbbbbaba with xl := r5abbbabbabbbbbaba.xl.mid r5abbbabbabbbbbaba.xr}
noncomputable def r5abbbabbabbbbbababa : Panel := {r5abbbabbabbbbbabab with yr := r5abbbabbabbbbbabab.yl.mid r5abbbabbabbbbbabab.yr}
noncomputable def hg5abbbabbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbababa : SqPack.T5.Cell19.CutGm.Sccba656410faabcd.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbababa = true := by rw [panel_eq (a := r5abbbabbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sccba656410faabcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccba656410faabcd.valid
theorem cents5abbbabbabbbbbababa : SqPack.T5.Cell19.CutGm.Sccba656410faabcd.fees.pass 5 14 (select hg5abbbabbabbbbbababa hw) (select vg5abbbabbabbbbbababa vw) = true := by decide +kernel
theorem g5abbbabbabbbbbababa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbababa hg5abbbabbabbbbbababa vg5abbbabbabbbbbababa cents5abbbabbabbbbbababa
noncomputable def r5abbbabbabbbbbababb : Panel := {r5abbbabbabbbbbabab with yl := r5abbbabbabbbbbabab.yl.mid r5abbbabbabbbbbabab.yr}
noncomputable def r5abbbabbabbbbbababba : Panel := {r5abbbabbabbbbbababb with xr := r5abbbabbabbbbbababb.xl.mid r5abbbabbabbbbbababb.xr}
noncomputable def r5abbbabbabbbbbababbaa : Panel := {r5abbbabbabbbbbababba with yr := r5abbbabbabbbbbababba.yl.mid r5abbbabbabbbbbababba.yr}
noncomputable def hg5abbbabbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S46aa25e56b6e099b.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbababbaa = true := by rw [panel_eq (a := r5abbbabbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S46aa25e56b6e099b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46aa25e56b6e099b.valid
theorem cents5abbbabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S46aa25e56b6e099b.fees.pass 5 14 (select hg5abbbabbabbbbbababbaa hw) (select vg5abbbabbabbbbbababbaa vw) = true := by decide +kernel
theorem g5abbbabbabbbbbababbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbababbaa hg5abbbabbabbbbbababbaa vg5abbbabbabbbbbababbaa cents5abbbabbabbbbbababbaa
noncomputable def r5abbbabbabbbbbababbab : Panel := {r5abbbabbabbbbbababba with yl := r5abbbabbabbbbbababba.yl.mid r5abbbabbabbbbbababba.yr}
noncomputable def hg5abbbabbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sb375c1357e0ac0e3.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbababbab = true := by rw [panel_eq (a := r5abbbabbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sb375c1357e0ac0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb375c1357e0ac0e3.valid
theorem cents5abbbabbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sb375c1357e0ac0e3.fees.pass 5 14 (select hg5abbbabbabbbbbababbab hw) (select vg5abbbabbabbbbbababbab vw) = true := by decide +kernel
theorem g5abbbabbabbbbbababbab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbababbab hg5abbbabbabbbbbababbab vg5abbbabbabbbbbababbab cents5abbbabbabbbbbababbab
theorem g5abbbabbabbbbbababba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbababba := cutY (region := r5abbbabbabbbbbababba) g5abbbabbabbbbbababbaa g5abbbabbabbbbbababbab
noncomputable def r5abbbabbabbbbbababbb : Panel := {r5abbbabbabbbbbababb with xl := r5abbbabbabbbbbababb.xl.mid r5abbbabbabbbbbababb.xr}
noncomputable def r5abbbabbabbbbbababbba : Panel := {r5abbbabbabbbbbababbb with yr := r5abbbabbabbbbbababbb.yl.mid r5abbbabbabbbbbababbb.yr}
noncomputable def hg5abbbabbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbababbba : SqPack.T5.Cell19.CutGm.S0db8f97b328ce334.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbababbba = true := by rw [panel_eq (a := r5abbbabbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S0db8f97b328ce334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0db8f97b328ce334.valid
theorem cents5abbbabbabbbbbababbba : SqPack.T5.Cell19.CutGm.S0db8f97b328ce334.fees.pass 5 14 (select hg5abbbabbabbbbbababbba hw) (select vg5abbbabbabbbbbababbba vw) = true := by decide +kernel
theorem g5abbbabbabbbbbababbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbababbba hg5abbbabbabbbbbababbba vg5abbbabbabbbbbababbba cents5abbbabbabbbbbababbba
noncomputable def r5abbbabbabbbbbababbbb : Panel := {r5abbbabbabbbbbababbb with yl := r5abbbabbabbbbbababbb.yl.mid r5abbbabbabbbbbababbb.yr}
noncomputable def hg5abbbabbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sd20cc31d3e4091c8.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbababbbb = true := by rw [panel_eq (a := r5abbbabbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sd20cc31d3e4091c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd20cc31d3e4091c8.valid
theorem cents5abbbabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sd20cc31d3e4091c8.fees.pass 5 14 (select hg5abbbabbabbbbbababbbb hw) (select vg5abbbabbabbbbbababbbb vw) = true := by decide +kernel
theorem g5abbbabbabbbbbababbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbababbbb hg5abbbabbabbbbbababbbb vg5abbbabbabbbbbababbbb cents5abbbabbabbbbbababbbb
theorem g5abbbabbabbbbbababbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbababbb := cutY (region := r5abbbabbabbbbbababbb) g5abbbabbabbbbbababbba g5abbbabbabbbbbababbbb
theorem g5abbbabbabbbbbababb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbababb := cutX (region := r5abbbabbabbbbbababb) g5abbbabbabbbbbababba g5abbbabbabbbbbababbb
theorem g5abbbabbabbbbbabab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbabab := cutY (region := r5abbbabbabbbbbabab) g5abbbabbabbbbbababa g5abbbabbabbbbbababb
theorem g5abbbabbabbbbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbaba := cutX (region := r5abbbabbabbbbbaba) g5abbbabbabbbbbabaa g5abbbabbabbbbbabab
noncomputable def r5abbbabbabbbbbabb : Panel := {r5abbbabbabbbbbab with yl := r5abbbabbabbbbbab.yl.mid r5abbbabbabbbbbab.yr}
noncomputable def hg5abbbabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbabb : SqPack.T5.Cell19.CutGm.S7d58179377ea9f08.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbabb = true := by rw [panel_eq (a := r5abbbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S7d58179377ea9f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d58179377ea9f08.valid
theorem cents5abbbabbabbbbbabb : SqPack.T5.Cell19.CutGm.S7d58179377ea9f08.fees.pass 5 14 (select hg5abbbabbabbbbbabb hw) (select vg5abbbabbabbbbbabb vw) = true := by decide +kernel
theorem g5abbbabbabbbbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbabb hg5abbbabbabbbbbabb vg5abbbabbabbbbbabb cents5abbbabbabbbbbabb
theorem g5abbbabbabbbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbab := cutY (region := r5abbbabbabbbbbab) g5abbbabbabbbbbaba g5abbbabbabbbbbabb
theorem g5abbbabbabbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbba := cutX (region := r5abbbabbabbbbba) g5abbbabbabbbbbaa g5abbbabbabbbbbab
noncomputable def r5abbbabbabbbbbb : Panel := {r5abbbabbabbbbb with yl := r5abbbabbabbbbb.yl.mid r5abbbabbabbbbb.yr}
noncomputable def hg5abbbabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbb : SqPack.T5.Cell19.CutGm.Sdd684c37d26d62a8.fees.valid (13/65536) (7/32768) r5abbbabbabbbbbb = true := by rw [panel_eq (a := r5abbbabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sdd684c37d26d62a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd684c37d26d62a8.valid
theorem cents5abbbabbabbbbbb : SqPack.T5.Cell19.CutGm.Sdd684c37d26d62a8.fees.pass 5 14 (select hg5abbbabbabbbbbb hw) (select vg5abbbabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbabbabbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbb hg5abbbabbabbbbbb vg5abbbabbabbbbbb cents5abbbabbabbbbbb
theorem g5abbbabbabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbbb := cutY (region := r5abbbabbabbbbb) g5abbbabbabbbbba g5abbbabbabbbbbb
theorem g5abbbabbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbbb := cutX (region := r5abbbabbabbbb) g5abbbabbabbbba g5abbbabbabbbbb
theorem g5abbbabbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbb := cutY (region := r5abbbabbabbb) g5abbbabbabbba g5abbbabbabbbb
#print axioms g5abbbabbabbb
end SqPack.T5.Cell19.Cut5N14B0
