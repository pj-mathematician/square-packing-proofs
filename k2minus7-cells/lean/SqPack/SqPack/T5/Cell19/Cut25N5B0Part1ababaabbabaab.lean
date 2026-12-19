import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1205
import SqPack.T5.Cell19.CutGo1206
import SqPack.T5.Cell19.CutGo1207
import SqPack.T5.Cell19.CutGo1209
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1ababaabbabaab : Panel := {r1ababaabbabaa with yl := r1ababaabbabaa.yl.mid r1ababaabbabaa.yr}
noncomputable def r1ababaabbabaaba : Panel := {r1ababaabbabaab with xr := r1ababaabbabaab.xl.mid r1ababaabbabaab.xr}
noncomputable def r1ababaabbabaabaa : Panel := {r1ababaabbabaaba with yr := r1ababaabbabaaba.yl.mid r1ababaabbabaaba.yr}
noncomputable def r1ababaabbabaabaaa : Panel := {r1ababaabbabaabaa with xr := r1ababaabbabaabaa.xl.mid r1ababaabbabaabaa.xr}
noncomputable def r1ababaabbabaabaaaa : Panel := {r1ababaabbabaabaaa with yr := r1ababaabbabaabaaa.yl.mid r1ababaabbabaabaaa.yr}
noncomputable def r1ababaabbabaabaaaaa : Panel := {r1ababaabbabaabaaaa with xr := r1ababaabbabaabaaaa.xl.mid r1ababaabbabaabaaaa.xr}
noncomputable def hg1ababaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3eb1692da7b71d9f.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaaaa = true := by rw [panel_eq (a := r1ababaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3eb1692da7b71d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3eb1692da7b71d9f.valid
theorem cents1ababaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3eb1692da7b71d9f.fees.pass 25 5 (select hg1ababaabbabaabaaaaa hw) (select vg1ababaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabaabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaaaa hg1ababaabbabaabaaaaa vg1ababaabbabaabaaaaa cents1ababaabbabaabaaaaa
noncomputable def r1ababaabbabaabaaaab : Panel := {r1ababaabbabaabaaaa with xl := r1ababaabbabaabaaaa.xl.mid r1ababaabbabaabaaaa.xr}
noncomputable def r1ababaabbabaabaaaaba : Panel := {r1ababaabbabaabaaaab with yr := r1ababaabbabaabaaaab.yl.mid r1ababaabbabaabaaaab.yr}
noncomputable def r1ababaabbabaabaaaabaa : Panel := {r1ababaabbabaabaaaaba with xr := r1ababaabbabaabaaaaba.xl.mid r1ababaabbabaabaaaaba.xr}
noncomputable def hg1ababaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Se9182358a66db999.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaaabaa = true := by rw [panel_eq (a := r1ababaabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se9182358a66db999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9182358a66db999.valid
theorem cents1ababaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Se9182358a66db999.fees.pass 25 5 (select hg1ababaabbabaabaaaabaa hw) (select vg1ababaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbabaabaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaaabaa hg1ababaabbabaabaaaabaa vg1ababaabbabaabaaaabaa cents1ababaabbabaabaaaabaa
noncomputable def r1ababaabbabaabaaaabab : Panel := {r1ababaabbabaabaaaaba with xl := r1ababaabbabaabaaaaba.xl.mid r1ababaabbabaabaaaaba.xr}
noncomputable def hg1ababaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sa56a9764dffad6b1.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaaabab = true := by rw [panel_eq (a := r1ababaabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa56a9764dffad6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa56a9764dffad6b1.valid
theorem cents1ababaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sa56a9764dffad6b1.fees.pass 25 5 (select hg1ababaabbabaabaaaabab hw) (select vg1ababaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababaabbabaabaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaaabab hg1ababaabbabaabaaaabab vg1ababaabbabaabaaaabab cents1ababaabbabaabaaaabab
theorem g1ababaabbabaabaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaaba := cutX (region := r1ababaabbabaabaaaaba) g1ababaabbabaabaaaabaa g1ababaabbabaabaaaabab
noncomputable def r1ababaabbabaabaaaabb : Panel := {r1ababaabbabaabaaaab with yl := r1ababaabbabaabaaaab.yl.mid r1ababaabbabaabaaaab.yr}
noncomputable def r1ababaabbabaabaaaabba : Panel := {r1ababaabbabaabaaaabb with xr := r1ababaabbabaabaaaabb.xl.mid r1ababaabbabaabaaaabb.xr}
noncomputable def r1ababaabbabaabaaaabbaa : Panel := {r1ababaabbabaabaaaabba with yr := r1ababaabbabaabaaaabba.yl.mid r1ababaabbabaabaaaabba.yr}
noncomputable def r1ababaabbabaabaaaabbaaa : Panel := {r1ababaabbabaabaaaabbaa with xr := r1ababaabbabaabaaaabbaa.xl.mid r1ababaabbabaabaaaabbaa.xr}
noncomputable def hg1ababaabbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S122fb9462a13e9dd.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaaabbaaa = true := by rw [panel_eq (a := r1ababaabbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S122fb9462a13e9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S122fb9462a13e9dd.valid
theorem cents1ababaabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S122fb9462a13e9dd.fees.pass 25 5 (select hg1ababaabbabaabaaaabbaaa hw) (select vg1ababaabbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbabaabaaaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaaabbaaa hg1ababaabbabaabaaaabbaaa vg1ababaabbabaabaaaabbaaa cents1ababaabbabaabaaaabbaaa
noncomputable def r1ababaabbabaabaaaabbaab : Panel := {r1ababaabbabaabaaaabbaa with xl := r1ababaabbabaabaaaabbaa.xl.mid r1ababaabbabaabaaaabbaa.xr}
noncomputable def hg1ababaabbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S91f0b47c1de6cff9.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaaabbaab = true := by rw [panel_eq (a := r1ababaabbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S91f0b47c1de6cff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91f0b47c1de6cff9.valid
theorem cents1ababaabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S91f0b47c1de6cff9.fees.pass 25 5 (select hg1ababaabbabaabaaaabbaab hw) (select vg1ababaabbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1ababaabbabaabaaaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaaabbaab hg1ababaabbabaabaaaabbaab vg1ababaabbabaabaaaabbaab cents1ababaabbabaabaaaabbaab
theorem g1ababaabbabaabaaaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaabbaa := cutX (region := r1ababaabbabaabaaaabbaa) g1ababaabbabaabaaaabbaaa g1ababaabbabaabaaaabbaab
noncomputable def r1ababaabbabaabaaaabbab : Panel := {r1ababaabbabaabaaaabba with yl := r1ababaabbabaabaaaabba.yl.mid r1ababaabbabaabaaaabba.yr}
noncomputable def r1ababaabbabaabaaaabbaba : Panel := {r1ababaabbabaabaaaabbab with xr := r1ababaabbabaabaaaabbab.xl.mid r1ababaabbabaabaaaabbab.xr}
noncomputable def hg1ababaabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S16bf3387016fdd74.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaaabbaba = true := by rw [panel_eq (a := r1ababaabbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S16bf3387016fdd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16bf3387016fdd74.valid
theorem cents1ababaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S16bf3387016fdd74.fees.pass 25 5 (select hg1ababaabbabaabaaaabbaba hw) (select vg1ababaabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1ababaabbabaabaaaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaaabbaba hg1ababaabbabaabaaaabbaba vg1ababaabbabaabaaaabbaba cents1ababaabbabaabaaaabbaba
noncomputable def r1ababaabbabaabaaaabbabb : Panel := {r1ababaabbabaabaaaabbab with xl := r1ababaabbabaabaaaabbab.xl.mid r1ababaabbabaabaaaabbab.xr}
noncomputable def hg1ababaabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S3e6f434f15d68719.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaaabbabb = true := by rw [panel_eq (a := r1ababaabbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3e6f434f15d68719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e6f434f15d68719.valid
theorem cents1ababaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S3e6f434f15d68719.fees.pass 25 5 (select hg1ababaabbabaabaaaabbabb hw) (select vg1ababaabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1ababaabbabaabaaaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaaabbabb hg1ababaabbabaabaaaabbabb vg1ababaabbabaabaaaabbabb cents1ababaabbabaabaaaabbabb
theorem g1ababaabbabaabaaaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaabbab := cutX (region := r1ababaabbabaabaaaabbab) g1ababaabbabaabaaaabbaba g1ababaabbabaabaaaabbabb
theorem g1ababaabbabaabaaaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaabba := cutY (region := r1ababaabbabaabaaaabba) g1ababaabbabaabaaaabbaa g1ababaabbabaabaaaabbab
noncomputable def r1ababaabbabaabaaaabbb : Panel := {r1ababaabbabaabaaaabb with xl := r1ababaabbabaabaaaabb.xl.mid r1ababaabbabaabaaaabb.xr}
noncomputable def hg1ababaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Scb72e15d08a47ac7.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaaabbb = true := by rw [panel_eq (a := r1ababaabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scb72e15d08a47ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb72e15d08a47ac7.valid
theorem cents1ababaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Scb72e15d08a47ac7.fees.pass 25 5 (select hg1ababaabbabaabaaaabbb hw) (select vg1ababaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbabaabaaaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaaabbb hg1ababaabbabaabaaaabbb vg1ababaabbabaabaaaabbb cents1ababaabbabaabaaaabbb
theorem g1ababaabbabaabaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaabb := cutX (region := r1ababaabbabaabaaaabb) g1ababaabbabaabaaaabba g1ababaabbabaabaaaabbb
theorem g1ababaabbabaabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaab := cutY (region := r1ababaabbabaabaaaab) g1ababaabbabaabaaaaba g1ababaabbabaabaaaabb
theorem g1ababaabbabaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaa := cutX (region := r1ababaabbabaabaaaa) g1ababaabbabaabaaaaa g1ababaabbabaabaaaab
noncomputable def r1ababaabbabaabaaab : Panel := {r1ababaabbabaabaaa with yl := r1ababaabbabaabaaa.yl.mid r1ababaabbabaabaaa.yr}
noncomputable def r1ababaabbabaabaaaba : Panel := {r1ababaabbabaabaaab with xr := r1ababaabbabaabaaab.xl.mid r1ababaabbabaabaaab.xr}
noncomputable def hg1ababaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaaba : SqPack.T5.Cell19.CutGo.S774de8b2d3c5402a.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaaba = true := by rw [panel_eq (a := r1ababaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S774de8b2d3c5402a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S774de8b2d3c5402a.valid
theorem cents1ababaabbabaabaaaba : SqPack.T5.Cell19.CutGo.S774de8b2d3c5402a.fees.pass 25 5 (select hg1ababaabbabaabaaaba hw) (select vg1ababaabbabaabaaaba vw) = true := by decide +kernel
theorem g1ababaabbabaabaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaaba hg1ababaabbabaabaaaba vg1ababaabbabaabaaaba cents1ababaabbabaabaaaba
noncomputable def r1ababaabbabaabaaabb : Panel := {r1ababaabbabaabaaab with xl := r1ababaabbabaabaaab.xl.mid r1ababaabbabaabaaab.xr}
noncomputable def hg1ababaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S9a2cf8726c4f93e1.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaabb = true := by rw [panel_eq (a := r1ababaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S9a2cf8726c4f93e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a2cf8726c4f93e1.valid
theorem cents1ababaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S9a2cf8726c4f93e1.fees.pass 25 5 (select hg1ababaabbabaabaaabb hw) (select vg1ababaabbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbabaabaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaabb hg1ababaabbabaabaaabb vg1ababaabbabaabaaabb cents1ababaabbabaabaaabb
theorem g1ababaabbabaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaab := cutX (region := r1ababaabbabaabaaab) g1ababaabbabaabaaaba g1ababaabbabaabaaabb
theorem g1ababaabbabaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaa := cutY (region := r1ababaabbabaabaaa) g1ababaabbabaabaaaa g1ababaabbabaabaaab
noncomputable def r1ababaabbabaabaab : Panel := {r1ababaabbabaabaa with xl := r1ababaabbabaabaa.xl.mid r1ababaabbabaabaa.xr}
noncomputable def hg1ababaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaab : SqPack.T5.Cell19.CutGo.S0a537c77c7c98826.fees.valid (25/262144) (13/131072) r1ababaabbabaabaab = true := by rw [panel_eq (a := r1ababaabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S0a537c77c7c98826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a537c77c7c98826.valid
theorem cents1ababaabbabaabaab : SqPack.T5.Cell19.CutGo.S0a537c77c7c98826.fees.pass 25 5 (select hg1ababaabbabaabaab hw) (select vg1ababaabbabaabaab vw) = true := by decide +kernel
theorem g1ababaabbabaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaab hg1ababaabbabaabaab vg1ababaabbabaabaab cents1ababaabbabaabaab
theorem g1ababaabbabaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaa := cutX (region := r1ababaabbabaabaa) g1ababaabbabaabaaa g1ababaabbabaabaab
noncomputable def r1ababaabbabaabab : Panel := {r1ababaabbabaaba with yl := r1ababaabbabaaba.yl.mid r1ababaabbabaaba.yr}
noncomputable def r1ababaabbabaababa : Panel := {r1ababaabbabaabab with xr := r1ababaabbabaabab.xl.mid r1ababaabbabaabab.xr}
noncomputable def r1ababaabbabaababaa : Panel := {r1ababaabbabaababa with yr := r1ababaabbabaababa.yl.mid r1ababaabbabaababa.yr}
noncomputable def r1ababaabbabaababaaa : Panel := {r1ababaabbabaababaa with xr := r1ababaabbabaababaa.xl.mid r1ababaabbabaababaa.xr}
noncomputable def r1ababaabbabaababaaaa : Panel := {r1ababaabbabaababaaa with yr := r1ababaabbabaababaaa.yl.mid r1ababaabbabaababaaa.yr}
noncomputable def r1ababaabbabaababaaaaa : Panel := {r1ababaabbabaababaaaa with xr := r1ababaabbabaababaaaa.xl.mid r1ababaabbabaababaaaa.xr}
noncomputable def hg1ababaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S697672bfcd747ae0.fees.valid (25/262144) (13/131072) r1ababaabbabaababaaaaa = true := by rw [panel_eq (a := r1ababaabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S697672bfcd747ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S697672bfcd747ae0.valid
theorem cents1ababaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S697672bfcd747ae0.fees.pass 25 5 (select hg1ababaabbabaababaaaaa hw) (select vg1ababaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabaababaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababaaaaa hg1ababaabbabaababaaaaa vg1ababaabbabaababaaaaa cents1ababaabbabaababaaaaa
noncomputable def r1ababaabbabaababaaaab : Panel := {r1ababaabbabaababaaaa with xl := r1ababaabbabaababaaaa.xl.mid r1ababaabbabaababaaaa.xr}
noncomputable def r1ababaabbabaababaaaaba : Panel := {r1ababaabbabaababaaaab with yr := r1ababaabbabaababaaaab.yl.mid r1ababaabbabaababaaaab.yr}
noncomputable def r1ababaabbabaababaaaabaa : Panel := {r1ababaabbabaababaaaaba with xr := r1ababaabbabaababaaaaba.xl.mid r1ababaabbabaababaaaaba.xr}
noncomputable def hg1ababaabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sa62bd5f394c22ee7.fees.valid (25/262144) (13/131072) r1ababaabbabaababaaaabaa = true := by rw [panel_eq (a := r1ababaabbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa62bd5f394c22ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa62bd5f394c22ee7.valid
theorem cents1ababaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sa62bd5f394c22ee7.fees.pass 25 5 (select hg1ababaabbabaababaaaabaa hw) (select vg1ababaabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbabaababaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababaaaabaa hg1ababaabbabaababaaaabaa vg1ababaabbabaababaaaabaa cents1ababaabbabaababaaaabaa
noncomputable def r1ababaabbabaababaaaabab : Panel := {r1ababaabbabaababaaaaba with xl := r1ababaabbabaababaaaaba.xl.mid r1ababaabbabaababaaaaba.xr}
noncomputable def hg1ababaabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S116b7f190c280395.fees.valid (25/262144) (13/131072) r1ababaabbabaababaaaabab = true := by rw [panel_eq (a := r1ababaabbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S116b7f190c280395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S116b7f190c280395.valid
theorem cents1ababaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S116b7f190c280395.fees.pass 25 5 (select hg1ababaabbabaababaaaabab hw) (select vg1ababaabbabaababaaaabab vw) = true := by decide +kernel
theorem g1ababaabbabaababaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababaaaabab hg1ababaabbabaababaaaabab vg1ababaabbabaababaaaabab cents1ababaabbabaababaaaabab
theorem g1ababaabbabaababaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaaaba := cutX (region := r1ababaabbabaababaaaaba) g1ababaabbabaababaaaabaa g1ababaabbabaababaaaabab
noncomputable def r1ababaabbabaababaaaabb : Panel := {r1ababaabbabaababaaaab with yl := r1ababaabbabaababaaaab.yl.mid r1ababaabbabaababaaaab.yr}
noncomputable def hg1ababaabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S9adf7f0b66a12fcb.fees.valid (25/262144) (13/131072) r1ababaabbabaababaaaabb = true := by rw [panel_eq (a := r1ababaabbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S9adf7f0b66a12fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9adf7f0b66a12fcb.valid
theorem cents1ababaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S9adf7f0b66a12fcb.fees.pass 25 5 (select hg1ababaabbabaababaaaabb hw) (select vg1ababaabbabaababaaaabb vw) = true := by decide +kernel
theorem g1ababaabbabaababaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababaaaabb hg1ababaabbabaababaaaabb vg1ababaabbabaababaaaabb cents1ababaabbabaababaaaabb
theorem g1ababaabbabaababaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaaab := cutY (region := r1ababaabbabaababaaaab) g1ababaabbabaababaaaaba g1ababaabbabaababaaaabb
theorem g1ababaabbabaababaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaaa := cutX (region := r1ababaabbabaababaaaa) g1ababaabbabaababaaaaa g1ababaabbabaababaaaab
noncomputable def r1ababaabbabaababaaab : Panel := {r1ababaabbabaababaaa with yl := r1ababaabbabaababaaa.yl.mid r1ababaabbabaababaaa.yr}
noncomputable def r1ababaabbabaababaaaba : Panel := {r1ababaabbabaababaaab with xr := r1ababaabbabaababaaab.xl.mid r1ababaabbabaababaaab.xr}
noncomputable def hg1ababaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sb23b252266ef2674.fees.valid (25/262144) (13/131072) r1ababaabbabaababaaaba = true := by rw [panel_eq (a := r1ababaabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb23b252266ef2674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb23b252266ef2674.valid
theorem cents1ababaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sb23b252266ef2674.fees.pass 25 5 (select hg1ababaabbabaababaaaba hw) (select vg1ababaabbabaababaaaba vw) = true := by decide +kernel
theorem g1ababaabbabaababaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababaaaba hg1ababaabbabaababaaaba vg1ababaabbabaababaaaba cents1ababaabbabaababaaaba
noncomputable def r1ababaabbabaababaaabb : Panel := {r1ababaabbabaababaaab with xl := r1ababaabbabaababaaab.xl.mid r1ababaabbabaababaaab.xr}
noncomputable def hg1ababaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S0d50aba4113775da.fees.valid (25/262144) (13/131072) r1ababaabbabaababaaabb = true := by rw [panel_eq (a := r1ababaabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S0d50aba4113775da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d50aba4113775da.valid
theorem cents1ababaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S0d50aba4113775da.fees.pass 25 5 (select hg1ababaabbabaababaaabb hw) (select vg1ababaabbabaababaaabb vw) = true := by decide +kernel
theorem g1ababaabbabaababaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababaaabb hg1ababaabbabaababaaabb vg1ababaabbabaababaaabb cents1ababaabbabaababaaabb
theorem g1ababaabbabaababaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaab := cutX (region := r1ababaabbabaababaaab) g1ababaabbabaababaaaba g1ababaabbabaababaaabb
theorem g1ababaabbabaababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaa := cutY (region := r1ababaabbabaababaaa) g1ababaabbabaababaaaa g1ababaabbabaababaaab
noncomputable def r1ababaabbabaababaab : Panel := {r1ababaabbabaababaa with xl := r1ababaabbabaababaa.xl.mid r1ababaabbabaababaa.xr}
noncomputable def hg1ababaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababaab : SqPack.T5.Cell19.CutGo.S3a09b22568f4618a.fees.valid (25/262144) (13/131072) r1ababaabbabaababaab = true := by rw [panel_eq (a := r1ababaabbabaababaab) (b := SqPack.T5.Cell19.CutGo.S3a09b22568f4618a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a09b22568f4618a.valid
theorem cents1ababaabbabaababaab : SqPack.T5.Cell19.CutGo.S3a09b22568f4618a.fees.pass 25 5 (select hg1ababaabbabaababaab hw) (select vg1ababaabbabaababaab vw) = true := by decide +kernel
theorem g1ababaabbabaababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababaab hg1ababaabbabaababaab vg1ababaabbabaababaab cents1ababaabbabaababaab
theorem g1ababaabbabaababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaa := cutX (region := r1ababaabbabaababaa) g1ababaabbabaababaaa g1ababaabbabaababaab
noncomputable def r1ababaabbabaababab : Panel := {r1ababaabbabaababa with yl := r1ababaabbabaababa.yl.mid r1ababaabbabaababa.yr}
noncomputable def r1ababaabbabaabababa : Panel := {r1ababaabbabaababab with xr := r1ababaabbabaababab.xl.mid r1ababaabbabaababab.xr}
noncomputable def r1ababaabbabaabababaa : Panel := {r1ababaabbabaabababa with yr := r1ababaabbabaabababa.yl.mid r1ababaabbabaabababa.yr}
noncomputable def r1ababaabbabaabababaaa : Panel := {r1ababaabbabaabababaa with xr := r1ababaabbabaabababaa.xl.mid r1ababaabbabaabababaa.xr}
noncomputable def r1ababaabbabaabababaaaa : Panel := {r1ababaabbabaabababaaa with yr := r1ababaabbabaabababaaa.yl.mid r1ababaabbabaabababaaa.yr}
noncomputable def hg1ababaabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sc92d23cdb4457f03.fees.valid (25/262144) (13/131072) r1ababaabbabaabababaaaa = true := by rw [panel_eq (a := r1ababaabbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sc92d23cdb4457f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc92d23cdb4457f03.valid
theorem cents1ababaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sc92d23cdb4457f03.fees.pass 25 5 (select hg1ababaabbabaabababaaaa hw) (select vg1ababaabbabaabababaaaa vw) = true := by decide +kernel
theorem g1ababaabbabaabababaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabababaaaa hg1ababaabbabaabababaaaa vg1ababaabbabaabababaaaa cents1ababaabbabaabababaaaa
noncomputable def r1ababaabbabaabababaaab : Panel := {r1ababaabbabaabababaaa with yl := r1ababaabbabaabababaaa.yl.mid r1ababaabbabaabababaaa.yr}
noncomputable def r1ababaabbabaabababaaaba : Panel := {r1ababaabbabaabababaaab with xr := r1ababaabbabaabababaaab.xl.mid r1ababaabbabaabababaaab.xr}
noncomputable def hg1ababaabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sb22070f7bd53af9a.fees.valid (25/262144) (13/131072) r1ababaabbabaabababaaaba = true := by rw [panel_eq (a := r1ababaabbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb22070f7bd53af9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb22070f7bd53af9a.valid
theorem cents1ababaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sb22070f7bd53af9a.fees.pass 25 5 (select hg1ababaabbabaabababaaaba hw) (select vg1ababaabbabaabababaaaba vw) = true := by decide +kernel
theorem g1ababaabbabaabababaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabababaaaba hg1ababaabbabaabababaaaba vg1ababaabbabaabababaaaba cents1ababaabbabaabababaaaba
noncomputable def r1ababaabbabaabababaaabb : Panel := {r1ababaabbabaabababaaab with xl := r1ababaabbabaabababaaab.xl.mid r1ababaabbabaabababaaab.xr}
noncomputable def hg1ababaabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S2a9dc5074dc14866.fees.valid (25/262144) (13/131072) r1ababaabbabaabababaaabb = true := by rw [panel_eq (a := r1ababaabbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S2a9dc5074dc14866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a9dc5074dc14866.valid
theorem cents1ababaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S2a9dc5074dc14866.fees.pass 25 5 (select hg1ababaabbabaabababaaabb hw) (select vg1ababaabbabaabababaaabb vw) = true := by decide +kernel
theorem g1ababaabbabaabababaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabababaaabb hg1ababaabbabaabababaaabb vg1ababaabbabaabababaaabb cents1ababaabbabaabababaaabb
theorem g1ababaabbabaabababaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabababaaab := cutX (region := r1ababaabbabaabababaaab) g1ababaabbabaabababaaaba g1ababaabbabaabababaaabb
theorem g1ababaabbabaabababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabababaaa := cutY (region := r1ababaabbabaabababaaa) g1ababaabbabaabababaaaa g1ababaabbabaabababaaab
noncomputable def r1ababaabbabaabababaab : Panel := {r1ababaabbabaabababaa with xl := r1ababaabbabaabababaa.xl.mid r1ababaabbabaabababaa.xr}
noncomputable def hg1ababaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabababaab : SqPack.T5.Cell19.CutGo.Sb57d1c64400a0247.fees.valid (25/262144) (13/131072) r1ababaabbabaabababaab = true := by rw [panel_eq (a := r1ababaabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sb57d1c64400a0247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb57d1c64400a0247.valid
theorem cents1ababaabbabaabababaab : SqPack.T5.Cell19.CutGo.Sb57d1c64400a0247.fees.pass 25 5 (select hg1ababaabbabaabababaab hw) (select vg1ababaabbabaabababaab vw) = true := by decide +kernel
theorem g1ababaabbabaabababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabababaab hg1ababaabbabaabababaab vg1ababaabbabaabababaab cents1ababaabbabaabababaab
theorem g1ababaabbabaabababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabababaa := cutX (region := r1ababaabbabaabababaa) g1ababaabbabaabababaaa g1ababaabbabaabababaab
noncomputable def r1ababaabbabaabababab : Panel := {r1ababaabbabaabababa with yl := r1ababaabbabaabababa.yl.mid r1ababaabbabaabababa.yr}
noncomputable def hg1ababaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabababab : SqPack.T5.Cell19.CutGo.S174b62459027461c.fees.valid (25/262144) (13/131072) r1ababaabbabaabababab = true := by rw [panel_eq (a := r1ababaabbabaabababab) (b := SqPack.T5.Cell19.CutGo.S174b62459027461c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S174b62459027461c.valid
theorem cents1ababaabbabaabababab : SqPack.T5.Cell19.CutGo.S174b62459027461c.fees.pass 25 5 (select hg1ababaabbabaabababab hw) (select vg1ababaabbabaabababab vw) = true := by decide +kernel
theorem g1ababaabbabaabababab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabababab hg1ababaabbabaabababab vg1ababaabbabaabababab cents1ababaabbabaabababab
theorem g1ababaabbabaabababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabababa := cutY (region := r1ababaabbabaabababa) g1ababaabbabaabababaa g1ababaabbabaabababab
noncomputable def r1ababaabbabaabababb : Panel := {r1ababaabbabaababab with xl := r1ababaabbabaababab.xl.mid r1ababaabbabaababab.xr}
noncomputable def hg1ababaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabababb : SqPack.T5.Cell19.CutGo.Sbbe11a06fe396476.fees.valid (25/262144) (13/131072) r1ababaabbabaabababb = true := by rw [panel_eq (a := r1ababaabbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sbbe11a06fe396476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbe11a06fe396476.valid
theorem cents1ababaabbabaabababb : SqPack.T5.Cell19.CutGo.Sbbe11a06fe396476.fees.pass 25 5 (select hg1ababaabbabaabababb hw) (select vg1ababaabbabaabababb vw) = true := by decide +kernel
theorem g1ababaabbabaabababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabababb hg1ababaabbabaabababb vg1ababaabbabaabababb cents1ababaabbabaabababb
theorem g1ababaabbabaababab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababab := cutX (region := r1ababaabbabaababab) g1ababaabbabaabababa g1ababaabbabaabababb
theorem g1ababaabbabaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababa := cutY (region := r1ababaabbabaababa) g1ababaabbabaababaa g1ababaabbabaababab
noncomputable def r1ababaabbabaababb : Panel := {r1ababaabbabaabab with xl := r1ababaabbabaabab.xl.mid r1ababaabbabaabab.xr}
noncomputable def hg1ababaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababb : SqPack.T5.Cell19.CutGo.Sdb42440fac103c59.fees.valid (25/262144) (13/131072) r1ababaabbabaababb = true := by rw [panel_eq (a := r1ababaabbabaababb) (b := SqPack.T5.Cell19.CutGo.Sdb42440fac103c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb42440fac103c59.valid
theorem cents1ababaabbabaababb : SqPack.T5.Cell19.CutGo.Sdb42440fac103c59.fees.pass 25 5 (select hg1ababaabbabaababb hw) (select vg1ababaabbabaababb vw) = true := by decide +kernel
theorem g1ababaabbabaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababb hg1ababaabbabaababb vg1ababaabbabaababb cents1ababaabbabaababb
theorem g1ababaabbabaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabab := cutX (region := r1ababaabbabaabab) g1ababaabbabaababa g1ababaabbabaababb
theorem g1ababaabbabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaba := cutY (region := r1ababaabbabaaba) g1ababaabbabaabaa g1ababaabbabaabab
noncomputable def r1ababaabbabaabb : Panel := {r1ababaabbabaab with xl := r1ababaabbabaab.xl.mid r1ababaabbabaab.xr}
noncomputable def hg1ababaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabb : SqPack.T5.Cell19.CutGo.S8b74623e7a485dc6.fees.valid (25/262144) (13/131072) r1ababaabbabaabb = true := by rw [panel_eq (a := r1ababaabbabaabb) (b := SqPack.T5.Cell19.CutGo.S8b74623e7a485dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b74623e7a485dc6.valid
theorem cents1ababaabbabaabb : SqPack.T5.Cell19.CutGo.S8b74623e7a485dc6.fees.pass 25 5 (select hg1ababaabbabaabb hw) (select vg1ababaabbabaabb vw) = true := by decide +kernel
theorem g1ababaabbabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabb hg1ababaabbabaabb vg1ababaabbabaabb cents1ababaabbabaabb
theorem g1ababaabbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaab := cutX (region := r1ababaabbabaab) g1ababaabbabaaba g1ababaabbabaabb
#print axioms g1ababaabbabaab
end SqPack.T5.Cell19.Cut25N5B0
