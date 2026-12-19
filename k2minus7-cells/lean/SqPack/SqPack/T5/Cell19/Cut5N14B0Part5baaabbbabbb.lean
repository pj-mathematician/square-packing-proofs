import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1037
import SqPack.T5.Cell19.CutGm1038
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
noncomputable def r5baaabbbabbb : Panel := {r5baaabbbabb with xl := r5baaabbbabb.xl.mid r5baaabbbabb.xr}
noncomputable def r5baaabbbabbba : Panel := {r5baaabbbabbb with yr := r5baaabbbabbb.yl.mid r5baaabbbabbb.yr}
noncomputable def hg5baaabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbba : SqPack.T5.Cell19.CutGm.S1f644c4fa8e6e1b2.fees.valid (11/32768) (3/8192) r5baaabbbabbba = true := by rw [panel_eq (a := r5baaabbbabbba) (b := SqPack.T5.Cell19.CutGm.S1f644c4fa8e6e1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f644c4fa8e6e1b2.valid
theorem cents5baaabbbabbba : SqPack.T5.Cell19.CutGm.S1f644c4fa8e6e1b2.fees.pass 5 14 (select hg5baaabbbabbba hw) (select vg5baaabbbabbba vw) = true := by decide +kernel
theorem g5baaabbbabbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbba hg5baaabbbabbba vg5baaabbbabbba cents5baaabbbabbba
noncomputable def r5baaabbbabbbb : Panel := {r5baaabbbabbb with yl := r5baaabbbabbb.yl.mid r5baaabbbabbb.yr}
noncomputable def r5baaabbbabbbba : Panel := {r5baaabbbabbbb with xr := r5baaabbbabbbb.xl.mid r5baaabbbabbbb.xr}
noncomputable def r5baaabbbabbbbaa : Panel := {r5baaabbbabbbba with yr := r5baaabbbabbbba.yl.mid r5baaabbbabbbba.yr}
noncomputable def r5baaabbbabbbbaaa : Panel := {r5baaabbbabbbbaa with xr := r5baaabbbabbbbaa.xl.mid r5baaabbbabbbbaa.xr}
noncomputable def r5baaabbbabbbbaaaa : Panel := {r5baaabbbabbbbaaa with yr := r5baaabbbabbbbaaa.yl.mid r5baaabbbabbbbaaa.yr}
noncomputable def r5baaabbbabbbbaaaaa : Panel := {r5baaabbbabbbbaaaa with xr := r5baaabbbabbbbaaaa.xl.mid r5baaabbbabbbbaaaa.xr}
noncomputable def hg5baaabbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc7ebf5fcb3ffc529.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaaaaa = true := by rw [panel_eq (a := r5baaabbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc7ebf5fcb3ffc529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7ebf5fcb3ffc529.valid
theorem cents5baaabbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc7ebf5fcb3ffc529.fees.pass 5 14 (select hg5baaabbbabbbbaaaaa hw) (select vg5baaabbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbbabbbbaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaaaaa hg5baaabbbabbbbaaaaa vg5baaabbbabbbbaaaaa cents5baaabbbabbbbaaaaa
noncomputable def r5baaabbbabbbbaaaab : Panel := {r5baaabbbabbbbaaaa with xl := r5baaabbbabbbbaaaa.xl.mid r5baaabbbabbbbaaaa.xr}
noncomputable def r5baaabbbabbbbaaaaba : Panel := {r5baaabbbabbbbaaaab with yr := r5baaabbbabbbbaaaab.yl.mid r5baaabbbabbbbaaaab.yr}
noncomputable def r5baaabbbabbbbaaaabaa : Panel := {r5baaabbbabbbbaaaaba with xr := r5baaabbbabbbbaaaaba.xl.mid r5baaabbbabbbbaaaaba.xr}
noncomputable def hg5baaabbbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaaaabaa : SqPack.T5.Cell19.CutGm.S74033e2a88e59c10.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaaaabaa = true := by rw [panel_eq (a := r5baaabbbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S74033e2a88e59c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74033e2a88e59c10.valid
theorem cents5baaabbbabbbbaaaabaa : SqPack.T5.Cell19.CutGm.S74033e2a88e59c10.fees.pass 5 14 (select hg5baaabbbabbbbaaaabaa hw) (select vg5baaabbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5baaabbbabbbbaaaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaaaabaa hg5baaabbbabbbbaaaabaa vg5baaabbbabbbbaaaabaa cents5baaabbbabbbbaaaabaa
noncomputable def r5baaabbbabbbbaaaabab : Panel := {r5baaabbbabbbbaaaaba with xl := r5baaabbbabbbbaaaaba.xl.mid r5baaabbbabbbbaaaaba.xr}
noncomputable def r5baaabbbabbbbaaaababa : Panel := {r5baaabbbabbbbaaaabab with yr := r5baaabbbabbbbaaaabab.yl.mid r5baaabbbabbbbaaaabab.yr}
noncomputable def hg5baaabbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Sf10c08645dc98cf8.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaaaababa = true := by rw [panel_eq (a := r5baaabbbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sf10c08645dc98cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf10c08645dc98cf8.valid
theorem cents5baaabbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Sf10c08645dc98cf8.fees.pass 5 14 (select hg5baaabbbabbbbaaaababa hw) (select vg5baaabbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5baaabbbabbbbaaaababa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaaaababa hg5baaabbbabbbbaaaababa vg5baaabbbabbbbaaaababa cents5baaabbbabbbbaaaababa
noncomputable def r5baaabbbabbbbaaaababb : Panel := {r5baaabbbabbbbaaaabab with yl := r5baaabbbabbbbaaaabab.yl.mid r5baaabbbabbbbaaaabab.yr}
noncomputable def hg5baaabbbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Sff19421e19f167fd.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaaaababb = true := by rw [panel_eq (a := r5baaabbbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sff19421e19f167fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff19421e19f167fd.valid
theorem cents5baaabbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Sff19421e19f167fd.fees.pass 5 14 (select hg5baaabbbabbbbaaaababb hw) (select vg5baaabbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5baaabbbabbbbaaaababb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaaaababb hg5baaabbbabbbbaaaababb vg5baaabbbabbbbaaaababb cents5baaabbbabbbbaaaababb
theorem g5baaabbbabbbbaaaabab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaabab := cutY (region := r5baaabbbabbbbaaaabab) g5baaabbbabbbbaaaababa g5baaabbbabbbbaaaababb
theorem g5baaabbbabbbbaaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaaba := cutX (region := r5baaabbbabbbbaaaaba) g5baaabbbabbbbaaaabaa g5baaabbbabbbbaaaabab
noncomputable def r5baaabbbabbbbaaaabb : Panel := {r5baaabbbabbbbaaaab with yl := r5baaabbbabbbbaaaab.yl.mid r5baaabbbabbbbaaaab.yr}
noncomputable def hg5baaabbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Se36f49e614f2aca6.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaaaabb = true := by rw [panel_eq (a := r5baaabbbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Se36f49e614f2aca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se36f49e614f2aca6.valid
theorem cents5baaabbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Se36f49e614f2aca6.fees.pass 5 14 (select hg5baaabbbabbbbaaaabb hw) (select vg5baaabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5baaabbbabbbbaaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaaaabb hg5baaabbbabbbbaaaabb vg5baaabbbabbbbaaaabb cents5baaabbbabbbbaaaabb
theorem g5baaabbbabbbbaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaab := cutY (region := r5baaabbbabbbbaaaab) g5baaabbbabbbbaaaaba g5baaabbbabbbbaaaabb
theorem g5baaabbbabbbbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaa := cutX (region := r5baaabbbabbbbaaaa) g5baaabbbabbbbaaaaa g5baaabbbabbbbaaaab
noncomputable def r5baaabbbabbbbaaab : Panel := {r5baaabbbabbbbaaa with yl := r5baaabbbabbbbaaa.yl.mid r5baaabbbabbbbaaa.yr}
noncomputable def hg5baaabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaaab : SqPack.T5.Cell19.CutGm.S8ae48d9e22be8262.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaaab = true := by rw [panel_eq (a := r5baaabbbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S8ae48d9e22be8262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ae48d9e22be8262.valid
theorem cents5baaabbbabbbbaaab : SqPack.T5.Cell19.CutGm.S8ae48d9e22be8262.fees.pass 5 14 (select hg5baaabbbabbbbaaab hw) (select vg5baaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5baaabbbabbbbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaaab hg5baaabbbabbbbaaab vg5baaabbbabbbbaaab cents5baaabbbabbbbaaab
theorem g5baaabbbabbbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaa := cutY (region := r5baaabbbabbbbaaa) g5baaabbbabbbbaaaa g5baaabbbabbbbaaab
noncomputable def r5baaabbbabbbbaab : Panel := {r5baaabbbabbbbaa with xl := r5baaabbbabbbbaa.xl.mid r5baaabbbabbbbaa.xr}
noncomputable def r5baaabbbabbbbaaba : Panel := {r5baaabbbabbbbaab with yr := r5baaabbbabbbbaab.yl.mid r5baaabbbabbbbaab.yr}
noncomputable def r5baaabbbabbbbaabaa : Panel := {r5baaabbbabbbbaaba with xr := r5baaabbbabbbbaaba.xl.mid r5baaabbbabbbbaaba.xr}
noncomputable def r5baaabbbabbbbaabaaa : Panel := {r5baaabbbabbbbaabaa with yr := r5baaabbbabbbbaabaa.yl.mid r5baaabbbabbbbaabaa.yr}
noncomputable def r5baaabbbabbbbaabaaaa : Panel := {r5baaabbbabbbbaabaaa with xr := r5baaabbbabbbbaabaaa.xl.mid r5baaabbbabbbbaabaaa.xr}
noncomputable def r5baaabbbabbbbaabaaaaa : Panel := {r5baaabbbabbbbaabaaaa with yr := r5baaabbbabbbbaabaaaa.yl.mid r5baaabbbabbbbaabaaaa.yr}
noncomputable def hg5baaabbbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S54ec3c51c513d9f9.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaabaaaaa = true := by rw [panel_eq (a := r5baaabbbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S54ec3c51c513d9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54ec3c51c513d9f9.valid
theorem cents5baaabbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S54ec3c51c513d9f9.fees.pass 5 14 (select hg5baaabbbabbbbaabaaaaa hw) (select vg5baaabbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbbabbbbaabaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaabaaaaa hg5baaabbbabbbbaabaaaaa vg5baaabbbabbbbaabaaaaa cents5baaabbbabbbbaabaaaaa
noncomputable def r5baaabbbabbbbaabaaaab : Panel := {r5baaabbbabbbbaabaaaa with yl := r5baaabbbabbbbaabaaaa.yl.mid r5baaabbbabbbbaabaaaa.yr}
noncomputable def hg5baaabbbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S3d11a91bb33a4cd2.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaabaaaab = true := by rw [panel_eq (a := r5baaabbbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3d11a91bb33a4cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d11a91bb33a4cd2.valid
theorem cents5baaabbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S3d11a91bb33a4cd2.fees.pass 5 14 (select hg5baaabbbabbbbaabaaaab hw) (select vg5baaabbbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5baaabbbabbbbaabaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaabaaaab hg5baaabbbabbbbaabaaaab vg5baaabbbabbbbaabaaaab cents5baaabbbabbbbaabaaaab
theorem g5baaabbbabbbbaabaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabaaaa := cutY (region := r5baaabbbabbbbaabaaaa) g5baaabbbabbbbaabaaaaa g5baaabbbabbbbaabaaaab
noncomputable def r5baaabbbabbbbaabaaab : Panel := {r5baaabbbabbbbaabaaa with xl := r5baaabbbabbbbaabaaa.xl.mid r5baaabbbabbbbaabaaa.xr}
noncomputable def r5baaabbbabbbbaabaaaba : Panel := {r5baaabbbabbbbaabaaab with yr := r5baaabbbabbbbaabaaab.yl.mid r5baaabbbabbbbaabaaab.yr}
noncomputable def hg5baaabbbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S1d8021c41454a752.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaabaaaba = true := by rw [panel_eq (a := r5baaabbbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S1d8021c41454a752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d8021c41454a752.valid
theorem cents5baaabbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S1d8021c41454a752.fees.pass 5 14 (select hg5baaabbbabbbbaabaaaba hw) (select vg5baaabbbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5baaabbbabbbbaabaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaabaaaba hg5baaabbbabbbbaabaaaba vg5baaabbbabbbbaabaaaba cents5baaabbbabbbbaabaaaba
noncomputable def r5baaabbbabbbbaabaaabb : Panel := {r5baaabbbabbbbaabaaab with yl := r5baaabbbabbbbaabaaab.yl.mid r5baaabbbabbbbaabaaab.yr}
noncomputable def hg5baaabbbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Seb75d246b0ebab72.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaabaaabb = true := by rw [panel_eq (a := r5baaabbbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Seb75d246b0ebab72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb75d246b0ebab72.valid
theorem cents5baaabbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Seb75d246b0ebab72.fees.pass 5 14 (select hg5baaabbbabbbbaabaaabb hw) (select vg5baaabbbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5baaabbbabbbbaabaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaabaaabb hg5baaabbbabbbbaabaaabb vg5baaabbbabbbbaabaaabb cents5baaabbbabbbbaabaaabb
theorem g5baaabbbabbbbaabaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabaaab := cutY (region := r5baaabbbabbbbaabaaab) g5baaabbbabbbbaabaaaba g5baaabbbabbbbaabaaabb
theorem g5baaabbbabbbbaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabaaa := cutX (region := r5baaabbbabbbbaabaaa) g5baaabbbabbbbaabaaaa g5baaabbbabbbbaabaaab
noncomputable def r5baaabbbabbbbaabaab : Panel := {r5baaabbbabbbbaabaa with yl := r5baaabbbabbbbaabaa.yl.mid r5baaabbbabbbbaabaa.yr}
noncomputable def hg5baaabbbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaabaab : SqPack.T5.Cell19.CutGm.S8d7f29fe8d6fe537.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaabaab = true := by rw [panel_eq (a := r5baaabbbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S8d7f29fe8d6fe537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d7f29fe8d6fe537.valid
theorem cents5baaabbbabbbbaabaab : SqPack.T5.Cell19.CutGm.S8d7f29fe8d6fe537.fees.pass 5 14 (select hg5baaabbbabbbbaabaab hw) (select vg5baaabbbabbbbaabaab vw) = true := by decide +kernel
theorem g5baaabbbabbbbaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaabaab hg5baaabbbabbbbaabaab vg5baaabbbabbbbaabaab cents5baaabbbabbbbaabaab
theorem g5baaabbbabbbbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabaa := cutY (region := r5baaabbbabbbbaabaa) g5baaabbbabbbbaabaaa g5baaabbbabbbbaabaab
noncomputable def r5baaabbbabbbbaabab : Panel := {r5baaabbbabbbbaaba with xl := r5baaabbbabbbbaaba.xl.mid r5baaabbbabbbbaaba.xr}
noncomputable def r5baaabbbabbbbaababa : Panel := {r5baaabbbabbbbaabab with yr := r5baaabbbabbbbaabab.yl.mid r5baaabbbabbbbaabab.yr}
noncomputable def r5baaabbbabbbbaababaa : Panel := {r5baaabbbabbbbaababa with xr := r5baaabbbabbbbaababa.xl.mid r5baaabbbabbbbaababa.xr}
noncomputable def r5baaabbbabbbbaababaaa : Panel := {r5baaabbbabbbbaababaa with yr := r5baaabbbabbbbaababaa.yl.mid r5baaabbbabbbbaababaa.yr}
noncomputable def hg5baaabbbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sce8fe9cf072b46f4.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaababaaa = true := by rw [panel_eq (a := r5baaabbbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sce8fe9cf072b46f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce8fe9cf072b46f4.valid
theorem cents5baaabbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sce8fe9cf072b46f4.fees.pass 5 14 (select hg5baaabbbabbbbaababaaa hw) (select vg5baaabbbabbbbaababaaa vw) = true := by decide +kernel
theorem g5baaabbbabbbbaababaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaababaaa hg5baaabbbabbbbaababaaa vg5baaabbbabbbbaababaaa cents5baaabbbabbbbaababaaa
noncomputable def r5baaabbbabbbbaababaab : Panel := {r5baaabbbabbbbaababaa with yl := r5baaabbbabbbbaababaa.yl.mid r5baaabbbabbbbaababaa.yr}
noncomputable def hg5baaabbbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaababaab : SqPack.T5.Cell19.CutGm.S57274e321e052f63.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaababaab = true := by rw [panel_eq (a := r5baaabbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S57274e321e052f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57274e321e052f63.valid
theorem cents5baaabbbabbbbaababaab : SqPack.T5.Cell19.CutGm.S57274e321e052f63.fees.pass 5 14 (select hg5baaabbbabbbbaababaab hw) (select vg5baaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g5baaabbbabbbbaababaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaababaab hg5baaabbbabbbbaababaab vg5baaabbbabbbbaababaab cents5baaabbbabbbbaababaab
theorem g5baaabbbabbbbaababaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaababaa := cutY (region := r5baaabbbabbbbaababaa) g5baaabbbabbbbaababaaa g5baaabbbabbbbaababaab
noncomputable def r5baaabbbabbbbaababab : Panel := {r5baaabbbabbbbaababa with xl := r5baaabbbabbbbaababa.xl.mid r5baaabbbabbbbaababa.xr}
noncomputable def r5baaabbbabbbbaabababa : Panel := {r5baaabbbabbbbaababab with yr := r5baaabbbabbbbaababab.yl.mid r5baaabbbabbbbaababab.yr}
noncomputable def hg5baaabbbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaabababa : SqPack.T5.Cell19.CutGm.S30913d41d0d7fb94.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaabababa = true := by rw [panel_eq (a := r5baaabbbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S30913d41d0d7fb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30913d41d0d7fb94.valid
theorem cents5baaabbbabbbbaabababa : SqPack.T5.Cell19.CutGm.S30913d41d0d7fb94.fees.pass 5 14 (select hg5baaabbbabbbbaabababa hw) (select vg5baaabbbabbbbaabababa vw) = true := by decide +kernel
theorem g5baaabbbabbbbaabababa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaabababa hg5baaabbbabbbbaabababa vg5baaabbbabbbbaabababa cents5baaabbbabbbbaabababa
noncomputable def r5baaabbbabbbbaabababb : Panel := {r5baaabbbabbbbaababab with yl := r5baaabbbabbbbaababab.yl.mid r5baaabbbabbbbaababab.yr}
noncomputable def hg5baaabbbabbbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaabababb : SqPack.T5.Cell19.CutGm.S9182358e1aaae6ae.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaabababb = true := by rw [panel_eq (a := r5baaabbbabbbbaabababb) (b := SqPack.T5.Cell19.CutGm.S9182358e1aaae6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9182358e1aaae6ae.valid
theorem cents5baaabbbabbbbaabababb : SqPack.T5.Cell19.CutGm.S9182358e1aaae6ae.fees.pass 5 14 (select hg5baaabbbabbbbaabababb hw) (select vg5baaabbbabbbbaabababb vw) = true := by decide +kernel
theorem g5baaabbbabbbbaabababb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaabababb hg5baaabbbabbbbaabababb vg5baaabbbabbbbaabababb cents5baaabbbabbbbaabababb
theorem g5baaabbbabbbbaababab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaababab := cutY (region := r5baaabbbabbbbaababab) g5baaabbbabbbbaabababa g5baaabbbabbbbaabababb
theorem g5baaabbbabbbbaababa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaababa := cutX (region := r5baaabbbabbbbaababa) g5baaabbbabbbbaababaa g5baaabbbabbbbaababab
noncomputable def r5baaabbbabbbbaababb : Panel := {r5baaabbbabbbbaabab with yl := r5baaabbbabbbbaabab.yl.mid r5baaabbbabbbbaabab.yr}
noncomputable def hg5baaabbbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaababb : SqPack.T5.Cell19.CutGm.Sbcf0d6a098d956ce.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaababb = true := by rw [panel_eq (a := r5baaabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sbcf0d6a098d956ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcf0d6a098d956ce.valid
theorem cents5baaabbbabbbbaababb : SqPack.T5.Cell19.CutGm.Sbcf0d6a098d956ce.fees.pass 5 14 (select hg5baaabbbabbbbaababb hw) (select vg5baaabbbabbbbaababb vw) = true := by decide +kernel
theorem g5baaabbbabbbbaababb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaababb hg5baaabbbabbbbaababb vg5baaabbbabbbbaababb cents5baaabbbabbbbaababb
theorem g5baaabbbabbbbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabab := cutY (region := r5baaabbbabbbbaabab) g5baaabbbabbbbaababa g5baaabbbabbbbaababb
theorem g5baaabbbabbbbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaba := cutX (region := r5baaabbbabbbbaaba) g5baaabbbabbbbaabaa g5baaabbbabbbbaabab
noncomputable def r5baaabbbabbbbaabb : Panel := {r5baaabbbabbbbaab with yl := r5baaabbbabbbbaab.yl.mid r5baaabbbabbbbaab.yr}
noncomputable def hg5baaabbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaabb : SqPack.T5.Cell19.CutGm.Sbb88381b8e5570d6.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaabb = true := by rw [panel_eq (a := r5baaabbbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sbb88381b8e5570d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb88381b8e5570d6.valid
theorem cents5baaabbbabbbbaabb : SqPack.T5.Cell19.CutGm.Sbb88381b8e5570d6.fees.pass 5 14 (select hg5baaabbbabbbbaabb hw) (select vg5baaabbbabbbbaabb vw) = true := by decide +kernel
theorem g5baaabbbabbbbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaabb hg5baaabbbabbbbaabb vg5baaabbbabbbbaabb cents5baaabbbabbbbaabb
theorem g5baaabbbabbbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaab := cutY (region := r5baaabbbabbbbaab) g5baaabbbabbbbaaba g5baaabbbabbbbaabb
theorem g5baaabbbabbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaa := cutX (region := r5baaabbbabbbbaa) g5baaabbbabbbbaaa g5baaabbbabbbbaab
noncomputable def r5baaabbbabbbbab : Panel := {r5baaabbbabbbba with yl := r5baaabbbabbbba.yl.mid r5baaabbbabbbba.yr}
noncomputable def hg5baaabbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbab : SqPack.T5.Cell19.CutGm.S1a1386708e607396.fees.valid (11/32768) (3/8192) r5baaabbbabbbbab = true := by rw [panel_eq (a := r5baaabbbabbbbab) (b := SqPack.T5.Cell19.CutGm.S1a1386708e607396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a1386708e607396.valid
theorem cents5baaabbbabbbbab : SqPack.T5.Cell19.CutGm.S1a1386708e607396.fees.pass 5 14 (select hg5baaabbbabbbbab hw) (select vg5baaabbbabbbbab vw) = true := by decide +kernel
theorem g5baaabbbabbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbab hg5baaabbbabbbbab vg5baaabbbabbbbab cents5baaabbbabbbbab
theorem g5baaabbbabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbba := cutY (region := r5baaabbbabbbba) g5baaabbbabbbbaa g5baaabbbabbbbab
noncomputable def r5baaabbbabbbbb : Panel := {r5baaabbbabbbb with xl := r5baaabbbabbbb.xl.mid r5baaabbbabbbb.xr}
noncomputable def r5baaabbbabbbbba : Panel := {r5baaabbbabbbbb with yr := r5baaabbbabbbbb.yl.mid r5baaabbbabbbbb.yr}
noncomputable def r5baaabbbabbbbbaa : Panel := {r5baaabbbabbbbba with xr := r5baaabbbabbbbba.xl.mid r5baaabbbabbbbba.xr}
noncomputable def r5baaabbbabbbbbaaa : Panel := {r5baaabbbabbbbbaa with yr := r5baaabbbabbbbbaa.yl.mid r5baaabbbabbbbbaa.yr}
noncomputable def r5baaabbbabbbbbaaaa : Panel := {r5baaabbbabbbbbaaa with xr := r5baaabbbabbbbbaaa.xl.mid r5baaabbbabbbbbaaa.xr}
noncomputable def r5baaabbbabbbbbaaaaa : Panel := {r5baaabbbabbbbbaaaa with yr := r5baaabbbabbbbbaaaa.yl.mid r5baaabbbabbbbbaaaa.yr}
noncomputable def hg5baaabbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S30c1073a4f76d839.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbaaaaa = true := by rw [panel_eq (a := r5baaabbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S30c1073a4f76d839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30c1073a4f76d839.valid
theorem cents5baaabbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S30c1073a4f76d839.fees.pass 5 14 (select hg5baaabbbabbbbbaaaaa hw) (select vg5baaabbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbbabbbbbaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbaaaaa hg5baaabbbabbbbbaaaaa vg5baaabbbabbbbbaaaaa cents5baaabbbabbbbbaaaaa
noncomputable def r5baaabbbabbbbbaaaab : Panel := {r5baaabbbabbbbbaaaa with yl := r5baaabbbabbbbbaaaa.yl.mid r5baaabbbabbbbbaaaa.yr}
noncomputable def hg5baaabbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sc5cb8eedaf54889c.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbaaaab = true := by rw [panel_eq (a := r5baaabbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sc5cb8eedaf54889c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5cb8eedaf54889c.valid
theorem cents5baaabbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sc5cb8eedaf54889c.fees.pass 5 14 (select hg5baaabbbabbbbbaaaab hw) (select vg5baaabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbabbbbbaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbaaaab hg5baaabbbabbbbbaaaab vg5baaabbbabbbbbaaaab cents5baaabbbabbbbbaaaab
theorem g5baaabbbabbbbbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbaaaa := cutY (region := r5baaabbbabbbbbaaaa) g5baaabbbabbbbbaaaaa g5baaabbbabbbbbaaaab
noncomputable def r5baaabbbabbbbbaaab : Panel := {r5baaabbbabbbbbaaa with xl := r5baaabbbabbbbbaaa.xl.mid r5baaabbbabbbbbaaa.xr}
noncomputable def r5baaabbbabbbbbaaaba : Panel := {r5baaabbbabbbbbaaab with yr := r5baaabbbabbbbbaaab.yl.mid r5baaabbbabbbbbaaab.yr}
noncomputable def hg5baaabbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S61a90aba77b2ef09.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbaaaba = true := by rw [panel_eq (a := r5baaabbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S61a90aba77b2ef09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61a90aba77b2ef09.valid
theorem cents5baaabbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S61a90aba77b2ef09.fees.pass 5 14 (select hg5baaabbbabbbbbaaaba hw) (select vg5baaabbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbabbbbbaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbaaaba hg5baaabbbabbbbbaaaba vg5baaabbbabbbbbaaaba cents5baaabbbabbbbbaaaba
noncomputable def r5baaabbbabbbbbaaabb : Panel := {r5baaabbbabbbbbaaab with yl := r5baaabbbabbbbbaaab.yl.mid r5baaabbbabbbbbaaab.yr}
noncomputable def hg5baaabbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sa24cfeb49b81a25c.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbaaabb = true := by rw [panel_eq (a := r5baaabbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa24cfeb49b81a25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa24cfeb49b81a25c.valid
theorem cents5baaabbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sa24cfeb49b81a25c.fees.pass 5 14 (select hg5baaabbbabbbbbaaabb hw) (select vg5baaabbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbabbbbbaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbaaabb hg5baaabbbabbbbbaaabb vg5baaabbbabbbbbaaabb cents5baaabbbabbbbbaaabb
theorem g5baaabbbabbbbbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbaaab := cutY (region := r5baaabbbabbbbbaaab) g5baaabbbabbbbbaaaba g5baaabbbabbbbbaaabb
theorem g5baaabbbabbbbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbaaa := cutX (region := r5baaabbbabbbbbaaa) g5baaabbbabbbbbaaaa g5baaabbbabbbbbaaab
noncomputable def r5baaabbbabbbbbaab : Panel := {r5baaabbbabbbbbaa with yl := r5baaabbbabbbbbaa.yl.mid r5baaabbbabbbbbaa.yr}
noncomputable def hg5baaabbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbaab : SqPack.T5.Cell19.CutGm.S9ba321982c08a1c7.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbaab = true := by rw [panel_eq (a := r5baaabbbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S9ba321982c08a1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ba321982c08a1c7.valid
theorem cents5baaabbbabbbbbaab : SqPack.T5.Cell19.CutGm.S9ba321982c08a1c7.fees.pass 5 14 (select hg5baaabbbabbbbbaab hw) (select vg5baaabbbabbbbbaab vw) = true := by decide +kernel
theorem g5baaabbbabbbbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbaab hg5baaabbbabbbbbaab vg5baaabbbabbbbbaab cents5baaabbbabbbbbaab
theorem g5baaabbbabbbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbaa := cutY (region := r5baaabbbabbbbbaa) g5baaabbbabbbbbaaa g5baaabbbabbbbbaab
noncomputable def r5baaabbbabbbbbab : Panel := {r5baaabbbabbbbba with xl := r5baaabbbabbbbba.xl.mid r5baaabbbabbbbba.xr}
noncomputable def r5baaabbbabbbbbaba : Panel := {r5baaabbbabbbbbab with yr := r5baaabbbabbbbbab.yl.mid r5baaabbbabbbbbab.yr}
noncomputable def r5baaabbbabbbbbabaa : Panel := {r5baaabbbabbbbbaba with xr := r5baaabbbabbbbbaba.xl.mid r5baaabbbabbbbbaba.xr}
noncomputable def r5baaabbbabbbbbabaaa : Panel := {r5baaabbbabbbbbabaa with yr := r5baaabbbabbbbbabaa.yl.mid r5baaabbbabbbbbabaa.yr}
noncomputable def hg5baaabbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S3b3a7aeb3b1a7473.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbabaaa = true := by rw [panel_eq (a := r5baaabbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S3b3a7aeb3b1a7473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b3a7aeb3b1a7473.valid
theorem cents5baaabbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S3b3a7aeb3b1a7473.fees.pass 5 14 (select hg5baaabbbabbbbbabaaa hw) (select vg5baaabbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5baaabbbabbbbbabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbabaaa hg5baaabbbabbbbbabaaa vg5baaabbbabbbbbabaaa cents5baaabbbabbbbbabaaa
noncomputable def r5baaabbbabbbbbabaab : Panel := {r5baaabbbabbbbbabaa with yl := r5baaabbbabbbbbabaa.yl.mid r5baaabbbabbbbbabaa.yr}
noncomputable def r5baaabbbabbbbbabaaba : Panel := {r5baaabbbabbbbbabaab with xr := r5baaabbbabbbbbabaab.xl.mid r5baaabbbabbbbbabaab.xr}
noncomputable def hg5baaabbbabbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbabaaba : SqPack.T5.Cell19.CutGm.S884ce6795dcc928d.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbabaaba = true := by rw [panel_eq (a := r5baaabbbabbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S884ce6795dcc928d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S884ce6795dcc928d.valid
theorem cents5baaabbbabbbbbabaaba : SqPack.T5.Cell19.CutGm.S884ce6795dcc928d.fees.pass 5 14 (select hg5baaabbbabbbbbabaaba hw) (select vg5baaabbbabbbbbabaaba vw) = true := by decide +kernel
theorem g5baaabbbabbbbbabaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbabaaba hg5baaabbbabbbbbabaaba vg5baaabbbabbbbbabaaba cents5baaabbbabbbbbabaaba
noncomputable def r5baaabbbabbbbbabaabb : Panel := {r5baaabbbabbbbbabaab with xl := r5baaabbbabbbbbabaab.xl.mid r5baaabbbabbbbbabaab.xr}
noncomputable def r5baaabbbabbbbbabaabba : Panel := {r5baaabbbabbbbbabaabb with yr := r5baaabbbabbbbbabaabb.yl.mid r5baaabbbabbbbbabaabb.yr}
noncomputable def hg5baaabbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S255afd5f526fee02.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbabaabba = true := by rw [panel_eq (a := r5baaabbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S255afd5f526fee02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S255afd5f526fee02.valid
theorem cents5baaabbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S255afd5f526fee02.fees.pass 5 14 (select hg5baaabbbabbbbbabaabba hw) (select vg5baaabbbabbbbbabaabba vw) = true := by decide +kernel
theorem g5baaabbbabbbbbabaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbabaabba hg5baaabbbabbbbbabaabba vg5baaabbbabbbbbabaabba cents5baaabbbabbbbbabaabba
noncomputable def r5baaabbbabbbbbabaabbb : Panel := {r5baaabbbabbbbbabaabb with yl := r5baaabbbabbbbbabaabb.yl.mid r5baaabbbabbbbbabaabb.yr}
noncomputable def hg5baaabbbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S80b3653871d95b4a.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbabaabbb = true := by rw [panel_eq (a := r5baaabbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S80b3653871d95b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80b3653871d95b4a.valid
theorem cents5baaabbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S80b3653871d95b4a.fees.pass 5 14 (select hg5baaabbbabbbbbabaabbb hw) (select vg5baaabbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5baaabbbabbbbbabaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbabaabbb hg5baaabbbabbbbbabaabbb vg5baaabbbabbbbbabaabbb cents5baaabbbabbbbbabaabbb
theorem g5baaabbbabbbbbabaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbabaabb := cutY (region := r5baaabbbabbbbbabaabb) g5baaabbbabbbbbabaabba g5baaabbbabbbbbabaabbb
theorem g5baaabbbabbbbbabaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbabaab := cutX (region := r5baaabbbabbbbbabaab) g5baaabbbabbbbbabaaba g5baaabbbabbbbbabaabb
theorem g5baaabbbabbbbbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbabaa := cutY (region := r5baaabbbabbbbbabaa) g5baaabbbabbbbbabaaa g5baaabbbabbbbbabaab
noncomputable def r5baaabbbabbbbbabab : Panel := {r5baaabbbabbbbbaba with xl := r5baaabbbabbbbbaba.xl.mid r5baaabbbabbbbbaba.xr}
noncomputable def r5baaabbbabbbbbababa : Panel := {r5baaabbbabbbbbabab with yr := r5baaabbbabbbbbabab.yl.mid r5baaabbbabbbbbabab.yr}
noncomputable def hg5baaabbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbababa : SqPack.T5.Cell19.CutGm.S26b434ea90cd2873.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbababa = true := by rw [panel_eq (a := r5baaabbbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S26b434ea90cd2873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26b434ea90cd2873.valid
theorem cents5baaabbbabbbbbababa : SqPack.T5.Cell19.CutGm.S26b434ea90cd2873.fees.pass 5 14 (select hg5baaabbbabbbbbababa hw) (select vg5baaabbbabbbbbababa vw) = true := by decide +kernel
theorem g5baaabbbabbbbbababa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbababa hg5baaabbbabbbbbababa vg5baaabbbabbbbbababa cents5baaabbbabbbbbababa
noncomputable def r5baaabbbabbbbbababb : Panel := {r5baaabbbabbbbbabab with yl := r5baaabbbabbbbbabab.yl.mid r5baaabbbabbbbbabab.yr}
noncomputable def r5baaabbbabbbbbababba : Panel := {r5baaabbbabbbbbababb with xr := r5baaabbbabbbbbababb.xl.mid r5baaabbbabbbbbababb.xr}
noncomputable def r5baaabbbabbbbbababbaa : Panel := {r5baaabbbabbbbbababba with yr := r5baaabbbabbbbbababba.yl.mid r5baaabbbabbbbbababba.yr}
noncomputable def hg5baaabbbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S83f055a379bb63d4.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbababbaa = true := by rw [panel_eq (a := r5baaabbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S83f055a379bb63d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83f055a379bb63d4.valid
theorem cents5baaabbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S83f055a379bb63d4.fees.pass 5 14 (select hg5baaabbbabbbbbababbaa hw) (select vg5baaabbbabbbbbababbaa vw) = true := by decide +kernel
theorem g5baaabbbabbbbbababbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbababbaa hg5baaabbbabbbbbababbaa vg5baaabbbabbbbbababbaa cents5baaabbbabbbbbababbaa
noncomputable def r5baaabbbabbbbbababbab : Panel := {r5baaabbbabbbbbababba with yl := r5baaabbbabbbbbababba.yl.mid r5baaabbbabbbbbababba.yr}
noncomputable def hg5baaabbbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbababbab : SqPack.T5.Cell19.CutGm.S197672555bb45c40.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbababbab = true := by rw [panel_eq (a := r5baaabbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S197672555bb45c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S197672555bb45c40.valid
theorem cents5baaabbbabbbbbababbab : SqPack.T5.Cell19.CutGm.S197672555bb45c40.fees.pass 5 14 (select hg5baaabbbabbbbbababbab hw) (select vg5baaabbbabbbbbababbab vw) = true := by decide +kernel
theorem g5baaabbbabbbbbababbab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbababbab hg5baaabbbabbbbbababbab vg5baaabbbabbbbbababbab cents5baaabbbabbbbbababbab
theorem g5baaabbbabbbbbababba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbababba := cutY (region := r5baaabbbabbbbbababba) g5baaabbbabbbbbababbaa g5baaabbbabbbbbababbab
noncomputable def r5baaabbbabbbbbababbb : Panel := {r5baaabbbabbbbbababb with xl := r5baaabbbabbbbbababb.xl.mid r5baaabbbabbbbbababb.xr}
noncomputable def r5baaabbbabbbbbababbba : Panel := {r5baaabbbabbbbbababbb with yr := r5baaabbbabbbbbababbb.yl.mid r5baaabbbabbbbbababbb.yr}
noncomputable def hg5baaabbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S83943f096fb2b533.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbababbba = true := by rw [panel_eq (a := r5baaabbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S83943f096fb2b533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83943f096fb2b533.valid
theorem cents5baaabbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S83943f096fb2b533.fees.pass 5 14 (select hg5baaabbbabbbbbababbba hw) (select vg5baaabbbabbbbbababbba vw) = true := by decide +kernel
theorem g5baaabbbabbbbbababbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbababbba hg5baaabbbabbbbbababbba vg5baaabbbabbbbbababbba cents5baaabbbabbbbbababbba
noncomputable def r5baaabbbabbbbbababbbb : Panel := {r5baaabbbabbbbbababbb with yl := r5baaabbbabbbbbababbb.yl.mid r5baaabbbabbbbbababbb.yr}
noncomputable def hg5baaabbbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sa162b9093c3f7866.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbababbbb = true := by rw [panel_eq (a := r5baaabbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sa162b9093c3f7866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa162b9093c3f7866.valid
theorem cents5baaabbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sa162b9093c3f7866.fees.pass 5 14 (select hg5baaabbbabbbbbababbbb hw) (select vg5baaabbbabbbbbababbbb vw) = true := by decide +kernel
theorem g5baaabbbabbbbbababbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbababbbb hg5baaabbbabbbbbababbbb vg5baaabbbabbbbbababbbb cents5baaabbbabbbbbababbbb
theorem g5baaabbbabbbbbababbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbababbb := cutY (region := r5baaabbbabbbbbababbb) g5baaabbbabbbbbababbba g5baaabbbabbbbbababbbb
theorem g5baaabbbabbbbbababb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbababb := cutX (region := r5baaabbbabbbbbababb) g5baaabbbabbbbbababba g5baaabbbabbbbbababbb
theorem g5baaabbbabbbbbabab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbabab := cutY (region := r5baaabbbabbbbbabab) g5baaabbbabbbbbababa g5baaabbbabbbbbababb
theorem g5baaabbbabbbbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbaba := cutX (region := r5baaabbbabbbbbaba) g5baaabbbabbbbbabaa g5baaabbbabbbbbabab
noncomputable def r5baaabbbabbbbbabb : Panel := {r5baaabbbabbbbbab with yl := r5baaabbbabbbbbab.yl.mid r5baaabbbabbbbbab.yr}
noncomputable def hg5baaabbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbabb : SqPack.T5.Cell19.CutGm.Sed67593222c34089.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbabb = true := by rw [panel_eq (a := r5baaabbbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sed67593222c34089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed67593222c34089.valid
theorem cents5baaabbbabbbbbabb : SqPack.T5.Cell19.CutGm.Sed67593222c34089.fees.pass 5 14 (select hg5baaabbbabbbbbabb hw) (select vg5baaabbbabbbbbabb vw) = true := by decide +kernel
theorem g5baaabbbabbbbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbabb hg5baaabbbabbbbbabb vg5baaabbbabbbbbabb cents5baaabbbabbbbbabb
theorem g5baaabbbabbbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbab := cutY (region := r5baaabbbabbbbbab) g5baaabbbabbbbbaba g5baaabbbabbbbbabb
theorem g5baaabbbabbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbba := cutX (region := r5baaabbbabbbbba) g5baaabbbabbbbbaa g5baaabbbabbbbbab
noncomputable def r5baaabbbabbbbbb : Panel := {r5baaabbbabbbbb with yl := r5baaabbbabbbbb.yl.mid r5baaabbbabbbbb.yr}
noncomputable def hg5baaabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbb : SqPack.T5.Cell19.CutGm.S0565c638e743ae02.fees.valid (11/32768) (3/8192) r5baaabbbabbbbbb = true := by rw [panel_eq (a := r5baaabbbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S0565c638e743ae02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0565c638e743ae02.valid
theorem cents5baaabbbabbbbbb : SqPack.T5.Cell19.CutGm.S0565c638e743ae02.fees.pass 5 14 (select hg5baaabbbabbbbbb hw) (select vg5baaabbbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbabbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbb hg5baaabbbabbbbbb vg5baaabbbabbbbbb cents5baaabbbabbbbbb
theorem g5baaabbbabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbb := cutY (region := r5baaabbbabbbbb) g5baaabbbabbbbba g5baaabbbabbbbbb
theorem g5baaabbbabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbb := cutX (region := r5baaabbbabbbb) g5baaabbbabbbba g5baaabbbabbbbb
theorem g5baaabbbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbb := cutY (region := r5baaabbbabbb) g5baaabbbabbba g5baaabbbabbbb
#print axioms g5baaabbbabbb
end SqPack.T5.Cell19.Cut5N14B0
