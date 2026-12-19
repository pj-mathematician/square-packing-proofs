import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1157
import SqPack.T5.Cell19.CutGm1158
import SqPack.T5.Cell19.CutGm1159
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
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with xr := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaa : Panel := {r5bbaaaaaaaa with yr := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sefde45e195663140.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sefde45e195663140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefde45e195663140.valid
theorem cents5bbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sefde45e195663140.fees.pass 5 14 (select hg5bbaaaaaaaaa hw) (select vg5bbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaa hg5bbaaaaaaaaa vg5bbaaaaaaaaa cents5bbaaaaaaaaa
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with yl := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaba : Panel := {r5bbaaaaaaaab with xr := r5bbaaaaaaaab.xl.mid r5bbaaaaaaaab.xr}
noncomputable def r5bbaaaaaaaabaa : Panel := {r5bbaaaaaaaaba with yr := r5bbaaaaaaaaba.yl.mid r5bbaaaaaaaaba.yr}
noncomputable def hg5bbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabaa : SqPack.T5.Cell19.CutGm.S2135c3b74ced0051.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S2135c3b74ced0051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2135c3b74ced0051.valid
theorem cents5bbaaaaaaaabaa : SqPack.T5.Cell19.CutGm.S2135c3b74ced0051.fees.pass 5 14 (select hg5bbaaaaaaaabaa hw) (select vg5bbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaa hg5bbaaaaaaaabaa vg5bbaaaaaaaabaa cents5bbaaaaaaaabaa
noncomputable def r5bbaaaaaaaabab : Panel := {r5bbaaaaaaaaba with yl := r5bbaaaaaaaaba.yl.mid r5bbaaaaaaaaba.yr}
noncomputable def r5bbaaaaaaaababa : Panel := {r5bbaaaaaaaabab with xr := r5bbaaaaaaaabab.xl.mid r5bbaaaaaaaabab.xr}
noncomputable def r5bbaaaaaaaababaa : Panel := {r5bbaaaaaaaababa with yr := r5bbaaaaaaaababa.yl.mid r5bbaaaaaaaababa.yr}
noncomputable def r5bbaaaaaaaababaaa : Panel := {r5bbaaaaaaaababaa with xr := r5bbaaaaaaaababaa.xl.mid r5bbaaaaaaaababaa.xr}
noncomputable def r5bbaaaaaaaababaaaa : Panel := {r5bbaaaaaaaababaaa with yr := r5bbaaaaaaaababaaa.yl.mid r5bbaaaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaaaa : SqPack.T5.Cell19.CutGm.S81b0a881bfccfe1c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S81b0a881bfccfe1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81b0a881bfccfe1c.valid
theorem cents5bbaaaaaaaababaaaa : SqPack.T5.Cell19.CutGm.S81b0a881bfccfe1c.fees.pass 5 14 (select hg5bbaaaaaaaababaaaa hw) (select vg5bbaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaaaa hg5bbaaaaaaaababaaaa vg5bbaaaaaaaababaaaa cents5bbaaaaaaaababaaaa
noncomputable def r5bbaaaaaaaababaaab : Panel := {r5bbaaaaaaaababaaa with yl := r5bbaaaaaaaababaaa.yl.mid r5bbaaaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S01bf6e00b87082aa.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaaab = true := by rw [panel_eq (a := r5bbaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S01bf6e00b87082aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01bf6e00b87082aa.valid
theorem cents5bbaaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S01bf6e00b87082aa.fees.pass 5 14 (select hg5bbaaaaaaaababaaab hw) (select vg5bbaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaaab hg5bbaaaaaaaababaaab vg5bbaaaaaaaababaaab cents5bbaaaaaaaababaaab
theorem g5bbaaaaaaaababaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaaa := cutY (region := r5bbaaaaaaaababaaa) g5bbaaaaaaaababaaaa g5bbaaaaaaaababaaab
noncomputable def r5bbaaaaaaaababaab : Panel := {r5bbaaaaaaaababaa with xl := r5bbaaaaaaaababaa.xl.mid r5bbaaaaaaaababaa.xr}
noncomputable def r5bbaaaaaaaababaaba : Panel := {r5bbaaaaaaaababaab with yr := r5bbaaaaaaaababaab.yl.mid r5bbaaaaaaaababaab.yr}
noncomputable def hg5bbaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S806fcbfbc37e2071.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaaba = true := by rw [panel_eq (a := r5bbaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S806fcbfbc37e2071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S806fcbfbc37e2071.valid
theorem cents5bbaaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S806fcbfbc37e2071.fees.pass 5 14 (select hg5bbaaaaaaaababaaba hw) (select vg5bbaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaaba hg5bbaaaaaaaababaaba vg5bbaaaaaaaababaaba cents5bbaaaaaaaababaaba
noncomputable def r5bbaaaaaaaababaabb : Panel := {r5bbaaaaaaaababaab with yl := r5bbaaaaaaaababaab.yl.mid r5bbaaaaaaaababaab.yr}
noncomputable def r5bbaaaaaaaababaabba : Panel := {r5bbaaaaaaaababaabb with xr := r5bbaaaaaaaababaabb.xl.mid r5bbaaaaaaaababaabb.xr}
noncomputable def r5bbaaaaaaaababaabbaa : Panel := {r5bbaaaaaaaababaabba with yr := r5bbaaaaaaaababaabba.yl.mid r5bbaaaaaaaababaabba.yr}
noncomputable def r5bbaaaaaaaababaabbaaa : Panel := {r5bbaaaaaaaababaabbaa with xr := r5bbaaaaaaaababaabbaa.xl.mid r5bbaaaaaaaababaabbaa.xr}
noncomputable def r5bbaaaaaaaababaabbaaaa : Panel := {r5bbaaaaaaaababaabbaaa with yr := r5bbaaaaaaaababaabbaaa.yl.mid r5bbaaaaaaaababaabbaaa.yr}
noncomputable def hg5bbaaaaaaaababaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabbaaaa : SqPack.T5.Cell19.CutGm.S525b1ed01020407c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaabbaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaababaabbaaaa) (b := SqPack.T5.Cell19.CutGm.S525b1ed01020407c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S525b1ed01020407c.valid
theorem cents5bbaaaaaaaababaabbaaaa : SqPack.T5.Cell19.CutGm.S525b1ed01020407c.fees.pass 5 14 (select hg5bbaaaaaaaababaabbaaaa hw) (select vg5bbaaaaaaaababaabbaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabbaaaa hg5bbaaaaaaaababaabbaaaa vg5bbaaaaaaaababaabbaaaa cents5bbaaaaaaaababaabbaaaa
noncomputable def r5bbaaaaaaaababaabbaaab : Panel := {r5bbaaaaaaaababaabbaaa with yl := r5bbaaaaaaaababaabbaaa.yl.mid r5bbaaaaaaaababaabbaaa.yr}
noncomputable def hg5bbaaaaaaaababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabbaaab : SqPack.T5.Cell19.CutGm.S87606c73b3ee434e.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaabbaaab = true := by rw [panel_eq (a := r5bbaaaaaaaababaabbaaab) (b := SqPack.T5.Cell19.CutGm.S87606c73b3ee434e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87606c73b3ee434e.valid
theorem cents5bbaaaaaaaababaabbaaab : SqPack.T5.Cell19.CutGm.S87606c73b3ee434e.fees.pass 5 14 (select hg5bbaaaaaaaababaabbaaab hw) (select vg5bbaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabbaaab hg5bbaaaaaaaababaabbaaab vg5bbaaaaaaaababaabbaaab cents5bbaaaaaaaababaabbaaab
theorem g5bbaaaaaaaababaabbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbaaa := cutY (region := r5bbaaaaaaaababaabbaaa) g5bbaaaaaaaababaabbaaaa g5bbaaaaaaaababaabbaaab
noncomputable def r5bbaaaaaaaababaabbaab : Panel := {r5bbaaaaaaaababaabbaa with xl := r5bbaaaaaaaababaabbaa.xl.mid r5bbaaaaaaaababaabbaa.xr}
noncomputable def r5bbaaaaaaaababaabbaaba : Panel := {r5bbaaaaaaaababaabbaab with yr := r5bbaaaaaaaababaabbaab.yl.mid r5bbaaaaaaaababaabbaab.yr}
noncomputable def hg5bbaaaaaaaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabbaaba : SqPack.T5.Cell19.CutGm.S21ef4b507e8862be.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaabbaaba = true := by rw [panel_eq (a := r5bbaaaaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGm.S21ef4b507e8862be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21ef4b507e8862be.valid
theorem cents5bbaaaaaaaababaabbaaba : SqPack.T5.Cell19.CutGm.S21ef4b507e8862be.fees.pass 5 14 (select hg5bbaaaaaaaababaabbaaba hw) (select vg5bbaaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabbaaba hg5bbaaaaaaaababaabbaaba vg5bbaaaaaaaababaabbaaba cents5bbaaaaaaaababaabbaaba
noncomputable def r5bbaaaaaaaababaabbaabb : Panel := {r5bbaaaaaaaababaabbaab with yl := r5bbaaaaaaaababaabbaab.yl.mid r5bbaaaaaaaababaabbaab.yr}
noncomputable def hg5bbaaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Se839cc98a871e07a.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaabbaabb = true := by rw [panel_eq (a := r5bbaaaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Se839cc98a871e07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se839cc98a871e07a.valid
theorem cents5bbaaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Se839cc98a871e07a.fees.pass 5 14 (select hg5bbaaaaaaaababaabbaabb hw) (select vg5bbaaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabbaabb hg5bbaaaaaaaababaabbaabb vg5bbaaaaaaaababaabbaabb cents5bbaaaaaaaababaabbaabb
theorem g5bbaaaaaaaababaabbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbaab := cutY (region := r5bbaaaaaaaababaabbaab) g5bbaaaaaaaababaabbaaba g5bbaaaaaaaababaabbaabb
theorem g5bbaaaaaaaababaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbaa := cutX (region := r5bbaaaaaaaababaabbaa) g5bbaaaaaaaababaabbaaa g5bbaaaaaaaababaabbaab
noncomputable def r5bbaaaaaaaababaabbab : Panel := {r5bbaaaaaaaababaabba with yl := r5bbaaaaaaaababaabba.yl.mid r5bbaaaaaaaababaabba.yr}
noncomputable def hg5bbaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sc92fc99b2b647deb.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaabbab = true := by rw [panel_eq (a := r5bbaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sc92fc99b2b647deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc92fc99b2b647deb.valid
theorem cents5bbaaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sc92fc99b2b647deb.fees.pass 5 14 (select hg5bbaaaaaaaababaabbab hw) (select vg5bbaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabbab hg5bbaaaaaaaababaabbab vg5bbaaaaaaaababaabbab cents5bbaaaaaaaababaabbab
theorem g5bbaaaaaaaababaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabba := cutY (region := r5bbaaaaaaaababaabba) g5bbaaaaaaaababaabbaa g5bbaaaaaaaababaabbab
noncomputable def r5bbaaaaaaaababaabbb : Panel := {r5bbaaaaaaaababaabb with xl := r5bbaaaaaaaababaabb.xl.mid r5bbaaaaaaaababaabb.xr}
noncomputable def r5bbaaaaaaaababaabbba : Panel := {r5bbaaaaaaaababaabbb with yr := r5bbaaaaaaaababaabbb.yl.mid r5bbaaaaaaaababaabbb.yr}
noncomputable def r5bbaaaaaaaababaabbbaa : Panel := {r5bbaaaaaaaababaabbba with xr := r5bbaaaaaaaababaabbba.xl.mid r5bbaaaaaaaababaabbba.xr}
noncomputable def r5bbaaaaaaaababaabbbaaa : Panel := {r5bbaaaaaaaababaabbbaa with yr := r5bbaaaaaaaababaabbbaa.yl.mid r5bbaaaaaaaababaabbbaa.yr}
noncomputable def hg5bbaaaaaaaababaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.S53feeba67be8e45b.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaabbbaaa = true := by rw [panel_eq (a := r5bbaaaaaaaababaabbbaaa) (b := SqPack.T5.Cell19.CutGm.S53feeba67be8e45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53feeba67be8e45b.valid
theorem cents5bbaaaaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.S53feeba67be8e45b.fees.pass 5 14 (select hg5bbaaaaaaaababaabbbaaa hw) (select vg5bbaaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabbbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabbbaaa hg5bbaaaaaaaababaabbbaaa vg5bbaaaaaaaababaabbbaaa cents5bbaaaaaaaababaabbbaaa
noncomputable def r5bbaaaaaaaababaabbbaab : Panel := {r5bbaaaaaaaababaabbbaa with yl := r5bbaaaaaaaababaabbbaa.yl.mid r5bbaaaaaaaababaabbbaa.yr}
noncomputable def hg5bbaaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S5a2e46bc6f75cfc0.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaabbbaab = true := by rw [panel_eq (a := r5bbaaaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S5a2e46bc6f75cfc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a2e46bc6f75cfc0.valid
theorem cents5bbaaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S5a2e46bc6f75cfc0.fees.pass 5 14 (select hg5bbaaaaaaaababaabbbaab hw) (select vg5bbaaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabbbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabbbaab hg5bbaaaaaaaababaabbbaab vg5bbaaaaaaaababaabbbaab cents5bbaaaaaaaababaabbbaab
theorem g5bbaaaaaaaababaabbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbbaa := cutY (region := r5bbaaaaaaaababaabbbaa) g5bbaaaaaaaababaabbbaaa g5bbaaaaaaaababaabbbaab
noncomputable def r5bbaaaaaaaababaabbbab : Panel := {r5bbaaaaaaaababaabbba with xl := r5bbaaaaaaaababaabbba.xl.mid r5bbaaaaaaaababaabbba.xr}
noncomputable def r5bbaaaaaaaababaabbbaba : Panel := {r5bbaaaaaaaababaabbbab with yr := r5bbaaaaaaaababaabbbab.yl.mid r5bbaaaaaaaababaabbbab.yr}
noncomputable def hg5bbaaaaaaaababaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S84a07cf31ef09f24.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaabbbaba = true := by rw [panel_eq (a := r5bbaaaaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S84a07cf31ef09f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84a07cf31ef09f24.valid
theorem cents5bbaaaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S84a07cf31ef09f24.fees.pass 5 14 (select hg5bbaaaaaaaababaabbbaba hw) (select vg5bbaaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabbbaba hg5bbaaaaaaaababaabbbaba vg5bbaaaaaaaababaabbbaba cents5bbaaaaaaaababaabbbaba
noncomputable def r5bbaaaaaaaababaabbbabb : Panel := {r5bbaaaaaaaababaabbbab with yl := r5bbaaaaaaaababaabbbab.yl.mid r5bbaaaaaaaababaabbbab.yr}
noncomputable def hg5bbaaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S59ee05fd3e354de3.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaabbbabb = true := by rw [panel_eq (a := r5bbaaaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S59ee05fd3e354de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59ee05fd3e354de3.valid
theorem cents5bbaaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S59ee05fd3e354de3.fees.pass 5 14 (select hg5bbaaaaaaaababaabbbabb hw) (select vg5bbaaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabbbabb hg5bbaaaaaaaababaabbbabb vg5bbaaaaaaaababaabbbabb cents5bbaaaaaaaababaabbbabb
theorem g5bbaaaaaaaababaabbbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbbab := cutY (region := r5bbaaaaaaaababaabbbab) g5bbaaaaaaaababaabbbaba g5bbaaaaaaaababaabbbabb
theorem g5bbaaaaaaaababaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbba := cutX (region := r5bbaaaaaaaababaabbba) g5bbaaaaaaaababaabbbaa g5bbaaaaaaaababaabbbab
noncomputable def r5bbaaaaaaaababaabbbb : Panel := {r5bbaaaaaaaababaabbb with yl := r5bbaaaaaaaababaabbb.yl.mid r5bbaaaaaaaababaabbb.yr}
noncomputable def hg5bbaaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sf4ef433d84035320.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaabbbb = true := by rw [panel_eq (a := r5bbaaaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sf4ef433d84035320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4ef433d84035320.valid
theorem cents5bbaaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sf4ef433d84035320.fees.pass 5 14 (select hg5bbaaaaaaaababaabbbb hw) (select vg5bbaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabbbb hg5bbaaaaaaaababaabbbb vg5bbaaaaaaaababaabbbb cents5bbaaaaaaaababaabbbb
theorem g5bbaaaaaaaababaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabbb := cutY (region := r5bbaaaaaaaababaabbb) g5bbaaaaaaaababaabbba g5bbaaaaaaaababaabbbb
theorem g5bbaaaaaaaababaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaabb := cutX (region := r5bbaaaaaaaababaabb) g5bbaaaaaaaababaabba g5bbaaaaaaaababaabbb
theorem g5bbaaaaaaaababaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaab := cutY (region := r5bbaaaaaaaababaab) g5bbaaaaaaaababaaba g5bbaaaaaaaababaabb
theorem g5bbaaaaaaaababaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababaa := cutX (region := r5bbaaaaaaaababaa) g5bbaaaaaaaababaaa g5bbaaaaaaaababaab
noncomputable def r5bbaaaaaaaababab : Panel := {r5bbaaaaaaaababa with yl := r5bbaaaaaaaababa.yl.mid r5bbaaaaaaaababa.yr}
noncomputable def hg5bbaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababab : SqPack.T5.Cell19.CutGm.Sff16615373e88eb3.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababab = true := by rw [panel_eq (a := r5bbaaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sff16615373e88eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff16615373e88eb3.valid
theorem cents5bbaaaaaaaababab : SqPack.T5.Cell19.CutGm.Sff16615373e88eb3.fees.pass 5 14 (select hg5bbaaaaaaaababab hw) (select vg5bbaaaaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaaaaababab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababab hg5bbaaaaaaaababab vg5bbaaaaaaaababab cents5bbaaaaaaaababab
theorem g5bbaaaaaaaababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababa := cutY (region := r5bbaaaaaaaababa) g5bbaaaaaaaababaa g5bbaaaaaaaababab
noncomputable def r5bbaaaaaaaababb : Panel := {r5bbaaaaaaaabab with xl := r5bbaaaaaaaabab.xl.mid r5bbaaaaaaaabab.xr}
noncomputable def r5bbaaaaaaaababba : Panel := {r5bbaaaaaaaababb with yr := r5bbaaaaaaaababb.yl.mid r5bbaaaaaaaababb.yr}
noncomputable def r5bbaaaaaaaababbaa : Panel := {r5bbaaaaaaaababba with xr := r5bbaaaaaaaababba.xl.mid r5bbaaaaaaaababba.xr}
noncomputable def r5bbaaaaaaaababbaaa : Panel := {r5bbaaaaaaaababbaa with yr := r5bbaaaaaaaababbaa.yl.mid r5bbaaaaaaaababbaa.yr}
noncomputable def hg5bbaaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Se4ee6cc3fe1385f4.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbaaa = true := by rw [panel_eq (a := r5bbaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Se4ee6cc3fe1385f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4ee6cc3fe1385f4.valid
theorem cents5bbaaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Se4ee6cc3fe1385f4.fees.pass 5 14 (select hg5bbaaaaaaaababbaaa hw) (select vg5bbaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbaaa hg5bbaaaaaaaababbaaa vg5bbaaaaaaaababbaaa cents5bbaaaaaaaababbaaa
noncomputable def r5bbaaaaaaaababbaab : Panel := {r5bbaaaaaaaababbaa with yl := r5bbaaaaaaaababbaa.yl.mid r5bbaaaaaaaababbaa.yr}
noncomputable def r5bbaaaaaaaababbaaba : Panel := {r5bbaaaaaaaababbaab with xr := r5bbaaaaaaaababbaab.xl.mid r5bbaaaaaaaababbaab.xr}
noncomputable def r5bbaaaaaaaababbaabaa : Panel := {r5bbaaaaaaaababbaaba with yr := r5bbaaaaaaaababbaaba.yl.mid r5bbaaaaaaaababbaaba.yr}
noncomputable def hg5bbaaaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbaabaa : SqPack.T5.Cell19.CutGm.S212e4642dab96306.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbaabaa = true := by rw [panel_eq (a := r5bbaaaaaaaababbaabaa) (b := SqPack.T5.Cell19.CutGm.S212e4642dab96306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S212e4642dab96306.valid
theorem cents5bbaaaaaaaababbaabaa : SqPack.T5.Cell19.CutGm.S212e4642dab96306.fees.pass 5 14 (select hg5bbaaaaaaaababbaabaa hw) (select vg5bbaaaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbaabaa hg5bbaaaaaaaababbaabaa vg5bbaaaaaaaababbaabaa cents5bbaaaaaaaababbaabaa
noncomputable def r5bbaaaaaaaababbaabab : Panel := {r5bbaaaaaaaababbaaba with yl := r5bbaaaaaaaababbaaba.yl.mid r5bbaaaaaaaababbaaba.yr}
noncomputable def hg5bbaaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S4eb10f5f2362985c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbaabab = true := by rw [panel_eq (a := r5bbaaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S4eb10f5f2362985c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4eb10f5f2362985c.valid
theorem cents5bbaaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S4eb10f5f2362985c.fees.pass 5 14 (select hg5bbaaaaaaaababbaabab hw) (select vg5bbaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbaabab hg5bbaaaaaaaababbaabab vg5bbaaaaaaaababbaabab cents5bbaaaaaaaababbaabab
theorem g5bbaaaaaaaababbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbaaba := cutY (region := r5bbaaaaaaaababbaaba) g5bbaaaaaaaababbaabaa g5bbaaaaaaaababbaabab
noncomputable def r5bbaaaaaaaababbaabb : Panel := {r5bbaaaaaaaababbaab with xl := r5bbaaaaaaaababbaab.xl.mid r5bbaaaaaaaababbaab.xr}
noncomputable def r5bbaaaaaaaababbaabba : Panel := {r5bbaaaaaaaababbaabb with yr := r5bbaaaaaaaababbaabb.yl.mid r5bbaaaaaaaababbaabb.yr}
noncomputable def hg5bbaaaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbaabba : SqPack.T5.Cell19.CutGm.S3698c4cf8e6d9982.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbaabba = true := by rw [panel_eq (a := r5bbaaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGm.S3698c4cf8e6d9982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3698c4cf8e6d9982.valid
theorem cents5bbaaaaaaaababbaabba : SqPack.T5.Cell19.CutGm.S3698c4cf8e6d9982.fees.pass 5 14 (select hg5bbaaaaaaaababbaabba hw) (select vg5bbaaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbaabba hg5bbaaaaaaaababbaabba vg5bbaaaaaaaababbaabba cents5bbaaaaaaaababbaabba
noncomputable def r5bbaaaaaaaababbaabbb : Panel := {r5bbaaaaaaaababbaabb with yl := r5bbaaaaaaaababbaabb.yl.mid r5bbaaaaaaaababbaabb.yr}
noncomputable def hg5bbaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sf1c225667bc6c6f9.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbaabbb = true := by rw [panel_eq (a := r5bbaaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf1c225667bc6c6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1c225667bc6c6f9.valid
theorem cents5bbaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sf1c225667bc6c6f9.fees.pass 5 14 (select hg5bbaaaaaaaababbaabbb hw) (select vg5bbaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbaabbb hg5bbaaaaaaaababbaabbb vg5bbaaaaaaaababbaabbb cents5bbaaaaaaaababbaabbb
theorem g5bbaaaaaaaababbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbaabb := cutY (region := r5bbaaaaaaaababbaabb) g5bbaaaaaaaababbaabba g5bbaaaaaaaababbaabbb
theorem g5bbaaaaaaaababbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbaab := cutX (region := r5bbaaaaaaaababbaab) g5bbaaaaaaaababbaaba g5bbaaaaaaaababbaabb
theorem g5bbaaaaaaaababbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbaa := cutY (region := r5bbaaaaaaaababbaa) g5bbaaaaaaaababbaaa g5bbaaaaaaaababbaab
noncomputable def r5bbaaaaaaaababbab : Panel := {r5bbaaaaaaaababba with xl := r5bbaaaaaaaababba.xl.mid r5bbaaaaaaaababba.xr}
noncomputable def r5bbaaaaaaaababbaba : Panel := {r5bbaaaaaaaababbab with yr := r5bbaaaaaaaababbab.yl.mid r5bbaaaaaaaababbab.yr}
noncomputable def hg5bbaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S47e423fb0068e187.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbaba = true := by rw [panel_eq (a := r5bbaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S47e423fb0068e187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47e423fb0068e187.valid
theorem cents5bbaaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S47e423fb0068e187.fees.pass 5 14 (select hg5bbaaaaaaaababbaba hw) (select vg5bbaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbaba hg5bbaaaaaaaababbaba vg5bbaaaaaaaababbaba cents5bbaaaaaaaababbaba
noncomputable def r5bbaaaaaaaababbabb : Panel := {r5bbaaaaaaaababbab with yl := r5bbaaaaaaaababbab.yl.mid r5bbaaaaaaaababbab.yr}
noncomputable def r5bbaaaaaaaababbabba : Panel := {r5bbaaaaaaaababbabb with xr := r5bbaaaaaaaababbabb.xl.mid r5bbaaaaaaaababbabb.xr}
noncomputable def r5bbaaaaaaaababbabbaa : Panel := {r5bbaaaaaaaababbabba with yr := r5bbaaaaaaaababbabba.yl.mid r5bbaaaaaaaababbabba.yr}
noncomputable def hg5bbaaaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sb96e32ae00b2c5f7.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbabbaa = true := by rw [panel_eq (a := r5bbaaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb96e32ae00b2c5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb96e32ae00b2c5f7.valid
theorem cents5bbaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sb96e32ae00b2c5f7.fees.pass 5 14 (select hg5bbaaaaaaaababbabbaa hw) (select vg5bbaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbabbaa hg5bbaaaaaaaababbabbaa vg5bbaaaaaaaababbabbaa cents5bbaaaaaaaababbabbaa
noncomputable def r5bbaaaaaaaababbabbab : Panel := {r5bbaaaaaaaababbabba with yl := r5bbaaaaaaaababbabba.yl.mid r5bbaaaaaaaababbabba.yr}
noncomputable def hg5bbaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S3a9183ace4400284.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbabbab = true := by rw [panel_eq (a := r5bbaaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S3a9183ace4400284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a9183ace4400284.valid
theorem cents5bbaaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S3a9183ace4400284.fees.pass 5 14 (select hg5bbaaaaaaaababbabbab hw) (select vg5bbaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbabbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbabbab hg5bbaaaaaaaababbabbab vg5bbaaaaaaaababbabbab cents5bbaaaaaaaababbabbab
theorem g5bbaaaaaaaababbabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbabba := cutY (region := r5bbaaaaaaaababbabba) g5bbaaaaaaaababbabbaa g5bbaaaaaaaababbabbab
noncomputable def r5bbaaaaaaaababbabbb : Panel := {r5bbaaaaaaaababbabb with xl := r5bbaaaaaaaababbabb.xl.mid r5bbaaaaaaaababbabb.xr}
noncomputable def r5bbaaaaaaaababbabbba : Panel := {r5bbaaaaaaaababbabbb with yr := r5bbaaaaaaaababbabbb.yl.mid r5bbaaaaaaaababbabbb.yr}
noncomputable def hg5bbaaaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Se800110742fd7d83.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbabbba = true := by rw [panel_eq (a := r5bbaaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Se800110742fd7d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se800110742fd7d83.valid
theorem cents5bbaaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Se800110742fd7d83.fees.pass 5 14 (select hg5bbaaaaaaaababbabbba hw) (select vg5bbaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbabbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbabbba hg5bbaaaaaaaababbabbba vg5bbaaaaaaaababbabbba cents5bbaaaaaaaababbabbba
noncomputable def r5bbaaaaaaaababbabbbb : Panel := {r5bbaaaaaaaababbabbb with yl := r5bbaaaaaaaababbabbb.yl.mid r5bbaaaaaaaababbabbb.yr}
noncomputable def r5bbaaaaaaaababbabbbba : Panel := {r5bbaaaaaaaababbabbbb with xr := r5bbaaaaaaaababbabbbb.xl.mid r5bbaaaaaaaababbabbbb.xr}
noncomputable def hg5bbaaaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sf7b63e0b60943bd2.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbabbbba = true := by rw [panel_eq (a := r5bbaaaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf7b63e0b60943bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7b63e0b60943bd2.valid
theorem cents5bbaaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sf7b63e0b60943bd2.fees.pass 5 14 (select hg5bbaaaaaaaababbabbbba hw) (select vg5bbaaaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbabbbba hg5bbaaaaaaaababbabbbba vg5bbaaaaaaaababbabbbba cents5bbaaaaaaaababbabbbba
noncomputable def r5bbaaaaaaaababbabbbbb : Panel := {r5bbaaaaaaaababbabbbb with xl := r5bbaaaaaaaababbabbbb.xl.mid r5bbaaaaaaaababbabbbb.xr}
noncomputable def r5bbaaaaaaaababbabbbbba : Panel := {r5bbaaaaaaaababbabbbbb with yr := r5bbaaaaaaaababbabbbbb.yl.mid r5bbaaaaaaaababbabbbbb.yr}
noncomputable def hg5bbaaaaaaaababbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbabbbbba : SqPack.T5.Cell19.CutGm.Sd34e97be688143d7.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbabbbbba = true := by rw [panel_eq (a := r5bbaaaaaaaababbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sd34e97be688143d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd34e97be688143d7.valid
theorem cents5bbaaaaaaaababbabbbbba : SqPack.T5.Cell19.CutGm.Sd34e97be688143d7.fees.pass 5 14 (select hg5bbaaaaaaaababbabbbbba hw) (select vg5bbaaaaaaaababbabbbbba vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbabbbbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbabbbbba hg5bbaaaaaaaababbabbbbba vg5bbaaaaaaaababbabbbbba cents5bbaaaaaaaababbabbbbba
noncomputable def r5bbaaaaaaaababbabbbbbb : Panel := {r5bbaaaaaaaababbabbbbb with yl := r5bbaaaaaaaababbabbbbb.yl.mid r5bbaaaaaaaababbabbbbb.yr}
noncomputable def hg5bbaaaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sfb65a914c5e038a4.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5bbaaaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sfb65a914c5e038a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb65a914c5e038a4.valid
theorem cents5bbaaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sfb65a914c5e038a4.fees.pass 5 14 (select hg5bbaaaaaaaababbabbbbbb hw) (select vg5bbaaaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbabbbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbabbbbbb hg5bbaaaaaaaababbabbbbbb vg5bbaaaaaaaababbabbbbbb cents5bbaaaaaaaababbabbbbbb
theorem g5bbaaaaaaaababbabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbabbbbb := cutY (region := r5bbaaaaaaaababbabbbbb) g5bbaaaaaaaababbabbbbba g5bbaaaaaaaababbabbbbbb
theorem g5bbaaaaaaaababbabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbabbbb := cutX (region := r5bbaaaaaaaababbabbbb) g5bbaaaaaaaababbabbbba g5bbaaaaaaaababbabbbbb
theorem g5bbaaaaaaaababbabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbabbb := cutY (region := r5bbaaaaaaaababbabbb) g5bbaaaaaaaababbabbba g5bbaaaaaaaababbabbbb
theorem g5bbaaaaaaaababbabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbabb := cutX (region := r5bbaaaaaaaababbabb) g5bbaaaaaaaababbabba g5bbaaaaaaaababbabbb
theorem g5bbaaaaaaaababbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbab := cutY (region := r5bbaaaaaaaababbab) g5bbaaaaaaaababbaba g5bbaaaaaaaababbabb
theorem g5bbaaaaaaaababba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababba := cutX (region := r5bbaaaaaaaababba) g5bbaaaaaaaababbaa g5bbaaaaaaaababbab
noncomputable def r5bbaaaaaaaababbb : Panel := {r5bbaaaaaaaababb with yl := r5bbaaaaaaaababb.yl.mid r5bbaaaaaaaababb.yr}
noncomputable def hg5bbaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbb : SqPack.T5.Cell19.CutGm.S672155d88c682afd.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbb = true := by rw [panel_eq (a := r5bbaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S672155d88c682afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S672155d88c682afd.valid
theorem cents5bbaaaaaaaababbb : SqPack.T5.Cell19.CutGm.S672155d88c682afd.fees.pass 5 14 (select hg5bbaaaaaaaababbb hw) (select vg5bbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbb hg5bbaaaaaaaababbb vg5bbaaaaaaaababbb cents5bbaaaaaaaababbb
theorem g5bbaaaaaaaababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaababb := cutY (region := r5bbaaaaaaaababb) g5bbaaaaaaaababba g5bbaaaaaaaababbb
theorem g5bbaaaaaaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabab := cutX (region := r5bbaaaaaaaabab) g5bbaaaaaaaababa g5bbaaaaaaaababb
theorem g5bbaaaaaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaaba := cutY (region := r5bbaaaaaaaaba) g5bbaaaaaaaabaa g5bbaaaaaaaabab
noncomputable def r5bbaaaaaaaabb : Panel := {r5bbaaaaaaaab with xl := r5bbaaaaaaaab.xl.mid r5bbaaaaaaaab.xr}
noncomputable def r5bbaaaaaaaabba : Panel := {r5bbaaaaaaaabb with yr := r5bbaaaaaaaabb.yl.mid r5bbaaaaaaaabb.yr}
noncomputable def hg5bbaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabba : SqPack.T5.Cell19.CutGm.Se7266e0229b9e28c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabba = true := by rw [panel_eq (a := r5bbaaaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Se7266e0229b9e28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7266e0229b9e28c.valid
theorem cents5bbaaaaaaaabba : SqPack.T5.Cell19.CutGm.Se7266e0229b9e28c.fees.pass 5 14 (select hg5bbaaaaaaaabba hw) (select vg5bbaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabba hg5bbaaaaaaaabba vg5bbaaaaaaaabba cents5bbaaaaaaaabba
noncomputable def r5bbaaaaaaaabbb : Panel := {r5bbaaaaaaaabb with yl := r5bbaaaaaaaabb.yl.mid r5bbaaaaaaaabb.yr}
noncomputable def r5bbaaaaaaaabbba : Panel := {r5bbaaaaaaaabbb with xr := r5bbaaaaaaaabbb.xl.mid r5bbaaaaaaaabbb.xr}
noncomputable def r5bbaaaaaaaabbbaa : Panel := {r5bbaaaaaaaabbba with yr := r5bbaaaaaaaabbba.yl.mid r5bbaaaaaaaabbba.yr}
noncomputable def r5bbaaaaaaaabbbaaa : Panel := {r5bbaaaaaaaabbbaa with xr := r5bbaaaaaaaabbbaa.xl.mid r5bbaaaaaaaabbbaa.xr}
noncomputable def r5bbaaaaaaaabbbaaaa : Panel := {r5bbaaaaaaaabbbaaa with yr := r5bbaaaaaaaabbbaaa.yl.mid r5bbaaaaaaaabbbaaa.yr}
noncomputable def hg5bbaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S772f0386260fc521.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S772f0386260fc521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S772f0386260fc521.valid
theorem cents5bbaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S772f0386260fc521.fees.pass 5 14 (select hg5bbaaaaaaaabbbaaaa hw) (select vg5bbaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbaaaa hg5bbaaaaaaaabbbaaaa vg5bbaaaaaaaabbbaaaa cents5bbaaaaaaaabbbaaaa
noncomputable def r5bbaaaaaaaabbbaaab : Panel := {r5bbaaaaaaaabbbaaa with yl := r5bbaaaaaaaabbbaaa.yl.mid r5bbaaaaaaaabbbaaa.yr}
noncomputable def r5bbaaaaaaaabbbaaaba : Panel := {r5bbaaaaaaaabbbaaab with xr := r5bbaaaaaaaabbbaaab.xl.mid r5bbaaaaaaaabbbaaab.xr}
noncomputable def r5bbaaaaaaaabbbaaabaa : Panel := {r5bbaaaaaaaabbbaaaba with yr := r5bbaaaaaaaabbbaaaba.yl.mid r5bbaaaaaaaabbbaaaba.yr}
noncomputable def hg5bbaaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sfcf1364433b30191.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5bbaaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sfcf1364433b30191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcf1364433b30191.valid
theorem cents5bbaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sfcf1364433b30191.fees.pass 5 14 (select hg5bbaaaaaaaabbbaaabaa hw) (select vg5bbaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbaaabaa hg5bbaaaaaaaabbbaaabaa vg5bbaaaaaaaabbbaaabaa cents5bbaaaaaaaabbbaaabaa
noncomputable def r5bbaaaaaaaabbbaaabab : Panel := {r5bbaaaaaaaabbbaaaba with yl := r5bbaaaaaaaabbbaaaba.yl.mid r5bbaaaaaaaabbbaaaba.yr}
noncomputable def r5bbaaaaaaaabbbaaababa : Panel := {r5bbaaaaaaaabbbaaabab with xr := r5bbaaaaaaaabbbaaabab.xl.mid r5bbaaaaaaaabbbaaabab.xr}
noncomputable def r5bbaaaaaaaabbbaaababaa : Panel := {r5bbaaaaaaaabbbaaababa with yr := r5bbaaaaaaaabbbaaababa.yl.mid r5bbaaaaaaaabbbaaababa.yr}
noncomputable def hg5bbaaaaaaaabbbaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.S2964fd5cd2a93752.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbaaababaa = true := by rw [panel_eq (a := r5bbaaaaaaaabbbaaababaa) (b := SqPack.T5.Cell19.CutGm.S2964fd5cd2a93752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2964fd5cd2a93752.valid
theorem cents5bbaaaaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.S2964fd5cd2a93752.fees.pass 5 14 (select hg5bbaaaaaaaabbbaaababaa hw) (select vg5bbaaaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbaaababaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbaaababaa hg5bbaaaaaaaabbbaaababaa vg5bbaaaaaaaabbbaaababaa cents5bbaaaaaaaabbbaaababaa
noncomputable def r5bbaaaaaaaabbbaaababab : Panel := {r5bbaaaaaaaabbbaaababa with yl := r5bbaaaaaaaabbbaaababa.yl.mid r5bbaaaaaaaabbbaaababa.yr}
noncomputable def hg5bbaaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sb3c5b57b33040d7e.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbaaababab = true := by rw [panel_eq (a := r5bbaaaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sb3c5b57b33040d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3c5b57b33040d7e.valid
theorem cents5bbaaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sb3c5b57b33040d7e.fees.pass 5 14 (select hg5bbaaaaaaaabbbaaababab hw) (select vg5bbaaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbaaababab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbaaababab hg5bbaaaaaaaabbbaaababab vg5bbaaaaaaaabbbaaababab cents5bbaaaaaaaabbbaaababab
theorem g5bbaaaaaaaabbbaaababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbaaababa := cutY (region := r5bbaaaaaaaabbbaaababa) g5bbaaaaaaaabbbaaababaa g5bbaaaaaaaabbbaaababab
noncomputable def r5bbaaaaaaaabbbaaababb : Panel := {r5bbaaaaaaaabbbaaabab with xl := r5bbaaaaaaaabbbaaabab.xl.mid r5bbaaaaaaaabbbaaabab.xr}
noncomputable def r5bbaaaaaaaabbbaaababba : Panel := {r5bbaaaaaaaabbbaaababb with yr := r5bbaaaaaaaabbbaaababb.yl.mid r5bbaaaaaaaabbbaaababb.yr}
noncomputable def hg5bbaaaaaaaabbbaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S8c30ffddd85658fb.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbaaababba = true := by rw [panel_eq (a := r5bbaaaaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S8c30ffddd85658fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c30ffddd85658fb.valid
theorem cents5bbaaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S8c30ffddd85658fb.fees.pass 5 14 (select hg5bbaaaaaaaabbbaaababba hw) (select vg5bbaaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbaaababba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbaaababba hg5bbaaaaaaaabbbaaababba vg5bbaaaaaaaabbbaaababba cents5bbaaaaaaaabbbaaababba
noncomputable def r5bbaaaaaaaabbbaaababbb : Panel := {r5bbaaaaaaaabbbaaababb with yl := r5bbaaaaaaaabbbaaababb.yl.mid r5bbaaaaaaaabbbaaababb.yr}
noncomputable def hg5bbaaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Se99f01bde47aac12.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5bbaaaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Se99f01bde47aac12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se99f01bde47aac12.valid
theorem cents5bbaaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Se99f01bde47aac12.fees.pass 5 14 (select hg5bbaaaaaaaabbbaaababbb hw) (select vg5bbaaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbaaababbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbaaababbb hg5bbaaaaaaaabbbaaababbb vg5bbaaaaaaaabbbaaababbb cents5bbaaaaaaaabbbaaababbb
theorem g5bbaaaaaaaabbbaaababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbaaababb := cutY (region := r5bbaaaaaaaabbbaaababb) g5bbaaaaaaaabbbaaababba g5bbaaaaaaaabbbaaababbb
theorem g5bbaaaaaaaabbbaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbaaabab := cutX (region := r5bbaaaaaaaabbbaaabab) g5bbaaaaaaaabbbaaababa g5bbaaaaaaaabbbaaababb
theorem g5bbaaaaaaaabbbaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbaaaba := cutY (region := r5bbaaaaaaaabbbaaaba) g5bbaaaaaaaabbbaaabaa g5bbaaaaaaaabbbaaabab
noncomputable def r5bbaaaaaaaabbbaaabb : Panel := {r5bbaaaaaaaabbbaaab with xl := r5bbaaaaaaaabbbaaab.xl.mid r5bbaaaaaaaabbbaaab.xr}
noncomputable def hg5bbaaaaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sfe89a14e9c3ca568.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sfe89a14e9c3ca568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe89a14e9c3ca568.valid
theorem cents5bbaaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sfe89a14e9c3ca568.fees.pass 5 14 (select hg5bbaaaaaaaabbbaaabb hw) (select vg5bbaaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbaaabb hg5bbaaaaaaaabbbaaabb vg5bbaaaaaaaabbbaaabb cents5bbaaaaaaaabbbaaabb
theorem g5bbaaaaaaaabbbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbaaab := cutX (region := r5bbaaaaaaaabbbaaab) g5bbaaaaaaaabbbaaaba g5bbaaaaaaaabbbaaabb
theorem g5bbaaaaaaaabbbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbaaa := cutY (region := r5bbaaaaaaaabbbaaa) g5bbaaaaaaaabbbaaaa g5bbaaaaaaaabbbaaab
noncomputable def r5bbaaaaaaaabbbaab : Panel := {r5bbaaaaaaaabbbaa with xl := r5bbaaaaaaaabbbaa.xl.mid r5bbaaaaaaaabbbaa.xr}
noncomputable def hg5bbaaaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbaab : SqPack.T5.Cell19.CutGm.Sc8333838b1897c0a.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbaab = true := by rw [panel_eq (a := r5bbaaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sc8333838b1897c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8333838b1897c0a.valid
theorem cents5bbaaaaaaaabbbaab : SqPack.T5.Cell19.CutGm.Sc8333838b1897c0a.fees.pass 5 14 (select hg5bbaaaaaaaabbbaab hw) (select vg5bbaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbaab hg5bbaaaaaaaabbbaab vg5bbaaaaaaaabbbaab cents5bbaaaaaaaabbbaab
theorem g5bbaaaaaaaabbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbaa := cutX (region := r5bbaaaaaaaabbbaa) g5bbaaaaaaaabbbaaa g5bbaaaaaaaabbbaab
noncomputable def r5bbaaaaaaaabbbab : Panel := {r5bbaaaaaaaabbba with yl := r5bbaaaaaaaabbba.yl.mid r5bbaaaaaaaabbba.yr}
noncomputable def hg5bbaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sbad1b342ed670dee.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbab = true := by rw [panel_eq (a := r5bbaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sbad1b342ed670dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbad1b342ed670dee.valid
theorem cents5bbaaaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sbad1b342ed670dee.fees.pass 5 14 (select hg5bbaaaaaaaabbbab hw) (select vg5bbaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbab hg5bbaaaaaaaabbbab vg5bbaaaaaaaabbbab cents5bbaaaaaaaabbbab
theorem g5bbaaaaaaaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbba := cutY (region := r5bbaaaaaaaabbba) g5bbaaaaaaaabbbaa g5bbaaaaaaaabbbab
noncomputable def r5bbaaaaaaaabbbb : Panel := {r5bbaaaaaaaabbb with xl := r5bbaaaaaaaabbb.xl.mid r5bbaaaaaaaabbb.xr}
noncomputable def r5bbaaaaaaaabbbba : Panel := {r5bbaaaaaaaabbbb with yr := r5bbaaaaaaaabbbb.yl.mid r5bbaaaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S7a0b48024b1d3299.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbba = true := by rw [panel_eq (a := r5bbaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S7a0b48024b1d3299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a0b48024b1d3299.valid
theorem cents5bbaaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S7a0b48024b1d3299.fees.pass 5 14 (select hg5bbaaaaaaaabbbba hw) (select vg5bbaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbba hg5bbaaaaaaaabbbba vg5bbaaaaaaaabbbba cents5bbaaaaaaaabbbba
noncomputable def r5bbaaaaaaaabbbbb : Panel := {r5bbaaaaaaaabbbb with yl := r5bbaaaaaaaabbbb.yl.mid r5bbaaaaaaaabbbb.yr}
noncomputable def r5bbaaaaaaaabbbbba : Panel := {r5bbaaaaaaaabbbbb with xr := r5bbaaaaaaaabbbbb.xl.mid r5bbaaaaaaaabbbbb.xr}
noncomputable def r5bbaaaaaaaabbbbbaa : Panel := {r5bbaaaaaaaabbbbba with yr := r5bbaaaaaaaabbbbba.yl.mid r5bbaaaaaaaabbbbba.yr}
noncomputable def r5bbaaaaaaaabbbbbaaa : Panel := {r5bbaaaaaaaabbbbbaa with xr := r5bbaaaaaaaabbbbbaa.xl.mid r5bbaaaaaaaabbbbbaa.xr}
noncomputable def r5bbaaaaaaaabbbbbaaaa : Panel := {r5bbaaaaaaaabbbbbaaa with yr := r5bbaaaaaaaabbbbbaaa.yl.mid r5bbaaaaaaaabbbbbaaa.yr}
noncomputable def r5bbaaaaaaaabbbbbaaaaa : Panel := {r5bbaaaaaaaabbbbbaaaa with xr := r5bbaaaaaaaabbbbbaaaa.xl.mid r5bbaaaaaaaabbbbbaaaa.xr}
noncomputable def hg5bbaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S7479827de302742e.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S7479827de302742e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7479827de302742e.valid
theorem cents5bbaaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S7479827de302742e.fees.pass 5 14 (select hg5bbaaaaaaaabbbbbaaaaa hw) (select vg5bbaaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbbaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbbaaaaa hg5bbaaaaaaaabbbbbaaaaa vg5bbaaaaaaaabbbbbaaaaa cents5bbaaaaaaaabbbbbaaaaa
noncomputable def r5bbaaaaaaaabbbbbaaaab : Panel := {r5bbaaaaaaaabbbbbaaaa with xl := r5bbaaaaaaaabbbbbaaaa.xl.mid r5bbaaaaaaaabbbbbaaaa.xr}
noncomputable def r5bbaaaaaaaabbbbbaaaaba : Panel := {r5bbaaaaaaaabbbbbaaaab with yr := r5bbaaaaaaaabbbbbaaaab.yl.mid r5bbaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5bbaaaaaaaabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbbaaaaba : SqPack.T5.Cell19.CutGm.S8aa1357d7196f52e.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbbaaaaba = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGm.S8aa1357d7196f52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8aa1357d7196f52e.valid
theorem cents5bbaaaaaaaabbbbbaaaaba : SqPack.T5.Cell19.CutGm.S8aa1357d7196f52e.fees.pass 5 14 (select hg5bbaaaaaaaabbbbbaaaaba hw) (select vg5bbaaaaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbbaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbbaaaaba hg5bbaaaaaaaabbbbbaaaaba vg5bbaaaaaaaabbbbbaaaaba cents5bbaaaaaaaabbbbbaaaaba
noncomputable def r5bbaaaaaaaabbbbbaaaabb : Panel := {r5bbaaaaaaaabbbbbaaaab with yl := r5bbaaaaaaaabbbbbaaaab.yl.mid r5bbaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5bbaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S1905790e6a0d1015.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S1905790e6a0d1015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1905790e6a0d1015.valid
theorem cents5bbaaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S1905790e6a0d1015.fees.pass 5 14 (select hg5bbaaaaaaaabbbbbaaaabb hw) (select vg5bbaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbbaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbbaaaabb hg5bbaaaaaaaabbbbbaaaabb vg5bbaaaaaaaabbbbbaaaabb cents5bbaaaaaaaabbbbbaaaabb
theorem g5bbaaaaaaaabbbbbaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaaaab := cutY (region := r5bbaaaaaaaabbbbbaaaab) g5bbaaaaaaaabbbbbaaaaba g5bbaaaaaaaabbbbbaaaabb
theorem g5bbaaaaaaaabbbbbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaaaa := cutX (region := r5bbaaaaaaaabbbbbaaaa) g5bbaaaaaaaabbbbbaaaaa g5bbaaaaaaaabbbbbaaaab
noncomputable def r5bbaaaaaaaabbbbbaaab : Panel := {r5bbaaaaaaaabbbbbaaa with yl := r5bbaaaaaaaabbbbbaaa.yl.mid r5bbaaaaaaaabbbbbaaa.yr}
noncomputable def hg5bbaaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S17b60829b0c1e12a.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S17b60829b0c1e12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17b60829b0c1e12a.valid
theorem cents5bbaaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S17b60829b0c1e12a.fees.pass 5 14 (select hg5bbaaaaaaaabbbbbaaab hw) (select vg5bbaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbbaaab hg5bbaaaaaaaabbbbbaaab vg5bbaaaaaaaabbbbbaaab cents5bbaaaaaaaabbbbbaaab
theorem g5bbaaaaaaaabbbbbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaaa := cutY (region := r5bbaaaaaaaabbbbbaaa) g5bbaaaaaaaabbbbbaaaa g5bbaaaaaaaabbbbbaaab
noncomputable def r5bbaaaaaaaabbbbbaab : Panel := {r5bbaaaaaaaabbbbbaa with xl := r5bbaaaaaaaabbbbbaa.xl.mid r5bbaaaaaaaabbbbbaa.xr}
noncomputable def r5bbaaaaaaaabbbbbaaba : Panel := {r5bbaaaaaaaabbbbbaab with yr := r5bbaaaaaaaabbbbbaab.yl.mid r5bbaaaaaaaabbbbbaab.yr}
noncomputable def r5bbaaaaaaaabbbbbaabaa : Panel := {r5bbaaaaaaaabbbbbaaba with xr := r5bbaaaaaaaabbbbbaaba.xl.mid r5bbaaaaaaaabbbbbaaba.xr}
noncomputable def r5bbaaaaaaaabbbbbaabaaa : Panel := {r5bbaaaaaaaabbbbbaabaa with yr := r5bbaaaaaaaabbbbbaabaa.yl.mid r5bbaaaaaaaabbbbbaabaa.yr}
noncomputable def hg5bbaaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S4651a4d833f73274.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbbaabaaa = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGm.S4651a4d833f73274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4651a4d833f73274.valid
theorem cents5bbaaaaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S4651a4d833f73274.fees.pass 5 14 (select hg5bbaaaaaaaabbbbbaabaaa hw) (select vg5bbaaaaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbbaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbbaabaaa hg5bbaaaaaaaabbbbbaabaaa vg5bbaaaaaaaabbbbbaabaaa cents5bbaaaaaaaabbbbbaabaaa
noncomputable def r5bbaaaaaaaabbbbbaabaab : Panel := {r5bbaaaaaaaabbbbbaabaa with yl := r5bbaaaaaaaabbbbbaabaa.yl.mid r5bbaaaaaaaabbbbbaabaa.yr}
noncomputable def hg5bbaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sa6bf25abdf59133f.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sa6bf25abdf59133f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6bf25abdf59133f.valid
theorem cents5bbaaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sa6bf25abdf59133f.fees.pass 5 14 (select hg5bbaaaaaaaabbbbbaabaab hw) (select vg5bbaaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbbaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbbaabaab hg5bbaaaaaaaabbbbbaabaab vg5bbaaaaaaaabbbbbaabaab cents5bbaaaaaaaabbbbbaabaab
theorem g5bbaaaaaaaabbbbbaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaabaa := cutY (region := r5bbaaaaaaaabbbbbaabaa) g5bbaaaaaaaabbbbbaabaaa g5bbaaaaaaaabbbbbaabaab
noncomputable def r5bbaaaaaaaabbbbbaabab : Panel := {r5bbaaaaaaaabbbbbaaba with xl := r5bbaaaaaaaabbbbbaaba.xl.mid r5bbaaaaaaaabbbbbaaba.xr}
noncomputable def r5bbaaaaaaaabbbbbaababa : Panel := {r5bbaaaaaaaabbbbbaabab with yr := r5bbaaaaaaaabbbbbaabab.yl.mid r5bbaaaaaaaabbbbbaabab.yr}
noncomputable def hg5bbaaaaaaaabbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sb86f982d4b48b4ca.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Sb86f982d4b48b4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb86f982d4b48b4ca.valid
theorem cents5bbaaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sb86f982d4b48b4ca.fees.pass 5 14 (select hg5bbaaaaaaaabbbbbaababa hw) (select vg5bbaaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbbaababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbbaababa hg5bbaaaaaaaabbbbbaababa vg5bbaaaaaaaabbbbbaababa cents5bbaaaaaaaabbbbbaababa
noncomputable def r5bbaaaaaaaabbbbbaababb : Panel := {r5bbaaaaaaaabbbbbaabab with yl := r5bbaaaaaaaabbbbbaabab.yl.mid r5bbaaaaaaaabbbbbaabab.yr}
noncomputable def hg5bbaaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S43a6a61a1bd9c2cf.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S43a6a61a1bd9c2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43a6a61a1bd9c2cf.valid
theorem cents5bbaaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S43a6a61a1bd9c2cf.fees.pass 5 14 (select hg5bbaaaaaaaabbbbbaababb hw) (select vg5bbaaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbbaababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbbaababb hg5bbaaaaaaaabbbbbaababb vg5bbaaaaaaaabbbbbaababb cents5bbaaaaaaaabbbbbaababb
theorem g5bbaaaaaaaabbbbbaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaabab := cutY (region := r5bbaaaaaaaabbbbbaabab) g5bbaaaaaaaabbbbbaababa g5bbaaaaaaaabbbbbaababb
theorem g5bbaaaaaaaabbbbbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaaba := cutX (region := r5bbaaaaaaaabbbbbaaba) g5bbaaaaaaaabbbbbaabaa g5bbaaaaaaaabbbbbaabab
noncomputable def r5bbaaaaaaaabbbbbaabb : Panel := {r5bbaaaaaaaabbbbbaab with yl := r5bbaaaaaaaabbbbbaab.yl.mid r5bbaaaaaaaabbbbbaab.yr}
noncomputable def hg5bbaaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S6ffe93e8aa2fc6a2.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S6ffe93e8aa2fc6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ffe93e8aa2fc6a2.valid
theorem cents5bbaaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S6ffe93e8aa2fc6a2.fees.pass 5 14 (select hg5bbaaaaaaaabbbbbaabb hw) (select vg5bbaaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbbaabb hg5bbaaaaaaaabbbbbaabb vg5bbaaaaaaaabbbbbaabb cents5bbaaaaaaaabbbbbaabb
theorem g5bbaaaaaaaabbbbbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaab := cutY (region := r5bbaaaaaaaabbbbbaab) g5bbaaaaaaaabbbbbaaba g5bbaaaaaaaabbbbbaabb
theorem g5bbaaaaaaaabbbbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbaa := cutX (region := r5bbaaaaaaaabbbbbaa) g5bbaaaaaaaabbbbbaaa g5bbaaaaaaaabbbbbaab
noncomputable def r5bbaaaaaaaabbbbbab : Panel := {r5bbaaaaaaaabbbbba with yl := r5bbaaaaaaaabbbbba.yl.mid r5bbaaaaaaaabbbbba.yr}
noncomputable def hg5bbaaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S4c332039bfec2a84.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbbab = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S4c332039bfec2a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c332039bfec2a84.valid
theorem cents5bbaaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S4c332039bfec2a84.fees.pass 5 14 (select hg5bbaaaaaaaabbbbbab hw) (select vg5bbaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbbab hg5bbaaaaaaaabbbbbab vg5bbaaaaaaaabbbbbab cents5bbaaaaaaaabbbbbab
theorem g5bbaaaaaaaabbbbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbba := cutY (region := r5bbaaaaaaaabbbbba) g5bbaaaaaaaabbbbbaa g5bbaaaaaaaabbbbbab
noncomputable def r5bbaaaaaaaabbbbbb : Panel := {r5bbaaaaaaaabbbbb with xl := r5bbaaaaaaaabbbbb.xl.mid r5bbaaaaaaaabbbbb.xr}
noncomputable def r5bbaaaaaaaabbbbbba : Panel := {r5bbaaaaaaaabbbbbb with yr := r5bbaaaaaaaabbbbbb.yl.mid r5bbaaaaaaaabbbbbb.yr}
noncomputable def r5bbaaaaaaaabbbbbbaa : Panel := {r5bbaaaaaaaabbbbbba with xr := r5bbaaaaaaaabbbbbba.xl.mid r5bbaaaaaaaabbbbbba.xr}
noncomputable def r5bbaaaaaaaabbbbbbaaa : Panel := {r5bbaaaaaaaabbbbbbaa with yr := r5bbaaaaaaaabbbbbbaa.yl.mid r5bbaaaaaaaabbbbbbaa.yr}
noncomputable def hg5bbaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbbbaaa : SqPack.T5.Cell19.CutGm.S5c5416fe479d07c6.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbbbaaa = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.S5c5416fe479d07c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c5416fe479d07c6.valid
theorem cents5bbaaaaaaaabbbbbbaaa : SqPack.T5.Cell19.CutGm.S5c5416fe479d07c6.fees.pass 5 14 (select hg5bbaaaaaaaabbbbbbaaa hw) (select vg5bbaaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbbbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbbbaaa hg5bbaaaaaaaabbbbbbaaa vg5bbaaaaaaaabbbbbbaaa cents5bbaaaaaaaabbbbbbaaa
noncomputable def r5bbaaaaaaaabbbbbbaab : Panel := {r5bbaaaaaaaabbbbbbaa with yl := r5bbaaaaaaaabbbbbbaa.yl.mid r5bbaaaaaaaabbbbbbaa.yr}
noncomputable def hg5bbaaaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S1f2d93bfb93dac42.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S1f2d93bfb93dac42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f2d93bfb93dac42.valid
theorem cents5bbaaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S1f2d93bfb93dac42.fees.pass 5 14 (select hg5bbaaaaaaaabbbbbbaab hw) (select vg5bbaaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbbbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbbbaab hg5bbaaaaaaaabbbbbbaab vg5bbaaaaaaaabbbbbbaab cents5bbaaaaaaaabbbbbbaab
theorem g5bbaaaaaaaabbbbbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbbaa := cutY (region := r5bbaaaaaaaabbbbbbaa) g5bbaaaaaaaabbbbbbaaa g5bbaaaaaaaabbbbbbaab
noncomputable def r5bbaaaaaaaabbbbbbab : Panel := {r5bbaaaaaaaabbbbbba with xl := r5bbaaaaaaaabbbbbba.xl.mid r5bbaaaaaaaabbbbbba.xr}
noncomputable def r5bbaaaaaaaabbbbbbaba : Panel := {r5bbaaaaaaaabbbbbbab with yr := r5bbaaaaaaaabbbbbbab.yl.mid r5bbaaaaaaaabbbbbbab.yr}
noncomputable def hg5bbaaaaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.Sfa463d57c6aa5af2.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sfa463d57c6aa5af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa463d57c6aa5af2.valid
theorem cents5bbaaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.Sfa463d57c6aa5af2.fees.pass 5 14 (select hg5bbaaaaaaaabbbbbbaba hw) (select vg5bbaaaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbbbaba hg5bbaaaaaaaabbbbbbaba vg5bbaaaaaaaabbbbbbaba cents5bbaaaaaaaabbbbbbaba
noncomputable def r5bbaaaaaaaabbbbbbabb : Panel := {r5bbaaaaaaaabbbbbbab with yl := r5bbaaaaaaaabbbbbbab.yl.mid r5bbaaaaaaaabbbbbbab.yr}
noncomputable def hg5bbaaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sb27d4b098924de3c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb27d4b098924de3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb27d4b098924de3c.valid
theorem cents5bbaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sb27d4b098924de3c.fees.pass 5 14 (select hg5bbaaaaaaaabbbbbbabb hw) (select vg5bbaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbbbabb hg5bbaaaaaaaabbbbbbabb vg5bbaaaaaaaabbbbbbabb cents5bbaaaaaaaabbbbbbabb
theorem g5bbaaaaaaaabbbbbbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbbab := cutY (region := r5bbaaaaaaaabbbbbbab) g5bbaaaaaaaabbbbbbaba g5bbaaaaaaaabbbbbbabb
theorem g5bbaaaaaaaabbbbbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbba := cutX (region := r5bbaaaaaaaabbbbbba) g5bbaaaaaaaabbbbbbaa g5bbaaaaaaaabbbbbbab
noncomputable def r5bbaaaaaaaabbbbbbb : Panel := {r5bbaaaaaaaabbbbbb with yl := r5bbaaaaaaaabbbbbb.yl.mid r5bbaaaaaaaabbbbbb.yr}
noncomputable def hg5bbaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S9f662c05a8c55d40.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S9f662c05a8c55d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f662c05a8c55d40.valid
theorem cents5bbaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S9f662c05a8c55d40.fees.pass 5 14 (select hg5bbaaaaaaaabbbbbbb hw) (select vg5bbaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbbbb hg5bbaaaaaaaabbbbbbb vg5bbaaaaaaaabbbbbbb cents5bbaaaaaaaabbbbbbb
theorem g5bbaaaaaaaabbbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbbb := cutY (region := r5bbaaaaaaaabbbbbb) g5bbaaaaaaaabbbbbba g5bbaaaaaaaabbbbbbb
theorem g5bbaaaaaaaabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbbb := cutX (region := r5bbaaaaaaaabbbbb) g5bbaaaaaaaabbbbba g5bbaaaaaaaabbbbbb
theorem g5bbaaaaaaaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbbb := cutY (region := r5bbaaaaaaaabbbb) g5bbaaaaaaaabbbba g5bbaaaaaaaabbbbb
theorem g5bbaaaaaaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabbb := cutX (region := r5bbaaaaaaaabbb) g5bbaaaaaaaabbba g5bbaaaaaaaabbbb
theorem g5bbaaaaaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaabb := cutY (region := r5bbaaaaaaaabb) g5bbaaaaaaaabba g5bbaaaaaaaabbb
theorem g5bbaaaaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaab := cutX (region := r5bbaaaaaaaab) g5bbaaaaaaaaba g5bbaaaaaaaabb
theorem g5bbaaaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaa := cutY (region := r5bbaaaaaaaa) g5bbaaaaaaaaa g5bbaaaaaaaab
#print axioms g5bbaaaaaaaa
end SqPack.T5.Cell19.Cut5N14B0
