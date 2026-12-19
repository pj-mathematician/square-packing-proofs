import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1537
import SqPack.T5.Cell19.CutGo1538
import SqPack.T5.Cell19.CutGo1539
import SqPack.T5.Cell19.CutGo1540
import SqPack.T5.Cell19.CutGo1541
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
noncomputable def r1abbababbabaa : Panel := {r1abbababbaba with xr := r1abbababbaba.xl.mid r1abbababbaba.xr}
noncomputable def r1abbababbabaaa : Panel := {r1abbababbabaa with yr := r1abbababbabaa.yl.mid r1abbababbabaa.yr}
noncomputable def r1abbababbabaaaa : Panel := {r1abbababbabaaa with xr := r1abbababbabaaa.xl.mid r1abbababbabaaa.xr}
noncomputable def r1abbababbabaaaaa : Panel := {r1abbababbabaaaa with yr := r1abbababbabaaaa.yl.mid r1abbababbabaaaa.yr}
noncomputable def r1abbababbabaaaaaa : Panel := {r1abbababbabaaaaa with xr := r1abbababbabaaaaa.xl.mid r1abbababbabaaaaa.xr}
noncomputable def hg1abbababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaaa : SqPack.T5.Cell19.CutGo.S76c32a96d352bd14.fees.valid (21/131072) (11/65536) r1abbababbabaaaaaa = true := by rw [panel_eq (a := r1abbababbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S76c32a96d352bd14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76c32a96d352bd14.valid
theorem cents1abbababbabaaaaaa : SqPack.T5.Cell19.CutGo.S76c32a96d352bd14.fees.pass 25 5 (select hg1abbababbabaaaaaa hw) (select vg1abbababbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababbabaaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaaa hg1abbababbabaaaaaa vg1abbababbabaaaaaa cents1abbababbabaaaaaa
noncomputable def r1abbababbabaaaaab : Panel := {r1abbababbabaaaaa with xl := r1abbababbabaaaaa.xl.mid r1abbababbabaaaaa.xr}
noncomputable def r1abbababbabaaaaaba : Panel := {r1abbababbabaaaaab with yr := r1abbababbabaaaaab.yl.mid r1abbababbabaaaaab.yr}
noncomputable def r1abbababbabaaaaabaa : Panel := {r1abbababbabaaaaaba with xr := r1abbababbabaaaaaba.xl.mid r1abbababbabaaaaaba.xr}
noncomputable def r1abbababbabaaaaabaaa : Panel := {r1abbababbabaaaaabaa with yr := r1abbababbabaaaaabaa.yl.mid r1abbababbabaaaaabaa.yr}
noncomputable def hg1abbababbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S6226725d7c1fe305.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabaaa = true := by rw [panel_eq (a := r1abbababbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S6226725d7c1fe305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6226725d7c1fe305.valid
theorem cents1abbababbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S6226725d7c1fe305.fees.pass 25 5 (select hg1abbababbabaaaaabaaa hw) (select vg1abbababbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbababbabaaaaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabaaa hg1abbababbabaaaaabaaa vg1abbababbabaaaaabaaa cents1abbababbabaaaaabaaa
noncomputable def r1abbababbabaaaaabaab : Panel := {r1abbababbabaaaaabaa with yl := r1abbababbabaaaaabaa.yl.mid r1abbababbabaaaaabaa.yr}
noncomputable def r1abbababbabaaaaabaaba : Panel := {r1abbababbabaaaaabaab with xr := r1abbababbabaaaaabaab.xl.mid r1abbababbabaaaaabaab.xr}
noncomputable def hg1abbababbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sa7f520878a9f3b6a.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabaaba = true := by rw [panel_eq (a := r1abbababbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sa7f520878a9f3b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7f520878a9f3b6a.valid
theorem cents1abbababbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sa7f520878a9f3b6a.fees.pass 25 5 (select hg1abbababbabaaaaabaaba hw) (select vg1abbababbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbababbabaaaaabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabaaba hg1abbababbabaaaaabaaba vg1abbababbabaaaaabaaba cents1abbababbabaaaaabaaba
noncomputable def r1abbababbabaaaaabaabb : Panel := {r1abbababbabaaaaabaab with xl := r1abbababbabaaaaabaab.xl.mid r1abbababbabaaaaabaab.xr}
noncomputable def r1abbababbabaaaaabaabba : Panel := {r1abbababbabaaaaabaabb with yr := r1abbababbabaaaaabaabb.yl.mid r1abbababbabaaaaabaabb.yr}
noncomputable def hg1abbababbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S984ef6be5e595a92.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabaabba = true := by rw [panel_eq (a := r1abbababbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S984ef6be5e595a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S984ef6be5e595a92.valid
theorem cents1abbababbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S984ef6be5e595a92.fees.pass 25 5 (select hg1abbababbabaaaaabaabba hw) (select vg1abbababbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbababbabaaaaabaabba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabaabba hg1abbababbabaaaaabaabba vg1abbababbabaaaaabaabba cents1abbababbabaaaaabaabba
noncomputable def r1abbababbabaaaaabaabbb : Panel := {r1abbababbabaaaaabaabb with yl := r1abbababbabaaaaabaabb.yl.mid r1abbababbabaaaaabaabb.yr}
noncomputable def r1abbababbabaaaaabaabbba : Panel := {r1abbababbabaaaaabaabbb with xr := r1abbababbabaaaaabaabbb.xl.mid r1abbababbabaaaaabaabbb.xr}
noncomputable def hg1abbababbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Scc1482cb37b09a24.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabaabbba = true := by rw [panel_eq (a := r1abbababbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Scc1482cb37b09a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc1482cb37b09a24.valid
theorem cents1abbababbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Scc1482cb37b09a24.fees.pass 25 5 (select hg1abbababbabaaaaabaabbba hw) (select vg1abbababbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbababbabaaaaabaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabaabbba hg1abbababbabaaaaabaabbba vg1abbababbabaaaaabaabbba cents1abbababbabaaaaabaabbba
noncomputable def r1abbababbabaaaaabaabbbb : Panel := {r1abbababbabaaaaabaabbb with xl := r1abbababbabaaaaabaabbb.xl.mid r1abbababbabaaaaabaabbb.xr}
noncomputable def hg1abbababbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S521ad5c639cb50cd.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabaabbbb = true := by rw [panel_eq (a := r1abbababbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S521ad5c639cb50cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S521ad5c639cb50cd.valid
theorem cents1abbababbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S521ad5c639cb50cd.fees.pass 25 5 (select hg1abbababbabaaaaabaabbbb hw) (select vg1abbababbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbababbabaaaaabaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabaabbbb hg1abbababbabaaaaabaabbbb vg1abbababbabaaaaabaabbbb cents1abbababbabaaaaabaabbbb
theorem g1abbababbabaaaaabaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabaabbb := cutX (region := r1abbababbabaaaaabaabbb) g1abbababbabaaaaabaabbba g1abbababbabaaaaabaabbbb
theorem g1abbababbabaaaaabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabaabb := cutY (region := r1abbababbabaaaaabaabb) g1abbababbabaaaaabaabba g1abbababbabaaaaabaabbb
theorem g1abbababbabaaaaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabaab := cutX (region := r1abbababbabaaaaabaab) g1abbababbabaaaaabaaba g1abbababbabaaaaabaabb
theorem g1abbababbabaaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabaa := cutY (region := r1abbababbabaaaaabaa) g1abbababbabaaaaabaaa g1abbababbabaaaaabaab
noncomputable def r1abbababbabaaaaabab : Panel := {r1abbababbabaaaaaba with xl := r1abbababbabaaaaaba.xl.mid r1abbababbabaaaaaba.xr}
noncomputable def r1abbababbabaaaaababa : Panel := {r1abbababbabaaaaabab with yr := r1abbababbabaaaaabab.yl.mid r1abbababbabaaaaabab.yr}
noncomputable def r1abbababbabaaaaababaa : Panel := {r1abbababbabaaaaababa with xr := r1abbababbabaaaaababa.xl.mid r1abbababbabaaaaababa.xr}
noncomputable def r1abbababbabaaaaababaaa : Panel := {r1abbababbabaaaaababaa with yr := r1abbababbabaaaaababaa.yl.mid r1abbababbabaaaaababaa.yr}
noncomputable def r1abbababbabaaaaababaaaa : Panel := {r1abbababbabaaaaababaaa with xr := r1abbababbabaaaaababaaa.xl.mid r1abbababbabaaaaababaaa.xr}
noncomputable def r1abbababbabaaaaababaaaaa : Panel := {r1abbababbabaaaaababaaaa with yr := r1abbababbabaaaaababaaaa.yl.mid r1abbababbabaaaaababaaaa.yr}
noncomputable def hg1abbababbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sad039d9a098bd2b8.fees.valid (21/131072) (11/65536) r1abbababbabaaaaababaaaaa = true := by rw [panel_eq (a := r1abbababbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sad039d9a098bd2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad039d9a098bd2b8.valid
theorem cents1abbababbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sad039d9a098bd2b8.fees.pass 25 5 (select hg1abbababbabaaaaababaaaaa hw) (select vg1abbababbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbababbabaaaaababaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaababaaaaa hg1abbababbabaaaaababaaaaa vg1abbababbabaaaaababaaaaa cents1abbababbabaaaaababaaaaa
noncomputable def r1abbababbabaaaaababaaaab : Panel := {r1abbababbabaaaaababaaaa with yl := r1abbababbabaaaaababaaaa.yl.mid r1abbababbabaaaaababaaaa.yr}
noncomputable def hg1abbababbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S6d1c76a43c02762c.fees.valid (21/131072) (11/65536) r1abbababbabaaaaababaaaab = true := by rw [panel_eq (a := r1abbababbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S6d1c76a43c02762c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d1c76a43c02762c.valid
theorem cents1abbababbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S6d1c76a43c02762c.fees.pass 25 5 (select hg1abbababbabaaaaababaaaab hw) (select vg1abbababbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbababbabaaaaababaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaababaaaab hg1abbababbabaaaaababaaaab vg1abbababbabaaaaababaaaab cents1abbababbabaaaaababaaaab
theorem g1abbababbabaaaaababaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababaaaa := cutY (region := r1abbababbabaaaaababaaaa) g1abbababbabaaaaababaaaaa g1abbababbabaaaaababaaaab
noncomputable def r1abbababbabaaaaababaaab : Panel := {r1abbababbabaaaaababaaa with xl := r1abbababbabaaaaababaaa.xl.mid r1abbababbabaaaaababaaa.xr}
noncomputable def hg1abbababbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S777cd147be02aa9d.fees.valid (21/131072) (11/65536) r1abbababbabaaaaababaaab = true := by rw [panel_eq (a := r1abbababbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S777cd147be02aa9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S777cd147be02aa9d.valid
theorem cents1abbababbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S777cd147be02aa9d.fees.pass 25 5 (select hg1abbababbabaaaaababaaab hw) (select vg1abbababbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbababbabaaaaababaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaababaaab hg1abbababbabaaaaababaaab vg1abbababbabaaaaababaaab cents1abbababbabaaaaababaaab
theorem g1abbababbabaaaaababaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababaaa := cutX (region := r1abbababbabaaaaababaaa) g1abbababbabaaaaababaaaa g1abbababbabaaaaababaaab
noncomputable def r1abbababbabaaaaababaab : Panel := {r1abbababbabaaaaababaa with yl := r1abbababbabaaaaababaa.yl.mid r1abbababbabaaaaababaa.yr}
noncomputable def hg1abbababbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaababaab : SqPack.T5.Cell19.CutGo.S455e3d3ee0fd82f8.fees.valid (21/131072) (11/65536) r1abbababbabaaaaababaab = true := by rw [panel_eq (a := r1abbababbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S455e3d3ee0fd82f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S455e3d3ee0fd82f8.valid
theorem cents1abbababbabaaaaababaab : SqPack.T5.Cell19.CutGo.S455e3d3ee0fd82f8.fees.pass 25 5 (select hg1abbababbabaaaaababaab hw) (select vg1abbababbabaaaaababaab vw) = true := by decide +kernel
theorem g1abbababbabaaaaababaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaababaab hg1abbababbabaaaaababaab vg1abbababbabaaaaababaab cents1abbababbabaaaaababaab
theorem g1abbababbabaaaaababaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababaa := cutY (region := r1abbababbabaaaaababaa) g1abbababbabaaaaababaaa g1abbababbabaaaaababaab
noncomputable def r1abbababbabaaaaababab : Panel := {r1abbababbabaaaaababa with xl := r1abbababbabaaaaababa.xl.mid r1abbababbabaaaaababa.xr}
noncomputable def hg1abbababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaababab : SqPack.T5.Cell19.CutGo.S05975f41b314aa2e.fees.valid (21/131072) (11/65536) r1abbababbabaaaaababab = true := by rw [panel_eq (a := r1abbababbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S05975f41b314aa2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05975f41b314aa2e.valid
theorem cents1abbababbabaaaaababab : SqPack.T5.Cell19.CutGo.S05975f41b314aa2e.fees.pass 25 5 (select hg1abbababbabaaaaababab hw) (select vg1abbababbabaaaaababab vw) = true := by decide +kernel
theorem g1abbababbabaaaaababab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaababab hg1abbababbabaaaaababab vg1abbababbabaaaaababab cents1abbababbabaaaaababab
theorem g1abbababbabaaaaababa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababa := cutX (region := r1abbababbabaaaaababa) g1abbababbabaaaaababaa g1abbababbabaaaaababab
noncomputable def r1abbababbabaaaaababb : Panel := {r1abbababbabaaaaabab with yl := r1abbababbabaaaaabab.yl.mid r1abbababbabaaaaabab.yr}
noncomputable def hg1abbababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaababb : SqPack.T5.Cell19.CutGo.Sde6616a0b26b3979.fees.valid (21/131072) (11/65536) r1abbababbabaaaaababb = true := by rw [panel_eq (a := r1abbababbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sde6616a0b26b3979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde6616a0b26b3979.valid
theorem cents1abbababbabaaaaababb : SqPack.T5.Cell19.CutGo.Sde6616a0b26b3979.fees.pass 25 5 (select hg1abbababbabaaaaababb hw) (select vg1abbababbabaaaaababb vw) = true := by decide +kernel
theorem g1abbababbabaaaaababb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaababb hg1abbababbabaaaaababb vg1abbababbabaaaaababb cents1abbababbabaaaaababb
theorem g1abbababbabaaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabab := cutY (region := r1abbababbabaaaaabab) g1abbababbabaaaaababa g1abbababbabaaaaababb
theorem g1abbababbabaaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaaba := cutX (region := r1abbababbabaaaaaba) g1abbababbabaaaaabaa g1abbababbabaaaaabab
noncomputable def r1abbababbabaaaaabb : Panel := {r1abbababbabaaaaab with yl := r1abbababbabaaaaab.yl.mid r1abbababbabaaaaab.yr}
noncomputable def r1abbababbabaaaaabba : Panel := {r1abbababbabaaaaabb with xr := r1abbababbabaaaaabb.xl.mid r1abbababbabaaaaabb.xr}
noncomputable def r1abbababbabaaaaabbaa : Panel := {r1abbababbabaaaaabba with yr := r1abbababbabaaaaabba.yl.mid r1abbababbabaaaaabba.yr}
noncomputable def r1abbababbabaaaaabbaaa : Panel := {r1abbababbabaaaaabbaa with xr := r1abbababbabaaaaabbaa.xl.mid r1abbababbabaaaaabbaa.xr}
noncomputable def hg1abbababbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S5da9a46cdaee98c2.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbababbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5da9a46cdaee98c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5da9a46cdaee98c2.valid
theorem cents1abbababbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S5da9a46cdaee98c2.fees.pass 25 5 (select hg1abbababbabaaaaabbaaa hw) (select vg1abbababbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbababbabaaaaabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabbaaa hg1abbababbabaaaaabbaaa vg1abbababbabaaaaabbaaa cents1abbababbabaaaaabbaaa
noncomputable def r1abbababbabaaaaabbaab : Panel := {r1abbababbabaaaaabbaa with xl := r1abbababbabaaaaabbaa.xl.mid r1abbababbabaaaaabbaa.xr}
noncomputable def r1abbababbabaaaaabbaaba : Panel := {r1abbababbabaaaaabbaab with yr := r1abbababbabaaaaabbaab.yl.mid r1abbababbabaaaaabbaab.yr}
noncomputable def r1abbababbabaaaaabbaabaa : Panel := {r1abbababbabaaaaabbaaba with xr := r1abbababbabaaaaabbaaba.xl.mid r1abbababbabaaaaabbaaba.xr}
noncomputable def hg1abbababbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S13b94a834bb3ff1f.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbababbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S13b94a834bb3ff1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13b94a834bb3ff1f.valid
theorem cents1abbababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S13b94a834bb3ff1f.fees.pass 25 5 (select hg1abbababbabaaaaabbaabaa hw) (select vg1abbababbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbababbabaaaaabbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabbaabaa hg1abbababbabaaaaabbaabaa vg1abbababbabaaaaabbaabaa cents1abbababbabaaaaabbaabaa
noncomputable def r1abbababbabaaaaabbaabab : Panel := {r1abbababbabaaaaabbaaba with xl := r1abbababbabaaaaabbaaba.xl.mid r1abbababbabaaaaabbaaba.xr}
noncomputable def hg1abbababbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sd8afcaaf4e6ed108.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbababbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd8afcaaf4e6ed108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8afcaaf4e6ed108.valid
theorem cents1abbababbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sd8afcaaf4e6ed108.fees.pass 25 5 (select hg1abbababbabaaaaabbaabab hw) (select vg1abbababbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbababbabaaaaabbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabbaabab hg1abbababbabaaaaabbaabab vg1abbababbabaaaaabbaabab cents1abbababbabaaaaabbaabab
theorem g1abbababbabaaaaabbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaaba := cutX (region := r1abbababbabaaaaabbaaba) g1abbababbabaaaaabbaabaa g1abbababbabaaaaabbaabab
noncomputable def r1abbababbabaaaaabbaabb : Panel := {r1abbababbabaaaaabbaab with yl := r1abbababbabaaaaabbaab.yl.mid r1abbababbabaaaaabbaab.yr}
noncomputable def r1abbababbabaaaaabbaabba : Panel := {r1abbababbabaaaaabbaabb with xr := r1abbababbabaaaaabbaabb.xl.mid r1abbababbabaaaaabbaabb.xr}
noncomputable def hg1abbababbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.Se57653d471151c0a.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabbaabba = true := by rw [panel_eq (a := r1abbababbabaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.Se57653d471151c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se57653d471151c0a.valid
theorem cents1abbababbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.Se57653d471151c0a.fees.pass 25 5 (select hg1abbababbabaaaaabbaabba hw) (select vg1abbababbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1abbababbabaaaaabbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabbaabba hg1abbababbabaaaaabbaabba vg1abbababbabaaaaabbaabba cents1abbababbabaaaaabbaabba
noncomputable def r1abbababbabaaaaabbaabbb : Panel := {r1abbababbabaaaaabbaabb with xl := r1abbababbabaaaaabbaabb.xl.mid r1abbababbabaaaaabbaabb.xr}
noncomputable def hg1abbababbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S03e9dfff50541322.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabbaabbb = true := by rw [panel_eq (a := r1abbababbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S03e9dfff50541322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03e9dfff50541322.valid
theorem cents1abbababbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S03e9dfff50541322.fees.pass 25 5 (select hg1abbababbabaaaaabbaabbb hw) (select vg1abbababbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abbababbabaaaaabbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabbaabbb hg1abbababbabaaaaabbaabbb vg1abbababbabaaaaabbaabbb cents1abbababbabaaaaabbaabbb
theorem g1abbababbabaaaaabbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaabb := cutX (region := r1abbababbabaaaaabbaabb) g1abbababbabaaaaabbaabba g1abbababbabaaaaabbaabbb
theorem g1abbababbabaaaaabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaab := cutY (region := r1abbababbabaaaaabbaab) g1abbababbabaaaaabbaaba g1abbababbabaaaaabbaabb
theorem g1abbababbabaaaaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaa := cutX (region := r1abbababbabaaaaabbaa) g1abbababbabaaaaabbaaa g1abbababbabaaaaabbaab
noncomputable def r1abbababbabaaaaabbab : Panel := {r1abbababbabaaaaabba with yl := r1abbababbabaaaaabba.yl.mid r1abbababbabaaaaabba.yr}
noncomputable def r1abbababbabaaaaabbaba : Panel := {r1abbababbabaaaaabbab with xr := r1abbababbabaaaaabbab.xl.mid r1abbababbabaaaaabbab.xr}
noncomputable def hg1abbababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0dded3c4e2deb3ba.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabbaba = true := by rw [panel_eq (a := r1abbababbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0dded3c4e2deb3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dded3c4e2deb3ba.valid
theorem cents1abbababbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0dded3c4e2deb3ba.fees.pass 25 5 (select hg1abbababbabaaaaabbaba hw) (select vg1abbababbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbababbabaaaaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabbaba hg1abbababbabaaaaabbaba vg1abbababbabaaaaabbaba cents1abbababbabaaaaabbaba
noncomputable def r1abbababbabaaaaabbabb : Panel := {r1abbababbabaaaaabbab with xl := r1abbababbabaaaaabbab.xl.mid r1abbababbabaaaaabbab.xr}
noncomputable def hg1abbababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1f3a9a2a161e2767.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabbabb = true := by rw [panel_eq (a := r1abbababbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S1f3a9a2a161e2767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f3a9a2a161e2767.valid
theorem cents1abbababbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1f3a9a2a161e2767.fees.pass 25 5 (select hg1abbababbabaaaaabbabb hw) (select vg1abbababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbababbabaaaaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabbabb hg1abbababbabaaaaabbabb vg1abbababbabaaaaabbabb cents1abbababbabaaaaabbabb
theorem g1abbababbabaaaaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbab := cutX (region := r1abbababbabaaaaabbab) g1abbababbabaaaaabbaba g1abbababbabaaaaabbabb
theorem g1abbababbabaaaaabba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabba := cutY (region := r1abbababbabaaaaabba) g1abbababbabaaaaabbaa g1abbababbabaaaaabbab
noncomputable def r1abbababbabaaaaabbb : Panel := {r1abbababbabaaaaabb with xl := r1abbababbabaaaaabb.xl.mid r1abbababbabaaaaabb.xr}
noncomputable def hg1abbababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc9ca0ba278d34d4f.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabbb = true := by rw [panel_eq (a := r1abbababbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc9ca0ba278d34d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9ca0ba278d34d4f.valid
theorem cents1abbababbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc9ca0ba278d34d4f.fees.pass 25 5 (select hg1abbababbabaaaaabbb hw) (select vg1abbababbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbababbabaaaaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabbb hg1abbababbabaaaaabbb vg1abbababbabaaaaabbb cents1abbababbabaaaaabbb
theorem g1abbababbabaaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabb := cutX (region := r1abbababbabaaaaabb) g1abbababbabaaaaabba g1abbababbabaaaaabbb
theorem g1abbababbabaaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaab := cutY (region := r1abbababbabaaaaab) g1abbababbabaaaaaba g1abbababbabaaaaabb
theorem g1abbababbabaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaa := cutX (region := r1abbababbabaaaaa) g1abbababbabaaaaaa g1abbababbabaaaaab
noncomputable def r1abbababbabaaaab : Panel := {r1abbababbabaaaa with yl := r1abbababbabaaaa.yl.mid r1abbababbabaaaa.yr}
noncomputable def r1abbababbabaaaaba : Panel := {r1abbababbabaaaab with xr := r1abbababbabaaaab.xl.mid r1abbababbabaaaab.xr}
noncomputable def r1abbababbabaaaabaa : Panel := {r1abbababbabaaaaba with yr := r1abbababbabaaaaba.yl.mid r1abbababbabaaaaba.yr}
noncomputable def hg1abbababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabaa : SqPack.T5.Cell19.CutGo.Sf78cfccaa0c35ecd.fees.valid (21/131072) (11/65536) r1abbababbabaaaabaa = true := by rw [panel_eq (a := r1abbababbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf78cfccaa0c35ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf78cfccaa0c35ecd.valid
theorem cents1abbababbabaaaabaa : SqPack.T5.Cell19.CutGo.Sf78cfccaa0c35ecd.fees.pass 25 5 (select hg1abbababbabaaaabaa hw) (select vg1abbababbabaaaabaa vw) = true := by decide +kernel
theorem g1abbababbabaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabaa hg1abbababbabaaaabaa vg1abbababbabaaaabaa cents1abbababbabaaaabaa
noncomputable def r1abbababbabaaaabab : Panel := {r1abbababbabaaaaba with yl := r1abbababbabaaaaba.yl.mid r1abbababbabaaaaba.yr}
noncomputable def r1abbababbabaaaababa : Panel := {r1abbababbabaaaabab with xr := r1abbababbabaaaabab.xl.mid r1abbababbabaaaabab.xr}
noncomputable def hg1abbababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaababa : SqPack.T5.Cell19.CutGo.Sfa5d91e65dde25c4.fees.valid (21/131072) (11/65536) r1abbababbabaaaababa = true := by rw [panel_eq (a := r1abbababbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sfa5d91e65dde25c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa5d91e65dde25c4.valid
theorem cents1abbababbabaaaababa : SqPack.T5.Cell19.CutGo.Sfa5d91e65dde25c4.fees.pass 25 5 (select hg1abbababbabaaaababa hw) (select vg1abbababbabaaaababa vw) = true := by decide +kernel
theorem g1abbababbabaaaababa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaababa hg1abbababbabaaaababa vg1abbababbabaaaababa cents1abbababbabaaaababa
noncomputable def r1abbababbabaaaababb : Panel := {r1abbababbabaaaabab with xl := r1abbababbabaaaabab.xl.mid r1abbababbabaaaabab.xr}
noncomputable def r1abbababbabaaaababba : Panel := {r1abbababbabaaaababb with yr := r1abbababbabaaaababb.yl.mid r1abbababbabaaaababb.yr}
noncomputable def r1abbababbabaaaababbaa : Panel := {r1abbababbabaaaababba with xr := r1abbababbabaaaababba.xl.mid r1abbababbabaaaababba.xr}
noncomputable def hg1abbababbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaababbaa : SqPack.T5.Cell19.CutGo.Se1fd9aa88a16b040.fees.valid (21/131072) (11/65536) r1abbababbabaaaababbaa = true := by rw [panel_eq (a := r1abbababbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Se1fd9aa88a16b040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1fd9aa88a16b040.valid
theorem cents1abbababbabaaaababbaa : SqPack.T5.Cell19.CutGo.Se1fd9aa88a16b040.fees.pass 25 5 (select hg1abbababbabaaaababbaa hw) (select vg1abbababbabaaaababbaa vw) = true := by decide +kernel
theorem g1abbababbabaaaababbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaababbaa hg1abbababbabaaaababbaa vg1abbababbabaaaababbaa cents1abbababbabaaaababbaa
noncomputable def r1abbababbabaaaababbab : Panel := {r1abbababbabaaaababba with xl := r1abbababbabaaaababba.xl.mid r1abbababbabaaaababba.xr}
noncomputable def r1abbababbabaaaababbaba : Panel := {r1abbababbabaaaababbab with yr := r1abbababbabaaaababbab.yl.mid r1abbababbabaaaababbab.yr}
noncomputable def hg1abbababbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaababbaba : SqPack.T5.Cell19.CutGo.S56bc78e6f10def4e.fees.valid (21/131072) (11/65536) r1abbababbabaaaababbaba = true := by rw [panel_eq (a := r1abbababbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S56bc78e6f10def4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56bc78e6f10def4e.valid
theorem cents1abbababbabaaaababbaba : SqPack.T5.Cell19.CutGo.S56bc78e6f10def4e.fees.pass 25 5 (select hg1abbababbabaaaababbaba hw) (select vg1abbababbabaaaababbaba vw) = true := by decide +kernel
theorem g1abbababbabaaaababbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaababbaba hg1abbababbabaaaababbaba vg1abbababbabaaaababbaba cents1abbababbabaaaababbaba
noncomputable def r1abbababbabaaaababbabb : Panel := {r1abbababbabaaaababbab with yl := r1abbababbabaaaababbab.yl.mid r1abbababbabaaaababbab.yr}
noncomputable def r1abbababbabaaaababbabba : Panel := {r1abbababbabaaaababbabb with xr := r1abbababbabaaaababbabb.xl.mid r1abbababbabaaaababbabb.xr}
noncomputable def hg1abbababbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaababbabba : SqPack.T5.Cell19.CutGo.S400ca55617817a4e.fees.valid (21/131072) (11/65536) r1abbababbabaaaababbabba = true := by rw [panel_eq (a := r1abbababbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S400ca55617817a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S400ca55617817a4e.valid
theorem cents1abbababbabaaaababbabba : SqPack.T5.Cell19.CutGo.S400ca55617817a4e.fees.pass 25 5 (select hg1abbababbabaaaababbabba hw) (select vg1abbababbabaaaababbabba vw) = true := by decide +kernel
theorem g1abbababbabaaaababbabba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaababbabba hg1abbababbabaaaababbabba vg1abbababbabaaaababbabba cents1abbababbabaaaababbabba
noncomputable def r1abbababbabaaaababbabbb : Panel := {r1abbababbabaaaababbabb with xl := r1abbababbabaaaababbabb.xl.mid r1abbababbabaaaababbabb.xr}
noncomputable def hg1abbababbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sfcdfa371e215c06b.fees.valid (21/131072) (11/65536) r1abbababbabaaaababbabbb = true := by rw [panel_eq (a := r1abbababbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sfcdfa371e215c06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcdfa371e215c06b.valid
theorem cents1abbababbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sfcdfa371e215c06b.fees.pass 25 5 (select hg1abbababbabaaaababbabbb hw) (select vg1abbababbabaaaababbabbb vw) = true := by decide +kernel
theorem g1abbababbabaaaababbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaababbabbb hg1abbababbabaaaababbabbb vg1abbababbabaaaababbabbb cents1abbababbabaaaababbabbb
theorem g1abbababbabaaaababbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbabb := cutX (region := r1abbababbabaaaababbabb) g1abbababbabaaaababbabba g1abbababbabaaaababbabbb
theorem g1abbababbabaaaababbab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbab := cutY (region := r1abbababbabaaaababbab) g1abbababbabaaaababbaba g1abbababbabaaaababbabb
theorem g1abbababbabaaaababba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababba := cutX (region := r1abbababbabaaaababba) g1abbababbabaaaababbaa g1abbababbabaaaababbab
noncomputable def r1abbababbabaaaababbb : Panel := {r1abbababbabaaaababb with yl := r1abbababbabaaaababb.yl.mid r1abbababbabaaaababb.yr}
noncomputable def r1abbababbabaaaababbba : Panel := {r1abbababbabaaaababbb with xr := r1abbababbabaaaababbb.xl.mid r1abbababbabaaaababbb.xr}
noncomputable def hg1abbababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaababbba : SqPack.T5.Cell19.CutGo.Sc1c9f65817cd5a38.fees.valid (21/131072) (11/65536) r1abbababbabaaaababbba = true := by rw [panel_eq (a := r1abbababbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sc1c9f65817cd5a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1c9f65817cd5a38.valid
theorem cents1abbababbabaaaababbba : SqPack.T5.Cell19.CutGo.Sc1c9f65817cd5a38.fees.pass 25 5 (select hg1abbababbabaaaababbba hw) (select vg1abbababbabaaaababbba vw) = true := by decide +kernel
theorem g1abbababbabaaaababbba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaababbba hg1abbababbabaaaababbba vg1abbababbabaaaababbba cents1abbababbabaaaababbba
noncomputable def r1abbababbabaaaababbbb : Panel := {r1abbababbabaaaababbb with xl := r1abbababbabaaaababbb.xl.mid r1abbababbabaaaababbb.xr}
noncomputable def r1abbababbabaaaababbbba : Panel := {r1abbababbabaaaababbbb with yr := r1abbababbabaaaababbbb.yl.mid r1abbababbabaaaababbbb.yr}
noncomputable def r1abbababbabaaaababbbbaa : Panel := {r1abbababbabaaaababbbba with xr := r1abbababbabaaaababbbba.xl.mid r1abbababbabaaaababbbba.xr}
noncomputable def hg1abbababbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Secdd8980895e1ca3.fees.valid (21/131072) (11/65536) r1abbababbabaaaababbbbaa = true := by rw [panel_eq (a := r1abbababbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Secdd8980895e1ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secdd8980895e1ca3.valid
theorem cents1abbababbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Secdd8980895e1ca3.fees.pass 25 5 (select hg1abbababbabaaaababbbbaa hw) (select vg1abbababbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbababbabaaaababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaababbbbaa hg1abbababbabaaaababbbbaa vg1abbababbabaaaababbbbaa cents1abbababbabaaaababbbbaa
noncomputable def r1abbababbabaaaababbbbab : Panel := {r1abbababbabaaaababbbba with xl := r1abbababbabaaaababbbba.xl.mid r1abbababbabaaaababbbba.xr}
noncomputable def hg1abbababbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S943c374ce60b0e43.fees.valid (21/131072) (11/65536) r1abbababbabaaaababbbbab = true := by rw [panel_eq (a := r1abbababbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S943c374ce60b0e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S943c374ce60b0e43.valid
theorem cents1abbababbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S943c374ce60b0e43.fees.pass 25 5 (select hg1abbababbabaaaababbbbab hw) (select vg1abbababbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbababbabaaaababbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaababbbbab hg1abbababbabaaaababbbbab vg1abbababbabaaaababbbbab cents1abbababbabaaaababbbbab
theorem g1abbababbabaaaababbbba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbbba := cutX (region := r1abbababbabaaaababbbba) g1abbababbabaaaababbbbaa g1abbababbabaaaababbbbab
noncomputable def r1abbababbabaaaababbbbb : Panel := {r1abbababbabaaaababbbb with yl := r1abbababbabaaaababbbb.yl.mid r1abbababbabaaaababbbb.yr}
noncomputable def hg1abbababbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S8637006cbcdffea1.fees.valid (21/131072) (11/65536) r1abbababbabaaaababbbbb = true := by rw [panel_eq (a := r1abbababbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S8637006cbcdffea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8637006cbcdffea1.valid
theorem cents1abbababbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S8637006cbcdffea1.fees.pass 25 5 (select hg1abbababbabaaaababbbbb hw) (select vg1abbababbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbababbabaaaababbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaababbbbb hg1abbababbabaaaababbbbb vg1abbababbabaaaababbbbb cents1abbababbabaaaababbbbb
theorem g1abbababbabaaaababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbbb := cutY (region := r1abbababbabaaaababbbb) g1abbababbabaaaababbbba g1abbababbabaaaababbbbb
theorem g1abbababbabaaaababbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbb := cutX (region := r1abbababbabaaaababbb) g1abbababbabaaaababbba g1abbababbabaaaababbbb
theorem g1abbababbabaaaababb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababb := cutY (region := r1abbababbabaaaababb) g1abbababbabaaaababba g1abbababbabaaaababbb
theorem g1abbababbabaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabab := cutX (region := r1abbababbabaaaabab) g1abbababbabaaaababa g1abbababbabaaaababb
theorem g1abbababbabaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaba := cutY (region := r1abbababbabaaaaba) g1abbababbabaaaabaa g1abbababbabaaaabab
noncomputable def r1abbababbabaaaabb : Panel := {r1abbababbabaaaab with xl := r1abbababbabaaaab.xl.mid r1abbababbabaaaab.xr}
noncomputable def r1abbababbabaaaabba : Panel := {r1abbababbabaaaabb with yr := r1abbababbabaaaabb.yl.mid r1abbababbabaaaabb.yr}
noncomputable def r1abbababbabaaaabbaa : Panel := {r1abbababbabaaaabba with xr := r1abbababbabaaaabba.xl.mid r1abbababbabaaaabba.xr}
noncomputable def r1abbababbabaaaabbaaa : Panel := {r1abbababbabaaaabbaa with yr := r1abbababbabaaaabbaa.yl.mid r1abbababbabaaaabbaa.yr}
noncomputable def r1abbababbabaaaabbaaaa : Panel := {r1abbababbabaaaabbaaa with xr := r1abbababbabaaaabbaaa.xl.mid r1abbababbabaaaabbaaa.xr}
noncomputable def r1abbababbabaaaabbaaaaa : Panel := {r1abbababbabaaaabbaaaa with yr := r1abbababbabaaaabbaaaa.yl.mid r1abbababbabaaaabbaaaa.yr}
noncomputable def r1abbababbabaaaabbaaaaaa : Panel := {r1abbababbabaaaabbaaaaa with xr := r1abbababbabaaaabbaaaaa.xl.mid r1abbababbabaaaabbaaaaa.xr}
noncomputable def hg1abbababbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S09bcfc53aa952790.fees.valid (21/131072) (11/65536) r1abbababbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbababbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S09bcfc53aa952790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09bcfc53aa952790.valid
theorem cents1abbababbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S09bcfc53aa952790.fees.pass 25 5 (select hg1abbababbabaaaabbaaaaaa hw) (select vg1abbababbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbababbabaaaabbaaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabbaaaaaa hg1abbababbabaaaabbaaaaaa vg1abbababbabaaaabbaaaaaa cents1abbababbabaaaabbaaaaaa
noncomputable def r1abbababbabaaaabbaaaaab : Panel := {r1abbababbabaaaabbaaaaa with xl := r1abbababbabaaaabbaaaaa.xl.mid r1abbababbabaaaabbaaaaa.xr}
noncomputable def hg1abbababbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S3ab236a273d1a028.fees.valid (21/131072) (11/65536) r1abbababbabaaaabbaaaaab = true := by rw [panel_eq (a := r1abbababbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S3ab236a273d1a028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ab236a273d1a028.valid
theorem cents1abbababbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S3ab236a273d1a028.fees.pass 25 5 (select hg1abbababbabaaaabbaaaaab hw) (select vg1abbababbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbababbabaaaabbaaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabbaaaaab hg1abbababbabaaaabbaaaaab vg1abbababbabaaaabbaaaaab cents1abbababbabaaaabbaaaaab
theorem g1abbababbabaaaabbaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaaaa := cutX (region := r1abbababbabaaaabbaaaaa) g1abbababbabaaaabbaaaaaa g1abbababbabaaaabbaaaaab
noncomputable def r1abbababbabaaaabbaaaab : Panel := {r1abbababbabaaaabbaaaa with yl := r1abbababbabaaaabbaaaa.yl.mid r1abbababbabaaaabbaaaa.yr}
noncomputable def r1abbababbabaaaabbaaaaba : Panel := {r1abbababbabaaaabbaaaab with xr := r1abbababbabaaaabbaaaab.xl.mid r1abbababbabaaaabbaaaab.xr}
noncomputable def hg1abbababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S26abbf727340a218.fees.valid (21/131072) (11/65536) r1abbababbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbababbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S26abbf727340a218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26abbf727340a218.valid
theorem cents1abbababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S26abbf727340a218.fees.pass 25 5 (select hg1abbababbabaaaabbaaaaba hw) (select vg1abbababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbababbabaaaabbaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabbaaaaba hg1abbababbabaaaabbaaaaba vg1abbababbabaaaabbaaaaba cents1abbababbabaaaabbaaaaba
noncomputable def r1abbababbabaaaabbaaaabb : Panel := {r1abbababbabaaaabbaaaab with xl := r1abbababbabaaaabbaaaab.xl.mid r1abbababbabaaaabbaaaab.xr}
noncomputable def hg1abbababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sa14a058281680062.fees.valid (21/131072) (11/65536) r1abbababbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbababbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa14a058281680062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa14a058281680062.valid
theorem cents1abbababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sa14a058281680062.fees.pass 25 5 (select hg1abbababbabaaaabbaaaabb hw) (select vg1abbababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbababbabaaaabbaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabbaaaabb hg1abbababbabaaaabbaaaabb vg1abbababbabaaaabbaaaabb cents1abbababbabaaaabbaaaabb
theorem g1abbababbabaaaabbaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaaab := cutX (region := r1abbababbabaaaabbaaaab) g1abbababbabaaaabbaaaaba g1abbababbabaaaabbaaaabb
theorem g1abbababbabaaaabbaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaaa := cutY (region := r1abbababbabaaaabbaaaa) g1abbababbabaaaabbaaaaa g1abbababbabaaaabbaaaab
noncomputable def r1abbababbabaaaabbaaab : Panel := {r1abbababbabaaaabbaaa with xl := r1abbababbabaaaabbaaa.xl.mid r1abbababbabaaaabbaaa.xr}
noncomputable def hg1abbababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S692dbbde4a00714c.fees.valid (21/131072) (11/65536) r1abbababbabaaaabbaaab = true := by rw [panel_eq (a := r1abbababbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S692dbbde4a00714c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S692dbbde4a00714c.valid
theorem cents1abbababbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S692dbbde4a00714c.fees.pass 25 5 (select hg1abbababbabaaaabbaaab hw) (select vg1abbababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbababbabaaaabbaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabbaaab hg1abbababbabaaaabbaaab vg1abbababbabaaaabbaaab cents1abbababbabaaaabbaaab
theorem g1abbababbabaaaabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaa := cutX (region := r1abbababbabaaaabbaaa) g1abbababbabaaaabbaaaa g1abbababbabaaaabbaaab
noncomputable def r1abbababbabaaaabbaab : Panel := {r1abbababbabaaaabbaa with yl := r1abbababbabaaaabbaa.yl.mid r1abbababbabaaaabbaa.yr}
noncomputable def hg1abbababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sc097200e105bf6aa.fees.valid (21/131072) (11/65536) r1abbababbabaaaabbaab = true := by rw [panel_eq (a := r1abbababbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sc097200e105bf6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc097200e105bf6aa.valid
theorem cents1abbababbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sc097200e105bf6aa.fees.pass 25 5 (select hg1abbababbabaaaabbaab hw) (select vg1abbababbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbababbabaaaabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabbaab hg1abbababbabaaaabbaab vg1abbababbabaaaabbaab cents1abbababbabaaaabbaab
theorem g1abbababbabaaaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaa := cutY (region := r1abbababbabaaaabbaa) g1abbababbabaaaabbaaa g1abbababbabaaaabbaab
noncomputable def r1abbababbabaaaabbab : Panel := {r1abbababbabaaaabba with xl := r1abbababbabaaaabba.xl.mid r1abbababbabaaaabba.xr}
noncomputable def hg1abbababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabbab : SqPack.T5.Cell19.CutGo.S4151f84310eb857f.fees.valid (21/131072) (11/65536) r1abbababbabaaaabbab = true := by rw [panel_eq (a := r1abbababbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S4151f84310eb857f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4151f84310eb857f.valid
theorem cents1abbababbabaaaabbab : SqPack.T5.Cell19.CutGo.S4151f84310eb857f.fees.pass 25 5 (select hg1abbababbabaaaabbab hw) (select vg1abbababbabaaaabbab vw) = true := by decide +kernel
theorem g1abbababbabaaaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabbab hg1abbababbabaaaabbab vg1abbababbabaaaabbab cents1abbababbabaaaabbab
theorem g1abbababbabaaaabba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabba := cutX (region := r1abbababbabaaaabba) g1abbababbabaaaabbaa g1abbababbabaaaabbab
noncomputable def r1abbababbabaaaabbb : Panel := {r1abbababbabaaaabb with yl := r1abbababbabaaaabb.yl.mid r1abbababbabaaaabb.yr}
noncomputable def hg1abbababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabbb : SqPack.T5.Cell19.CutGo.S1196e113384e90da.fees.valid (21/131072) (11/65536) r1abbababbabaaaabbb = true := by rw [panel_eq (a := r1abbababbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1196e113384e90da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1196e113384e90da.valid
theorem cents1abbababbabaaaabbb : SqPack.T5.Cell19.CutGo.S1196e113384e90da.fees.pass 25 5 (select hg1abbababbabaaaabbb hw) (select vg1abbababbabaaaabbb vw) = true := by decide +kernel
theorem g1abbababbabaaaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabbb hg1abbababbabaaaabbb vg1abbababbabaaaabbb cents1abbababbabaaaabbb
theorem g1abbababbabaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabb := cutY (region := r1abbababbabaaaabb) g1abbababbabaaaabba g1abbababbabaaaabbb
theorem g1abbababbabaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaab := cutX (region := r1abbababbabaaaab) g1abbababbabaaaaba g1abbababbabaaaabb
theorem g1abbababbabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaa := cutY (region := r1abbababbabaaaa) g1abbababbabaaaaa g1abbababbabaaaab
noncomputable def r1abbababbabaaab : Panel := {r1abbababbabaaa with xl := r1abbababbabaaa.xl.mid r1abbababbabaaa.xr}
noncomputable def hg1abbababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaab : SqPack.T5.Cell19.CutGo.S13b81f948dd25147.fees.valid (21/131072) (11/65536) r1abbababbabaaab = true := by rw [panel_eq (a := r1abbababbabaaab) (b := SqPack.T5.Cell19.CutGo.S13b81f948dd25147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13b81f948dd25147.valid
theorem cents1abbababbabaaab : SqPack.T5.Cell19.CutGo.S13b81f948dd25147.fees.pass 25 5 (select hg1abbababbabaaab hw) (select vg1abbababbabaaab vw) = true := by decide +kernel
theorem g1abbababbabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaab hg1abbababbabaaab vg1abbababbabaaab cents1abbababbabaaab
theorem g1abbababbabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaa := cutX (region := r1abbababbabaaa) g1abbababbabaaaa g1abbababbabaaab
noncomputable def r1abbababbabaab : Panel := {r1abbababbabaa with yl := r1abbababbabaa.yl.mid r1abbababbabaa.yr}
noncomputable def r1abbababbabaaba : Panel := {r1abbababbabaab with xr := r1abbababbabaab.xl.mid r1abbababbabaab.xr}
noncomputable def r1abbababbabaabaa : Panel := {r1abbababbabaaba with yr := r1abbababbabaaba.yl.mid r1abbababbabaaba.yr}
noncomputable def r1abbababbabaabaaa : Panel := {r1abbababbabaabaa with xr := r1abbababbabaabaa.xl.mid r1abbababbabaabaa.xr}
noncomputable def r1abbababbabaabaaaa : Panel := {r1abbababbabaabaaa with yr := r1abbababbabaabaaa.yl.mid r1abbababbabaabaaa.yr}
noncomputable def r1abbababbabaabaaaaa : Panel := {r1abbababbabaabaaaa with xr := r1abbababbabaabaaaa.xl.mid r1abbababbabaabaaaa.xr}
noncomputable def hg1abbababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sceb00833563e1c2e.fees.valid (21/131072) (11/65536) r1abbababbabaabaaaaa = true := by rw [panel_eq (a := r1abbababbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sceb00833563e1c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sceb00833563e1c2e.valid
theorem cents1abbababbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sceb00833563e1c2e.fees.pass 25 5 (select hg1abbababbabaabaaaaa hw) (select vg1abbababbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbababbabaabaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaaaaa hg1abbababbabaabaaaaa vg1abbababbabaabaaaaa cents1abbababbabaabaaaaa
noncomputable def r1abbababbabaabaaaab : Panel := {r1abbababbabaabaaaa with xl := r1abbababbabaabaaaa.xl.mid r1abbababbabaabaaaa.xr}
noncomputable def r1abbababbabaabaaaaba : Panel := {r1abbababbabaabaaaab with yr := r1abbababbabaabaaaab.yl.mid r1abbababbabaabaaaab.yr}
noncomputable def r1abbababbabaabaaaabaa : Panel := {r1abbababbabaabaaaaba with xr := r1abbababbabaabaaaaba.xl.mid r1abbababbabaabaaaaba.xr}
noncomputable def hg1abbababbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S6f99f62c48606d7b.fees.valid (21/131072) (11/65536) r1abbababbabaabaaaabaa = true := by rw [panel_eq (a := r1abbababbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6f99f62c48606d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f99f62c48606d7b.valid
theorem cents1abbababbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S6f99f62c48606d7b.fees.pass 25 5 (select hg1abbababbabaabaaaabaa hw) (select vg1abbababbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbababbabaabaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaaaabaa hg1abbababbabaabaaaabaa vg1abbababbabaabaaaabaa cents1abbababbabaabaaaabaa
noncomputable def r1abbababbabaabaaaabab : Panel := {r1abbababbabaabaaaaba with xl := r1abbababbabaabaaaaba.xl.mid r1abbababbabaabaaaaba.xr}
noncomputable def hg1abbababbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaaaabab : SqPack.T5.Cell19.CutGo.S2ecbd2fb56316bc3.fees.valid (21/131072) (11/65536) r1abbababbabaabaaaabab = true := by rw [panel_eq (a := r1abbababbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S2ecbd2fb56316bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ecbd2fb56316bc3.valid
theorem cents1abbababbabaabaaaabab : SqPack.T5.Cell19.CutGo.S2ecbd2fb56316bc3.fees.pass 25 5 (select hg1abbababbabaabaaaabab hw) (select vg1abbababbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbababbabaabaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaaaabab hg1abbababbabaabaaaabab vg1abbababbabaabaaaabab cents1abbababbabaabaaaabab
theorem g1abbababbabaabaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaaba := cutX (region := r1abbababbabaabaaaaba) g1abbababbabaabaaaabaa g1abbababbabaabaaaabab
noncomputable def r1abbababbabaabaaaabb : Panel := {r1abbababbabaabaaaab with yl := r1abbababbabaabaaaab.yl.mid r1abbababbabaabaaaab.yr}
noncomputable def r1abbababbabaabaaaabba : Panel := {r1abbababbabaabaaaabb with xr := r1abbababbabaabaaaabb.xl.mid r1abbababbabaabaaaabb.xr}
noncomputable def r1abbababbabaabaaaabbaa : Panel := {r1abbababbabaabaaaabba with yr := r1abbababbabaabaaaabba.yl.mid r1abbababbabaabaaaabba.yr}
noncomputable def hg1abbababbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S6b5c593c29a34e36.fees.valid (21/131072) (11/65536) r1abbababbabaabaaaabbaa = true := by rw [panel_eq (a := r1abbababbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S6b5c593c29a34e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b5c593c29a34e36.valid
theorem cents1abbababbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S6b5c593c29a34e36.fees.pass 25 5 (select hg1abbababbabaabaaaabbaa hw) (select vg1abbababbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbababbabaabaaaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaaaabbaa hg1abbababbabaabaaaabbaa vg1abbababbabaabaaaabbaa cents1abbababbabaabaaaabbaa
noncomputable def r1abbababbabaabaaaabbab : Panel := {r1abbababbabaabaaaabba with yl := r1abbababbabaabaaaabba.yl.mid r1abbababbabaabaaaabba.yr}
noncomputable def r1abbababbabaabaaaabbaba : Panel := {r1abbababbabaabaaaabbab with xr := r1abbababbabaabaaaabbab.xl.mid r1abbababbabaabaaaabbab.xr}
noncomputable def hg1abbababbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S2e0a9069d462b7cb.fees.valid (21/131072) (11/65536) r1abbababbabaabaaaabbaba = true := by rw [panel_eq (a := r1abbababbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S2e0a9069d462b7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e0a9069d462b7cb.valid
theorem cents1abbababbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S2e0a9069d462b7cb.fees.pass 25 5 (select hg1abbababbabaabaaaabbaba hw) (select vg1abbababbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbababbabaabaaaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaaaabbaba hg1abbababbabaabaaaabbaba vg1abbababbabaabaaaabbaba cents1abbababbabaabaaaabbaba
noncomputable def r1abbababbabaabaaaabbabb : Panel := {r1abbababbabaabaaaabbab with xl := r1abbababbabaabaaaabbab.xl.mid r1abbababbabaabaaaabbab.xr}
noncomputable def hg1abbababbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sc07e575130cff0a7.fees.valid (21/131072) (11/65536) r1abbababbabaabaaaabbabb = true := by rw [panel_eq (a := r1abbababbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc07e575130cff0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc07e575130cff0a7.valid
theorem cents1abbababbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sc07e575130cff0a7.fees.pass 25 5 (select hg1abbababbabaabaaaabbabb hw) (select vg1abbababbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbababbabaabaaaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaaaabbabb hg1abbababbabaabaaaabbabb vg1abbababbabaabaaaabbabb cents1abbababbabaabaaaabbabb
theorem g1abbababbabaabaaaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaabbab := cutX (region := r1abbababbabaabaaaabbab) g1abbababbabaabaaaabbaba g1abbababbabaabaaaabbabb
theorem g1abbababbabaabaaaabba : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaabba := cutY (region := r1abbababbabaabaaaabba) g1abbababbabaabaaaabbaa g1abbababbabaabaaaabbab
noncomputable def r1abbababbabaabaaaabbb : Panel := {r1abbababbabaabaaaabb with xl := r1abbababbabaabaaaabb.xl.mid r1abbababbabaabaaaabb.xr}
noncomputable def hg1abbababbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa451a49c5fde4044.fees.valid (21/131072) (11/65536) r1abbababbabaabaaaabbb = true := by rw [panel_eq (a := r1abbababbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa451a49c5fde4044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa451a49c5fde4044.valid
theorem cents1abbababbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa451a49c5fde4044.fees.pass 25 5 (select hg1abbababbabaabaaaabbb hw) (select vg1abbababbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbababbabaabaaaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaaaabbb hg1abbababbabaabaaaabbb vg1abbababbabaabaaaabbb cents1abbababbabaabaaaabbb
theorem g1abbababbabaabaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaabb := cutX (region := r1abbababbabaabaaaabb) g1abbababbabaabaaaabba g1abbababbabaabaaaabbb
theorem g1abbababbabaabaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaab := cutY (region := r1abbababbabaabaaaab) g1abbababbabaabaaaaba g1abbababbabaabaaaabb
theorem g1abbababbabaabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaa := cutX (region := r1abbababbabaabaaaa) g1abbababbabaabaaaaa g1abbababbabaabaaaab
noncomputable def r1abbababbabaabaaab : Panel := {r1abbababbabaabaaa with yl := r1abbababbabaabaaa.yl.mid r1abbababbabaabaaa.yr}
noncomputable def r1abbababbabaabaaaba : Panel := {r1abbababbabaabaaab with xr := r1abbababbabaabaaab.xl.mid r1abbababbabaabaaab.xr}
noncomputable def hg1abbababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc3384b829b55c8d8.fees.valid (21/131072) (11/65536) r1abbababbabaabaaaba = true := by rw [panel_eq (a := r1abbababbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc3384b829b55c8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3384b829b55c8d8.valid
theorem cents1abbababbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc3384b829b55c8d8.fees.pass 25 5 (select hg1abbababbabaabaaaba hw) (select vg1abbababbabaabaaaba vw) = true := by decide +kernel
theorem g1abbababbabaabaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaaaba hg1abbababbabaabaaaba vg1abbababbabaabaaaba cents1abbababbabaabaaaba
noncomputable def r1abbababbabaabaaabb : Panel := {r1abbababbabaabaaab with xl := r1abbababbabaabaaab.xl.mid r1abbababbabaabaaab.xr}
noncomputable def hg1abbababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaaabb : SqPack.T5.Cell19.CutGo.S99071b88521a03a8.fees.valid (21/131072) (11/65536) r1abbababbabaabaaabb = true := by rw [panel_eq (a := r1abbababbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S99071b88521a03a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99071b88521a03a8.valid
theorem cents1abbababbabaabaaabb : SqPack.T5.Cell19.CutGo.S99071b88521a03a8.fees.pass 25 5 (select hg1abbababbabaabaaabb hw) (select vg1abbababbabaabaaabb vw) = true := by decide +kernel
theorem g1abbababbabaabaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaaabb hg1abbababbabaabaaabb vg1abbababbabaabaaabb cents1abbababbabaabaaabb
theorem g1abbababbabaabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaab := cutX (region := r1abbababbabaabaaab) g1abbababbabaabaaaba g1abbababbabaabaaabb
theorem g1abbababbabaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaa := cutY (region := r1abbababbabaabaaa) g1abbababbabaabaaaa g1abbababbabaabaaab
noncomputable def r1abbababbabaabaab : Panel := {r1abbababbabaabaa with xl := r1abbababbabaabaa.xl.mid r1abbababbabaabaa.xr}
noncomputable def hg1abbababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaab : SqPack.T5.Cell19.CutGo.S5241da41d00146df.fees.valid (21/131072) (11/65536) r1abbababbabaabaab = true := by rw [panel_eq (a := r1abbababbabaabaab) (b := SqPack.T5.Cell19.CutGo.S5241da41d00146df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5241da41d00146df.valid
theorem cents1abbababbabaabaab : SqPack.T5.Cell19.CutGo.S5241da41d00146df.fees.pass 25 5 (select hg1abbababbabaabaab hw) (select vg1abbababbabaabaab vw) = true := by decide +kernel
theorem g1abbababbabaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaab hg1abbababbabaabaab vg1abbababbabaabaab cents1abbababbabaabaab
theorem g1abbababbabaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaa := cutX (region := r1abbababbabaabaa) g1abbababbabaabaaa g1abbababbabaabaab
noncomputable def r1abbababbabaabab : Panel := {r1abbababbabaaba with yl := r1abbababbabaaba.yl.mid r1abbababbabaaba.yr}
noncomputable def r1abbababbabaababa : Panel := {r1abbababbabaabab with xr := r1abbababbabaabab.xl.mid r1abbababbabaabab.xr}
noncomputable def r1abbababbabaababaa : Panel := {r1abbababbabaababa with yr := r1abbababbabaababa.yl.mid r1abbababbabaababa.yr}
noncomputable def r1abbababbabaababaaa : Panel := {r1abbababbabaababaa with xr := r1abbababbabaababaa.xl.mid r1abbababbabaababaa.xr}
noncomputable def r1abbababbabaababaaaa : Panel := {r1abbababbabaababaaa with yr := r1abbababbabaababaaa.yl.mid r1abbababbabaababaaa.yr}
noncomputable def r1abbababbabaababaaaaa : Panel := {r1abbababbabaababaaaa with xr := r1abbababbabaababaaaa.xl.mid r1abbababbabaababaaaa.xr}
noncomputable def hg1abbababbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababaaaaa : SqPack.T5.Cell19.CutGo.S55b71cc2f36368b6.fees.valid (21/131072) (11/65536) r1abbababbabaababaaaaa = true := by rw [panel_eq (a := r1abbababbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S55b71cc2f36368b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55b71cc2f36368b6.valid
theorem cents1abbababbabaababaaaaa : SqPack.T5.Cell19.CutGo.S55b71cc2f36368b6.fees.pass 25 5 (select hg1abbababbabaababaaaaa hw) (select vg1abbababbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbababbabaababaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababaaaaa hg1abbababbabaababaaaaa vg1abbababbabaababaaaaa cents1abbababbabaababaaaaa
noncomputable def r1abbababbabaababaaaab : Panel := {r1abbababbabaababaaaa with xl := r1abbababbabaababaaaa.xl.mid r1abbababbabaababaaaa.xr}
noncomputable def r1abbababbabaababaaaaba : Panel := {r1abbababbabaababaaaab with yr := r1abbababbabaababaaaab.yl.mid r1abbababbabaababaaaab.yr}
noncomputable def r1abbababbabaababaaaabaa : Panel := {r1abbababbabaababaaaaba with xr := r1abbababbabaababaaaaba.xl.mid r1abbababbabaababaaaaba.xr}
noncomputable def hg1abbababbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S444fa8cab5ed6ad2.fees.valid (21/131072) (11/65536) r1abbababbabaababaaaabaa = true := by rw [panel_eq (a := r1abbababbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S444fa8cab5ed6ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S444fa8cab5ed6ad2.valid
theorem cents1abbababbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S444fa8cab5ed6ad2.fees.pass 25 5 (select hg1abbababbabaababaaaabaa hw) (select vg1abbababbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abbababbabaababaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababaaaabaa hg1abbababbabaababaaaabaa vg1abbababbabaababaaaabaa cents1abbababbabaababaaaabaa
noncomputable def r1abbababbabaababaaaabab : Panel := {r1abbababbabaababaaaaba with xl := r1abbababbabaababaaaaba.xl.mid r1abbababbabaababaaaaba.xr}
noncomputable def hg1abbababbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababaaaabab : SqPack.T5.Cell19.CutGo.S04184f06c095f522.fees.valid (21/131072) (11/65536) r1abbababbabaababaaaabab = true := by rw [panel_eq (a := r1abbababbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S04184f06c095f522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04184f06c095f522.valid
theorem cents1abbababbabaababaaaabab : SqPack.T5.Cell19.CutGo.S04184f06c095f522.fees.pass 25 5 (select hg1abbababbabaababaaaabab hw) (select vg1abbababbabaababaaaabab vw) = true := by decide +kernel
theorem g1abbababbabaababaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababaaaabab hg1abbababbabaababaaaabab vg1abbababbabaababaaaabab cents1abbababbabaababaaaabab
theorem g1abbababbabaababaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaaaba := cutX (region := r1abbababbabaababaaaaba) g1abbababbabaababaaaabaa g1abbababbabaababaaaabab
noncomputable def r1abbababbabaababaaaabb : Panel := {r1abbababbabaababaaaab with yl := r1abbababbabaababaaaab.yl.mid r1abbababbabaababaaaab.yr}
noncomputable def hg1abbababbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sd23b1daae16f8d5b.fees.valid (21/131072) (11/65536) r1abbababbabaababaaaabb = true := by rw [panel_eq (a := r1abbababbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd23b1daae16f8d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd23b1daae16f8d5b.valid
theorem cents1abbababbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sd23b1daae16f8d5b.fees.pass 25 5 (select hg1abbababbabaababaaaabb hw) (select vg1abbababbabaababaaaabb vw) = true := by decide +kernel
theorem g1abbababbabaababaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababaaaabb hg1abbababbabaababaaaabb vg1abbababbabaababaaaabb cents1abbababbabaababaaaabb
theorem g1abbababbabaababaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaaab := cutY (region := r1abbababbabaababaaaab) g1abbababbabaababaaaaba g1abbababbabaababaaaabb
theorem g1abbababbabaababaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaaa := cutX (region := r1abbababbabaababaaaa) g1abbababbabaababaaaaa g1abbababbabaababaaaab
noncomputable def r1abbababbabaababaaab : Panel := {r1abbababbabaababaaa with yl := r1abbababbabaababaaa.yl.mid r1abbababbabaababaaa.yr}
noncomputable def r1abbababbabaababaaaba : Panel := {r1abbababbabaababaaab with xr := r1abbababbabaababaaab.xl.mid r1abbababbabaababaaab.xr}
noncomputable def hg1abbababbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababaaaba : SqPack.T5.Cell19.CutGo.S99c0512fe552e092.fees.valid (21/131072) (11/65536) r1abbababbabaababaaaba = true := by rw [panel_eq (a := r1abbababbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S99c0512fe552e092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99c0512fe552e092.valid
theorem cents1abbababbabaababaaaba : SqPack.T5.Cell19.CutGo.S99c0512fe552e092.fees.pass 25 5 (select hg1abbababbabaababaaaba hw) (select vg1abbababbabaababaaaba vw) = true := by decide +kernel
theorem g1abbababbabaababaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababaaaba hg1abbababbabaababaaaba vg1abbababbabaababaaaba cents1abbababbabaababaaaba
noncomputable def r1abbababbabaababaaabb : Panel := {r1abbababbabaababaaab with xl := r1abbababbabaababaaab.xl.mid r1abbababbabaababaaab.xr}
noncomputable def hg1abbababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababaaabb : SqPack.T5.Cell19.CutGo.Sb2df2854ddc37918.fees.valid (21/131072) (11/65536) r1abbababbabaababaaabb = true := by rw [panel_eq (a := r1abbababbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sb2df2854ddc37918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2df2854ddc37918.valid
theorem cents1abbababbabaababaaabb : SqPack.T5.Cell19.CutGo.Sb2df2854ddc37918.fees.pass 25 5 (select hg1abbababbabaababaaabb hw) (select vg1abbababbabaababaaabb vw) = true := by decide +kernel
theorem g1abbababbabaababaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababaaabb hg1abbababbabaababaaabb vg1abbababbabaababaaabb cents1abbababbabaababaaabb
theorem g1abbababbabaababaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaab := cutX (region := r1abbababbabaababaaab) g1abbababbabaababaaaba g1abbababbabaababaaabb
theorem g1abbababbabaababaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaa := cutY (region := r1abbababbabaababaaa) g1abbababbabaababaaaa g1abbababbabaababaaab
noncomputable def r1abbababbabaababaab : Panel := {r1abbababbabaababaa with xl := r1abbababbabaababaa.xl.mid r1abbababbabaababaa.xr}
noncomputable def hg1abbababbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababaab : SqPack.T5.Cell19.CutGo.Sb5ed78e745b73ea6.fees.valid (21/131072) (11/65536) r1abbababbabaababaab = true := by rw [panel_eq (a := r1abbababbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sb5ed78e745b73ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5ed78e745b73ea6.valid
theorem cents1abbababbabaababaab : SqPack.T5.Cell19.CutGo.Sb5ed78e745b73ea6.fees.pass 25 5 (select hg1abbababbabaababaab hw) (select vg1abbababbabaababaab vw) = true := by decide +kernel
theorem g1abbababbabaababaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababaab hg1abbababbabaababaab vg1abbababbabaababaab cents1abbababbabaababaab
theorem g1abbababbabaababaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaa := cutX (region := r1abbababbabaababaa) g1abbababbabaababaaa g1abbababbabaababaab
noncomputable def r1abbababbabaababab : Panel := {r1abbababbabaababa with yl := r1abbababbabaababa.yl.mid r1abbababbabaababa.yr}
noncomputable def r1abbababbabaabababa : Panel := {r1abbababbabaababab with xr := r1abbababbabaababab.xl.mid r1abbababbabaababab.xr}
noncomputable def r1abbababbabaabababaa : Panel := {r1abbababbabaabababa with yr := r1abbababbabaabababa.yl.mid r1abbababbabaabababa.yr}
noncomputable def r1abbababbabaabababaaa : Panel := {r1abbababbabaabababaa with xr := r1abbababbabaabababaa.xl.mid r1abbababbabaabababaa.xr}
noncomputable def r1abbababbabaabababaaaa : Panel := {r1abbababbabaabababaaa with yr := r1abbababbabaabababaaa.yl.mid r1abbababbabaabababaaa.yr}
noncomputable def hg1abbababbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabababaaaa : SqPack.T5.Cell19.CutGo.S7177caaf8fe1f159.fees.valid (21/131072) (11/65536) r1abbababbabaabababaaaa = true := by rw [panel_eq (a := r1abbababbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S7177caaf8fe1f159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7177caaf8fe1f159.valid
theorem cents1abbababbabaabababaaaa : SqPack.T5.Cell19.CutGo.S7177caaf8fe1f159.fees.pass 25 5 (select hg1abbababbabaabababaaaa hw) (select vg1abbababbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbababbabaabababaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabababaaaa hg1abbababbabaabababaaaa vg1abbababbabaabababaaaa cents1abbababbabaabababaaaa
noncomputable def r1abbababbabaabababaaab : Panel := {r1abbababbabaabababaaa with yl := r1abbababbabaabababaaa.yl.mid r1abbababbabaabababaaa.yr}
noncomputable def r1abbababbabaabababaaaba : Panel := {r1abbababbabaabababaaab with xr := r1abbababbabaabababaaab.xl.mid r1abbababbabaabababaaab.xr}
noncomputable def hg1abbababbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sb382e1b8c7e41eda.fees.valid (21/131072) (11/65536) r1abbababbabaabababaaaba = true := by rw [panel_eq (a := r1abbababbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb382e1b8c7e41eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb382e1b8c7e41eda.valid
theorem cents1abbababbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sb382e1b8c7e41eda.fees.pass 25 5 (select hg1abbababbabaabababaaaba hw) (select vg1abbababbabaabababaaaba vw) = true := by decide +kernel
theorem g1abbababbabaabababaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabababaaaba hg1abbababbabaabababaaaba vg1abbababbabaabababaaaba cents1abbababbabaabababaaaba
noncomputable def r1abbababbabaabababaaabb : Panel := {r1abbababbabaabababaaab with xl := r1abbababbabaabababaaab.xl.mid r1abbababbabaabababaaab.xr}
noncomputable def hg1abbababbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabababaaabb : SqPack.T5.Cell19.CutGo.S88a042790a6aaf69.fees.valid (21/131072) (11/65536) r1abbababbabaabababaaabb = true := by rw [panel_eq (a := r1abbababbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S88a042790a6aaf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88a042790a6aaf69.valid
theorem cents1abbababbabaabababaaabb : SqPack.T5.Cell19.CutGo.S88a042790a6aaf69.fees.pass 25 5 (select hg1abbababbabaabababaaabb hw) (select vg1abbababbabaabababaaabb vw) = true := by decide +kernel
theorem g1abbababbabaabababaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabababaaabb hg1abbababbabaabababaaabb vg1abbababbabaabababaaabb cents1abbababbabaabababaaabb
theorem g1abbababbabaabababaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaabababaaab := cutX (region := r1abbababbabaabababaaab) g1abbababbabaabababaaaba g1abbababbabaabababaaabb
theorem g1abbababbabaabababaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaabababaaa := cutY (region := r1abbababbabaabababaaa) g1abbababbabaabababaaaa g1abbababbabaabababaaab
noncomputable def r1abbababbabaabababaab : Panel := {r1abbababbabaabababaa with xl := r1abbababbabaabababaa.xl.mid r1abbababbabaabababaa.xr}
noncomputable def hg1abbababbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabababaab : SqPack.T5.Cell19.CutGo.Sdd4a55da49392a3a.fees.valid (21/131072) (11/65536) r1abbababbabaabababaab = true := by rw [panel_eq (a := r1abbababbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sdd4a55da49392a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd4a55da49392a3a.valid
theorem cents1abbababbabaabababaab : SqPack.T5.Cell19.CutGo.Sdd4a55da49392a3a.fees.pass 25 5 (select hg1abbababbabaabababaab hw) (select vg1abbababbabaabababaab vw) = true := by decide +kernel
theorem g1abbababbabaabababaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabababaab hg1abbababbabaabababaab vg1abbababbabaabababaab cents1abbababbabaabababaab
theorem g1abbababbabaabababaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaabababaa := cutX (region := r1abbababbabaabababaa) g1abbababbabaabababaaa g1abbababbabaabababaab
noncomputable def r1abbababbabaabababab : Panel := {r1abbababbabaabababa with yl := r1abbababbabaabababa.yl.mid r1abbababbabaabababa.yr}
noncomputable def hg1abbababbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabababab : SqPack.T5.Cell19.CutGo.S8b5529938eed621e.fees.valid (21/131072) (11/65536) r1abbababbabaabababab = true := by rw [panel_eq (a := r1abbababbabaabababab) (b := SqPack.T5.Cell19.CutGo.S8b5529938eed621e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b5529938eed621e.valid
theorem cents1abbababbabaabababab : SqPack.T5.Cell19.CutGo.S8b5529938eed621e.fees.pass 25 5 (select hg1abbababbabaabababab hw) (select vg1abbababbabaabababab vw) = true := by decide +kernel
theorem g1abbababbabaabababab : At table 25 5 (21/131072) (11/65536) r1abbababbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabababab hg1abbababbabaabababab vg1abbababbabaabababab cents1abbababbabaabababab
theorem g1abbababbabaabababa : At table 25 5 (21/131072) (11/65536) r1abbababbabaabababa := cutY (region := r1abbababbabaabababa) g1abbababbabaabababaa g1abbababbabaabababab
noncomputable def r1abbababbabaabababb : Panel := {r1abbababbabaababab with xl := r1abbababbabaababab.xl.mid r1abbababbabaababab.xr}
noncomputable def hg1abbababbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabababb : SqPack.T5.Cell19.CutGo.S0c8c1dfeecbbd60e.fees.valid (21/131072) (11/65536) r1abbababbabaabababb = true := by rw [panel_eq (a := r1abbababbabaabababb) (b := SqPack.T5.Cell19.CutGo.S0c8c1dfeecbbd60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c8c1dfeecbbd60e.valid
theorem cents1abbababbabaabababb : SqPack.T5.Cell19.CutGo.S0c8c1dfeecbbd60e.fees.pass 25 5 (select hg1abbababbabaabababb hw) (select vg1abbababbabaabababb vw) = true := by decide +kernel
theorem g1abbababbabaabababb : At table 25 5 (21/131072) (11/65536) r1abbababbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabababb hg1abbababbabaabababb vg1abbababbabaabababb cents1abbababbabaabababb
theorem g1abbababbabaababab : At table 25 5 (21/131072) (11/65536) r1abbababbabaababab := cutX (region := r1abbababbabaababab) g1abbababbabaabababa g1abbababbabaabababb
theorem g1abbababbabaababa : At table 25 5 (21/131072) (11/65536) r1abbababbabaababa := cutY (region := r1abbababbabaababa) g1abbababbabaababaa g1abbababbabaababab
noncomputable def r1abbababbabaababb : Panel := {r1abbababbabaabab with xl := r1abbababbabaabab.xl.mid r1abbababbabaabab.xr}
noncomputable def hg1abbababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababb : SqPack.T5.Cell19.CutGo.S4273e0fa1629e84a.fees.valid (21/131072) (11/65536) r1abbababbabaababb = true := by rw [panel_eq (a := r1abbababbabaababb) (b := SqPack.T5.Cell19.CutGo.S4273e0fa1629e84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4273e0fa1629e84a.valid
theorem cents1abbababbabaababb : SqPack.T5.Cell19.CutGo.S4273e0fa1629e84a.fees.pass 25 5 (select hg1abbababbabaababb hw) (select vg1abbababbabaababb vw) = true := by decide +kernel
theorem g1abbababbabaababb : At table 25 5 (21/131072) (11/65536) r1abbababbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababb hg1abbababbabaababb vg1abbababbabaababb cents1abbababbabaababb
theorem g1abbababbabaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabaabab := cutX (region := r1abbababbabaabab) g1abbababbabaababa g1abbababbabaababb
theorem g1abbababbabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaba := cutY (region := r1abbababbabaaba) g1abbababbabaabaa g1abbababbabaabab
noncomputable def r1abbababbabaabb : Panel := {r1abbababbabaab with xl := r1abbababbabaab.xl.mid r1abbababbabaab.xr}
noncomputable def hg1abbababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabb : SqPack.T5.Cell19.CutGo.S9e7a9f433777324c.fees.valid (21/131072) (11/65536) r1abbababbabaabb = true := by rw [panel_eq (a := r1abbababbabaabb) (b := SqPack.T5.Cell19.CutGo.S9e7a9f433777324c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e7a9f433777324c.valid
theorem cents1abbababbabaabb : SqPack.T5.Cell19.CutGo.S9e7a9f433777324c.fees.pass 25 5 (select hg1abbababbabaabb hw) (select vg1abbababbabaabb vw) = true := by decide +kernel
theorem g1abbababbabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabb hg1abbababbabaabb vg1abbababbabaabb cents1abbababbabaabb
theorem g1abbababbabaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaab := cutX (region := r1abbababbabaab) g1abbababbabaaba g1abbababbabaabb
theorem g1abbababbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaa := cutY (region := r1abbababbabaa) g1abbababbabaaa g1abbababbabaab
#print axioms g1abbababbabaa
end SqPack.T5.Cell19.Cut25N5B0
