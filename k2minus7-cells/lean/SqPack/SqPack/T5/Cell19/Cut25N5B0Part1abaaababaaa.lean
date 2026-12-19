import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1001
import SqPack.T5.Cell19.CutGo1002
import SqPack.T5.Cell19.CutGo1003
import SqPack.T5.Cell19.CutGo1004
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
noncomputable def r1abaaababaaa : Panel := {r1abaaababaa with yr := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaaa : Panel := {r1abaaababaaa with xr := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def r1abaaababaaaaa : Panel := {r1abaaababaaaa with yr := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaaa : Panel := {r1abaaababaaaaa with xr := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def hg1abaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaaa : SqPack.T5.Cell19.CutGo.Saf76716d5c4422c9.fees.valid (9/131072) (19/262144) r1abaaababaaaaaa = true := by rw [panel_eq (a := r1abaaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Saf76716d5c4422c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf76716d5c4422c9.valid
theorem cents1abaaababaaaaaa : SqPack.T5.Cell19.CutGo.Saf76716d5c4422c9.fees.pass 25 5 (select hg1abaaababaaaaaa hw) (select vg1abaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaaa hg1abaaababaaaaaa vg1abaaababaaaaaa cents1abaaababaaaaaa
noncomputable def r1abaaababaaaaab : Panel := {r1abaaababaaaaa with xl := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def r1abaaababaaaaaba : Panel := {r1abaaababaaaaab with yr := r1abaaababaaaaab.yl.mid r1abaaababaaaaab.yr}
noncomputable def r1abaaababaaaaabaa : Panel := {r1abaaababaaaaaba with xr := r1abaaababaaaaaba.xl.mid r1abaaababaaaaaba.xr}
noncomputable def hg1abaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabaa : SqPack.T5.Cell19.CutGo.Sffa29fbd052a954f.fees.valid (9/131072) (19/262144) r1abaaababaaaaabaa = true := by rw [panel_eq (a := r1abaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sffa29fbd052a954f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffa29fbd052a954f.valid
theorem cents1abaaababaaaaabaa : SqPack.T5.Cell19.CutGo.Sffa29fbd052a954f.fees.pass 25 5 (select hg1abaaababaaaaabaa hw) (select vg1abaaababaaaaabaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabaa hg1abaaababaaaaabaa vg1abaaababaaaaabaa cents1abaaababaaaaabaa
noncomputable def r1abaaababaaaaabab : Panel := {r1abaaababaaaaaba with xl := r1abaaababaaaaaba.xl.mid r1abaaababaaaaaba.xr}
noncomputable def hg1abaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabab : SqPack.T5.Cell19.CutGo.S3f7398117e6cad13.fees.valid (9/131072) (19/262144) r1abaaababaaaaabab = true := by rw [panel_eq (a := r1abaaababaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3f7398117e6cad13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f7398117e6cad13.valid
theorem cents1abaaababaaaaabab : SqPack.T5.Cell19.CutGo.S3f7398117e6cad13.fees.pass 25 5 (select hg1abaaababaaaaabab hw) (select vg1abaaababaaaaabab vw) = true := by decide +kernel
theorem g1abaaababaaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabab hg1abaaababaaaaabab vg1abaaababaaaaabab cents1abaaababaaaaabab
theorem g1abaaababaaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaaba := cutX (region := r1abaaababaaaaaba) g1abaaababaaaaabaa g1abaaababaaaaabab
noncomputable def r1abaaababaaaaabb : Panel := {r1abaaababaaaaab with yl := r1abaaababaaaaab.yl.mid r1abaaababaaaaab.yr}
noncomputable def r1abaaababaaaaabba : Panel := {r1abaaababaaaaabb with xr := r1abaaababaaaaabb.xl.mid r1abaaababaaaaabb.xr}
noncomputable def r1abaaababaaaaabbaa : Panel := {r1abaaababaaaaabba with yr := r1abaaababaaaaabba.yl.mid r1abaaababaaaaabba.yr}
noncomputable def r1abaaababaaaaabbaaa : Panel := {r1abaaababaaaaabbaa with xr := r1abaaababaaaaabbaa.xl.mid r1abaaababaaaaabbaa.xr}
noncomputable def hg1abaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S940dd8852d646c5a.fees.valid (9/131072) (19/262144) r1abaaababaaaaabbaaa = true := by rw [panel_eq (a := r1abaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S940dd8852d646c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S940dd8852d646c5a.valid
theorem cents1abaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S940dd8852d646c5a.fees.pass 25 5 (select hg1abaaababaaaaabbaaa hw) (select vg1abaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaaa hg1abaaababaaaaabbaaa vg1abaaababaaaaabbaaa cents1abaaababaaaaabbaaa
noncomputable def r1abaaababaaaaabbaab : Panel := {r1abaaababaaaaabbaa with xl := r1abaaababaaaaabbaa.xl.mid r1abaaababaaaaabbaa.xr}
noncomputable def r1abaaababaaaaabbaaba : Panel := {r1abaaababaaaaabbaab with yr := r1abaaababaaaaabbaab.yl.mid r1abaaababaaaaabbaab.yr}
noncomputable def r1abaaababaaaaabbaabaa : Panel := {r1abaaababaaaaabbaaba with xr := r1abaaababaaaaabbaaba.xl.mid r1abaaababaaaaabbaaba.xr}
noncomputable def hg1abaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S85f5391cb527efab.fees.valid (9/131072) (19/262144) r1abaaababaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S85f5391cb527efab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85f5391cb527efab.valid
theorem cents1abaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S85f5391cb527efab.fees.pass 25 5 (select hg1abaaababaaaaabbaabaa hw) (select vg1abaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaabaa hg1abaaababaaaaabbaabaa vg1abaaababaaaaabbaabaa cents1abaaababaaaaabbaabaa
noncomputable def r1abaaababaaaaabbaabab : Panel := {r1abaaababaaaaabbaaba with xl := r1abaaababaaaaabbaaba.xl.mid r1abaaababaaaaabbaaba.xr}
noncomputable def hg1abaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S75a370d0c35e6329.fees.valid (9/131072) (19/262144) r1abaaababaaaaabbaabab = true := by rw [panel_eq (a := r1abaaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S75a370d0c35e6329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75a370d0c35e6329.valid
theorem cents1abaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S75a370d0c35e6329.fees.pass 25 5 (select hg1abaaababaaaaabbaabab hw) (select vg1abaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaabab : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaabab hg1abaaababaaaaabbaabab vg1abaaababaaaaabbaabab cents1abaaababaaaaabbaabab
theorem g1abaaababaaaaabbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaabbaaba := cutX (region := r1abaaababaaaaabbaaba) g1abaaababaaaaabbaabaa g1abaaababaaaaabbaabab
noncomputable def r1abaaababaaaaabbaabb : Panel := {r1abaaababaaaaabbaab with yl := r1abaaababaaaaabbaab.yl.mid r1abaaababaaaaabbaab.yr}
noncomputable def hg1abaaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S320f7b6bb0fa33f1.fees.valid (9/131072) (19/262144) r1abaaababaaaaabbaabb = true := by rw [panel_eq (a := r1abaaababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S320f7b6bb0fa33f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S320f7b6bb0fa33f1.valid
theorem cents1abaaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S320f7b6bb0fa33f1.fees.pass 25 5 (select hg1abaaababaaaaabbaabb hw) (select vg1abaaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaabb hg1abaaababaaaaabbaabb vg1abaaababaaaaabbaabb cents1abaaababaaaaabbaabb
theorem g1abaaababaaaaabbaab : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaabbaab := cutY (region := r1abaaababaaaaabbaab) g1abaaababaaaaabbaaba g1abaaababaaaaabbaabb
theorem g1abaaababaaaaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaabbaa := cutX (region := r1abaaababaaaaabbaa) g1abaaababaaaaabbaaa g1abaaababaaaaabbaab
noncomputable def r1abaaababaaaaabbab : Panel := {r1abaaababaaaaabba with yl := r1abaaababaaaaabba.yl.mid r1abaaababaaaaabba.yr}
noncomputable def r1abaaababaaaaabbaba : Panel := {r1abaaababaaaaabbab with xr := r1abaaababaaaaabbab.xl.mid r1abaaababaaaaabbab.xr}
noncomputable def hg1abaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd2904531d2141c65.fees.valid (9/131072) (19/262144) r1abaaababaaaaabbaba = true := by rw [panel_eq (a := r1abaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd2904531d2141c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2904531d2141c65.valid
theorem cents1abaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd2904531d2141c65.fees.pass 25 5 (select hg1abaaababaaaaabbaba hw) (select vg1abaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaba hg1abaaababaaaaabbaba vg1abaaababaaaaabbaba cents1abaaababaaaaabbaba
noncomputable def r1abaaababaaaaabbabb : Panel := {r1abaaababaaaaabbab with xl := r1abaaababaaaaabbab.xl.mid r1abaaababaaaaabbab.xr}
noncomputable def hg1abaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S7b7dace396712b5a.fees.valid (9/131072) (19/262144) r1abaaababaaaaabbabb = true := by rw [panel_eq (a := r1abaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S7b7dace396712b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b7dace396712b5a.valid
theorem cents1abaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S7b7dace396712b5a.fees.pass 25 5 (select hg1abaaababaaaaabbabb hw) (select vg1abaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaababaaaaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbabb hg1abaaababaaaaabbabb vg1abaaababaaaaabbabb cents1abaaababaaaaabbabb
theorem g1abaaababaaaaabbab : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaabbab := cutX (region := r1abaaababaaaaabbab) g1abaaababaaaaabbaba g1abaaababaaaaabbabb
theorem g1abaaababaaaaabba : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaabba := cutY (region := r1abaaababaaaaabba) g1abaaababaaaaabbaa g1abaaababaaaaabbab
noncomputable def r1abaaababaaaaabbb : Panel := {r1abaaababaaaaabb with xl := r1abaaababaaaaabb.xl.mid r1abaaababaaaaabb.xr}
noncomputable def hg1abaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbb : SqPack.T5.Cell19.CutGo.Sdec3263e376137fa.fees.valid (9/131072) (19/262144) r1abaaababaaaaabbb = true := by rw [panel_eq (a := r1abaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sdec3263e376137fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdec3263e376137fa.valid
theorem cents1abaaababaaaaabbb : SqPack.T5.Cell19.CutGo.Sdec3263e376137fa.fees.pass 25 5 (select hg1abaaababaaaaabbb hw) (select vg1abaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaaaaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbb hg1abaaababaaaaabbb vg1abaaababaaaaabbb cents1abaaababaaaaabbb
theorem g1abaaababaaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaabb := cutX (region := r1abaaababaaaaabb) g1abaaababaaaaabba g1abaaababaaaaabbb
theorem g1abaaababaaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaab := cutY (region := r1abaaababaaaaab) g1abaaababaaaaaba g1abaaababaaaaabb
theorem g1abaaababaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaa := cutX (region := r1abaaababaaaaa) g1abaaababaaaaaa g1abaaababaaaaab
noncomputable def r1abaaababaaaab : Panel := {r1abaaababaaaa with yl := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaba : Panel := {r1abaaababaaaab with xr := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def r1abaaababaaaabaa : Panel := {r1abaaababaaaaba with yr := r1abaaababaaaaba.yl.mid r1abaaababaaaaba.yr}
noncomputable def hg1abaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabaa : SqPack.T5.Cell19.CutGo.S60de54bf7536e988.fees.valid (9/131072) (19/262144) r1abaaababaaaabaa = true := by rw [panel_eq (a := r1abaaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S60de54bf7536e988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60de54bf7536e988.valid
theorem cents1abaaababaaaabaa : SqPack.T5.Cell19.CutGo.S60de54bf7536e988.fees.pass 25 5 (select hg1abaaababaaaabaa hw) (select vg1abaaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaababaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabaa hg1abaaababaaaabaa vg1abaaababaaaabaa cents1abaaababaaaabaa
noncomputable def r1abaaababaaaabab : Panel := {r1abaaababaaaaba with yl := r1abaaababaaaaba.yl.mid r1abaaababaaaaba.yr}
noncomputable def r1abaaababaaaababa : Panel := {r1abaaababaaaabab with xr := r1abaaababaaaabab.xl.mid r1abaaababaaaabab.xr}
noncomputable def hg1abaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababa : SqPack.T5.Cell19.CutGo.S7e675fa1373a40f7.fees.valid (9/131072) (19/262144) r1abaaababaaaababa = true := by rw [panel_eq (a := r1abaaababaaaababa) (b := SqPack.T5.Cell19.CutGo.S7e675fa1373a40f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e675fa1373a40f7.valid
theorem cents1abaaababaaaababa : SqPack.T5.Cell19.CutGo.S7e675fa1373a40f7.fees.pass 25 5 (select hg1abaaababaaaababa hw) (select vg1abaaababaaaababa vw) = true := by decide +kernel
theorem g1abaaababaaaababa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababa hg1abaaababaaaababa vg1abaaababaaaababa cents1abaaababaaaababa
noncomputable def r1abaaababaaaababb : Panel := {r1abaaababaaaabab with xl := r1abaaababaaaabab.xl.mid r1abaaababaaaabab.xr}
noncomputable def r1abaaababaaaababba : Panel := {r1abaaababaaaababb with yr := r1abaaababaaaababb.yl.mid r1abaaababaaaababb.yr}
noncomputable def hg1abaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababba : SqPack.T5.Cell19.CutGo.Sf99b5037d564a650.fees.valid (9/131072) (19/262144) r1abaaababaaaababba = true := by rw [panel_eq (a := r1abaaababaaaababba) (b := SqPack.T5.Cell19.CutGo.Sf99b5037d564a650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf99b5037d564a650.valid
theorem cents1abaaababaaaababba : SqPack.T5.Cell19.CutGo.Sf99b5037d564a650.fees.pass 25 5 (select hg1abaaababaaaababba hw) (select vg1abaaababaaaababba vw) = true := by decide +kernel
theorem g1abaaababaaaababba : At table 25 5 (9/131072) (19/262144) r1abaaababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababba hg1abaaababaaaababba vg1abaaababaaaababba cents1abaaababaaaababba
noncomputable def r1abaaababaaaababbb : Panel := {r1abaaababaaaababb with yl := r1abaaababaaaababb.yl.mid r1abaaababaaaababb.yr}
noncomputable def r1abaaababaaaababbba : Panel := {r1abaaababaaaababbb with xr := r1abaaababaaaababbb.xl.mid r1abaaababaaaababbb.xr}
noncomputable def hg1abaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababbba : SqPack.T5.Cell19.CutGo.Sec8438bc56ad6845.fees.valid (9/131072) (19/262144) r1abaaababaaaababbba = true := by rw [panel_eq (a := r1abaaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sec8438bc56ad6845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec8438bc56ad6845.valid
theorem cents1abaaababaaaababbba : SqPack.T5.Cell19.CutGo.Sec8438bc56ad6845.fees.pass 25 5 (select hg1abaaababaaaababbba hw) (select vg1abaaababaaaababbba vw) = true := by decide +kernel
theorem g1abaaababaaaababbba : At table 25 5 (9/131072) (19/262144) r1abaaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababbba hg1abaaababaaaababbba vg1abaaababaaaababbba cents1abaaababaaaababbba
noncomputable def r1abaaababaaaababbbb : Panel := {r1abaaababaaaababbb with xl := r1abaaababaaaababbb.xl.mid r1abaaababaaaababbb.xr}
noncomputable def hg1abaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababbbb : SqPack.T5.Cell19.CutGo.S64f5c267eb6c3e85.fees.valid (9/131072) (19/262144) r1abaaababaaaababbbb = true := by rw [panel_eq (a := r1abaaababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S64f5c267eb6c3e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64f5c267eb6c3e85.valid
theorem cents1abaaababaaaababbbb : SqPack.T5.Cell19.CutGo.S64f5c267eb6c3e85.fees.pass 25 5 (select hg1abaaababaaaababbbb hw) (select vg1abaaababaaaababbbb vw) = true := by decide +kernel
theorem g1abaaababaaaababbbb : At table 25 5 (9/131072) (19/262144) r1abaaababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababbbb hg1abaaababaaaababbbb vg1abaaababaaaababbbb cents1abaaababaaaababbbb
theorem g1abaaababaaaababbb : At table 25 5 (9/131072) (19/262144) r1abaaababaaaababbb := cutX (region := r1abaaababaaaababbb) g1abaaababaaaababbba g1abaaababaaaababbbb
theorem g1abaaababaaaababb : At table 25 5 (9/131072) (19/262144) r1abaaababaaaababb := cutY (region := r1abaaababaaaababb) g1abaaababaaaababba g1abaaababaaaababbb
theorem g1abaaababaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabab := cutX (region := r1abaaababaaaabab) g1abaaababaaaababa g1abaaababaaaababb
theorem g1abaaababaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaaaaba := cutY (region := r1abaaababaaaaba) g1abaaababaaaabaa g1abaaababaaaabab
noncomputable def r1abaaababaaaabb : Panel := {r1abaaababaaaab with xl := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def r1abaaababaaaabba : Panel := {r1abaaababaaaabb with yr := r1abaaababaaaabb.yl.mid r1abaaababaaaabb.yr}
noncomputable def r1abaaababaaaabbaa : Panel := {r1abaaababaaaabba with xr := r1abaaababaaaabba.xl.mid r1abaaababaaaabba.xr}
noncomputable def r1abaaababaaaabbaaa : Panel := {r1abaaababaaaabbaa with yr := r1abaaababaaaabbaa.yl.mid r1abaaababaaaabbaa.yr}
noncomputable def r1abaaababaaaabbaaaa : Panel := {r1abaaababaaaabbaaa with xr := r1abaaababaaaabbaaa.xl.mid r1abaaababaaaabbaaa.xr}
noncomputable def r1abaaababaaaabbaaaaa : Panel := {r1abaaababaaaabbaaaa with yr := r1abaaababaaaabbaaaa.yl.mid r1abaaababaaaabbaaaa.yr}
noncomputable def hg1abaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S872a2277a2c20f30.fees.valid (9/131072) (19/262144) r1abaaababaaaabbaaaaa = true := by rw [panel_eq (a := r1abaaababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S872a2277a2c20f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S872a2277a2c20f30.valid
theorem cents1abaaababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S872a2277a2c20f30.fees.pass 25 5 (select hg1abaaababaaaabbaaaaa hw) (select vg1abaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaaaa hg1abaaababaaaabbaaaaa vg1abaaababaaaabbaaaaa cents1abaaababaaaabbaaaaa
noncomputable def r1abaaababaaaabbaaaab : Panel := {r1abaaababaaaabbaaaa with yl := r1abaaababaaaabbaaaa.yl.mid r1abaaababaaaabbaaaa.yr}
noncomputable def r1abaaababaaaabbaaaaba : Panel := {r1abaaababaaaabbaaaab with xr := r1abaaababaaaabbaaaab.xl.mid r1abaaababaaaabbaaaab.xr}
noncomputable def hg1abaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S0bb576621bcb6457.fees.valid (9/131072) (19/262144) r1abaaababaaaabbaaaaba = true := by rw [panel_eq (a := r1abaaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S0bb576621bcb6457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bb576621bcb6457.valid
theorem cents1abaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S0bb576621bcb6457.fees.pass 25 5 (select hg1abaaababaaaabbaaaaba hw) (select vg1abaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaaaba hg1abaaababaaaabbaaaaba vg1abaaababaaaabbaaaaba cents1abaaababaaaabbaaaaba
noncomputable def r1abaaababaaaabbaaaabb : Panel := {r1abaaababaaaabbaaaab with xl := r1abaaababaaaabbaaaab.xl.mid r1abaaababaaaabbaaaab.xr}
noncomputable def hg1abaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S4e4acda6214494f2.fees.valid (9/131072) (19/262144) r1abaaababaaaabbaaaabb = true := by rw [panel_eq (a := r1abaaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4e4acda6214494f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e4acda6214494f2.valid
theorem cents1abaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S4e4acda6214494f2.fees.pass 25 5 (select hg1abaaababaaaabbaaaabb hw) (select vg1abaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaaabb hg1abaaababaaaabbaaaabb vg1abaaababaaaabbaaaabb cents1abaaababaaaabbaaaabb
theorem g1abaaababaaaabbaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabbaaaab := cutX (region := r1abaaababaaaabbaaaab) g1abaaababaaaabbaaaaba g1abaaababaaaabbaaaabb
theorem g1abaaababaaaabbaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabbaaaa := cutY (region := r1abaaababaaaabbaaaa) g1abaaababaaaabbaaaaa g1abaaababaaaabbaaaab
noncomputable def r1abaaababaaaabbaaab : Panel := {r1abaaababaaaabbaaa with xl := r1abaaababaaaabbaaa.xl.mid r1abaaababaaaabbaaa.xr}
noncomputable def hg1abaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S30361aca67bbd36e.fees.valid (9/131072) (19/262144) r1abaaababaaaabbaaab = true := by rw [panel_eq (a := r1abaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S30361aca67bbd36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30361aca67bbd36e.valid
theorem cents1abaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S30361aca67bbd36e.fees.pass 25 5 (select hg1abaaababaaaabbaaab hw) (select vg1abaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaab hg1abaaababaaaabbaaab vg1abaaababaaaabbaaab cents1abaaababaaaabbaaab
theorem g1abaaababaaaabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabbaaa := cutX (region := r1abaaababaaaabbaaa) g1abaaababaaaabbaaaa g1abaaababaaaabbaaab
noncomputable def r1abaaababaaaabbaab : Panel := {r1abaaababaaaabbaa with yl := r1abaaababaaaabbaa.yl.mid r1abaaababaaaabbaa.yr}
noncomputable def hg1abaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaab : SqPack.T5.Cell19.CutGo.S94d4e64af75e4d72.fees.valid (9/131072) (19/262144) r1abaaababaaaabbaab = true := by rw [panel_eq (a := r1abaaababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S94d4e64af75e4d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94d4e64af75e4d72.valid
theorem cents1abaaababaaaabbaab : SqPack.T5.Cell19.CutGo.S94d4e64af75e4d72.fees.pass 25 5 (select hg1abaaababaaaabbaab hw) (select vg1abaaababaaaabbaab vw) = true := by decide +kernel
theorem g1abaaababaaaabbaab : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaab hg1abaaababaaaabbaab vg1abaaababaaaabbaab cents1abaaababaaaabbaab
theorem g1abaaababaaaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabbaa := cutY (region := r1abaaababaaaabbaa) g1abaaababaaaabbaaa g1abaaababaaaabbaab
noncomputable def r1abaaababaaaabbab : Panel := {r1abaaababaaaabba with xl := r1abaaababaaaabba.xl.mid r1abaaababaaaabba.xr}
noncomputable def hg1abaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbab : SqPack.T5.Cell19.CutGo.S1d70f8cdeb4478c4.fees.valid (9/131072) (19/262144) r1abaaababaaaabbab = true := by rw [panel_eq (a := r1abaaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S1d70f8cdeb4478c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d70f8cdeb4478c4.valid
theorem cents1abaaababaaaabbab : SqPack.T5.Cell19.CutGo.S1d70f8cdeb4478c4.fees.pass 25 5 (select hg1abaaababaaaabbab hw) (select vg1abaaababaaaabbab vw) = true := by decide +kernel
theorem g1abaaababaaaabbab : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbab hg1abaaababaaaabbab vg1abaaababaaaabbab cents1abaaababaaaabbab
theorem g1abaaababaaaabba : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabba := cutX (region := r1abaaababaaaabba) g1abaaababaaaabbaa g1abaaababaaaabbab
noncomputable def r1abaaababaaaabbb : Panel := {r1abaaababaaaabb with yl := r1abaaababaaaabb.yl.mid r1abaaababaaaabb.yr}
noncomputable def hg1abaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbb : SqPack.T5.Cell19.CutGo.S9fbed849a766e0ff.fees.valid (9/131072) (19/262144) r1abaaababaaaabbb = true := by rw [panel_eq (a := r1abaaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9fbed849a766e0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fbed849a766e0ff.valid
theorem cents1abaaababaaaabbb : SqPack.T5.Cell19.CutGo.S9fbed849a766e0ff.fees.pass 25 5 (select hg1abaaababaaaabbb hw) (select vg1abaaababaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaaaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbb hg1abaaababaaaabbb vg1abaaababaaaabbb cents1abaaababaaaabbb
theorem g1abaaababaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaaaabb := cutY (region := r1abaaababaaaabb) g1abaaababaaaabba g1abaaababaaaabbb
theorem g1abaaababaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaaaab := cutX (region := r1abaaababaaaab) g1abaaababaaaaba g1abaaababaaaabb
theorem g1abaaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaaa := cutY (region := r1abaaababaaaa) g1abaaababaaaaa g1abaaababaaaab
noncomputable def r1abaaababaaab : Panel := {r1abaaababaaa with xl := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def hg1abaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaab : SqPack.T5.Cell19.CutGo.S78aa4e0597f3d6a7.fees.valid (9/131072) (19/262144) r1abaaababaaab = true := by rw [panel_eq (a := r1abaaababaaab) (b := SqPack.T5.Cell19.CutGo.S78aa4e0597f3d6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78aa4e0597f3d6a7.valid
theorem cents1abaaababaaab : SqPack.T5.Cell19.CutGo.S78aa4e0597f3d6a7.fees.pass 25 5 (select hg1abaaababaaab hw) (select vg1abaaababaaab vw) = true := by decide +kernel
theorem g1abaaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaab hg1abaaababaaab vg1abaaababaaab cents1abaaababaaab
theorem g1abaaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaaa := cutX (region := r1abaaababaaa) g1abaaababaaaa g1abaaababaaab
#print axioms g1abaaababaaa
end SqPack.T5.Cell19.Cut25N5B0
