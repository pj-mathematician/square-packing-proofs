import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1477
import SqPack.T5.Cell19.CutGo1478
import SqPack.T5.Cell19.CutGo1479
import SqPack.T5.Cell19.CutGo1480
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
noncomputable def r1abbaabbbaaa : Panel := {r1abbaabbbaa with yr := r1abbaabbbaa.yl.mid r1abbaabbbaa.yr}
noncomputable def r1abbaabbbaaaa : Panel := {r1abbaabbbaaa with xr := r1abbaabbbaaa.xl.mid r1abbaabbbaaa.xr}
noncomputable def r1abbaabbbaaaaa : Panel := {r1abbaabbbaaaa with yr := r1abbaabbbaaaa.yl.mid r1abbaabbbaaaa.yr}
noncomputable def r1abbaabbbaaaaaa : Panel := {r1abbaabbbaaaaa with xr := r1abbaabbbaaaaa.xl.mid r1abbaabbbaaaaa.xr}
noncomputable def hg1abbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaaaa : SqPack.T5.Cell19.CutGo.S39d494416b9fa947.fees.valid (19/131072) (5/32768) r1abbaabbbaaaaaa = true := by rw [panel_eq (a := r1abbaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S39d494416b9fa947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39d494416b9fa947.valid
theorem cents1abbaabbbaaaaaa : SqPack.T5.Cell19.CutGo.S39d494416b9fa947.fees.pass 25 5 (select hg1abbaabbbaaaaaa hw) (select vg1abbaabbbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbaaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaaaa hg1abbaabbbaaaaaa vg1abbaabbbaaaaaa cents1abbaabbbaaaaaa
noncomputable def r1abbaabbbaaaaab : Panel := {r1abbaabbbaaaaa with xl := r1abbaabbbaaaaa.xl.mid r1abbaabbbaaaaa.xr}
noncomputable def r1abbaabbbaaaaaba : Panel := {r1abbaabbbaaaaab with yr := r1abbaabbbaaaaab.yl.mid r1abbaabbbaaaaab.yr}
noncomputable def r1abbaabbbaaaaabaa : Panel := {r1abbaabbbaaaaaba with xr := r1abbaabbbaaaaaba.xl.mid r1abbaabbbaaaaaba.xr}
noncomputable def hg1abbaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaaabaa : SqPack.T5.Cell19.CutGo.S7cd76dfddc88e357.fees.valid (19/131072) (5/32768) r1abbaabbbaaaaabaa = true := by rw [panel_eq (a := r1abbaabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7cd76dfddc88e357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cd76dfddc88e357.valid
theorem cents1abbaabbbaaaaabaa : SqPack.T5.Cell19.CutGo.S7cd76dfddc88e357.fees.pass 25 5 (select hg1abbaabbbaaaaabaa hw) (select vg1abbaabbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbaaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaaabaa hg1abbaabbbaaaaabaa vg1abbaabbbaaaaabaa cents1abbaabbbaaaaabaa
noncomputable def r1abbaabbbaaaaabab : Panel := {r1abbaabbbaaaaaba with xl := r1abbaabbbaaaaaba.xl.mid r1abbaabbbaaaaaba.xr}
noncomputable def hg1abbaabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaaabab : SqPack.T5.Cell19.CutGo.Se50a43cbae9ad938.fees.valid (19/131072) (5/32768) r1abbaabbbaaaaabab = true := by rw [panel_eq (a := r1abbaabbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se50a43cbae9ad938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se50a43cbae9ad938.valid
theorem cents1abbaabbbaaaaabab : SqPack.T5.Cell19.CutGo.Se50a43cbae9ad938.fees.pass 25 5 (select hg1abbaabbbaaaaabab hw) (select vg1abbaabbbaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbaaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaaabab hg1abbaabbbaaaaabab vg1abbaabbbaaaaabab cents1abbaabbbaaaaabab
theorem g1abbaabbbaaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaaba := cutX (region := r1abbaabbbaaaaaba) g1abbaabbbaaaaabaa g1abbaabbbaaaaabab
noncomputable def r1abbaabbbaaaaabb : Panel := {r1abbaabbbaaaaab with yl := r1abbaabbbaaaaab.yl.mid r1abbaabbbaaaaab.yr}
noncomputable def r1abbaabbbaaaaabba : Panel := {r1abbaabbbaaaaabb with xr := r1abbaabbbaaaaabb.xl.mid r1abbaabbbaaaaabb.xr}
noncomputable def r1abbaabbbaaaaabbaa : Panel := {r1abbaabbbaaaaabba with yr := r1abbaabbbaaaaabba.yl.mid r1abbaabbbaaaaabba.yr}
noncomputable def r1abbaabbbaaaaabbaaa : Panel := {r1abbaabbbaaaaabbaa with xr := r1abbaabbbaaaaabbaa.xl.mid r1abbaabbbaaaaabbaa.xr}
noncomputable def hg1abbaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sfc914657ae43cdb4.fees.valid (19/131072) (5/32768) r1abbaabbbaaaaabbaaa = true := by rw [panel_eq (a := r1abbaabbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfc914657ae43cdb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc914657ae43cdb4.valid
theorem cents1abbaabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sfc914657ae43cdb4.fees.pass 25 5 (select hg1abbaabbbaaaaabbaaa hw) (select vg1abbaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbaaaaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaaabbaaa hg1abbaabbbaaaaabbaaa vg1abbaabbbaaaaabbaaa cents1abbaabbbaaaaabbaaa
noncomputable def r1abbaabbbaaaaabbaab : Panel := {r1abbaabbbaaaaabbaa with xl := r1abbaabbbaaaaabbaa.xl.mid r1abbaabbbaaaaabbaa.xr}
noncomputable def r1abbaabbbaaaaabbaaba : Panel := {r1abbaabbbaaaaabbaab with yr := r1abbaabbbaaaaabbaab.yl.mid r1abbaabbbaaaaabbaab.yr}
noncomputable def r1abbaabbbaaaaabbaabaa : Panel := {r1abbaabbbaaaaabbaaba with xr := r1abbaabbbaaaaabbaaba.xl.mid r1abbaabbbaaaaabbaaba.xr}
noncomputable def hg1abbaabbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sa14682c7c838853b.fees.valid (19/131072) (5/32768) r1abbaabbbaaaaabbaabaa = true := by rw [panel_eq (a := r1abbaabbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa14682c7c838853b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa14682c7c838853b.valid
theorem cents1abbaabbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sa14682c7c838853b.fees.pass 25 5 (select hg1abbaabbbaaaaabbaabaa hw) (select vg1abbaabbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbaaaaabbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaaabbaabaa hg1abbaabbbaaaaabbaabaa vg1abbaabbbaaaaabbaabaa cents1abbaabbbaaaaabbaabaa
noncomputable def r1abbaabbbaaaaabbaabab : Panel := {r1abbaabbbaaaaabbaaba with xl := r1abbaabbbaaaaabbaaba.xl.mid r1abbaabbbaaaaabbaaba.xr}
noncomputable def hg1abbaabbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S97ff59f3d843c7f0.fees.valid (19/131072) (5/32768) r1abbaabbbaaaaabbaabab = true := by rw [panel_eq (a := r1abbaabbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S97ff59f3d843c7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97ff59f3d843c7f0.valid
theorem cents1abbaabbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S97ff59f3d843c7f0.fees.pass 25 5 (select hg1abbaabbbaaaaabbaabab hw) (select vg1abbaabbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbaaaaabbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaaabbaabab hg1abbaabbbaaaaabbaabab vg1abbaabbbaaaaabbaabab cents1abbaabbbaaaaabbaabab
theorem g1abbaabbbaaaaabbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaabbaaba := cutX (region := r1abbaabbbaaaaabbaaba) g1abbaabbbaaaaabbaabaa g1abbaabbbaaaaabbaabab
noncomputable def r1abbaabbbaaaaabbaabb : Panel := {r1abbaabbbaaaaabbaab with yl := r1abbaabbbaaaaabbaab.yl.mid r1abbaabbbaaaaabbaab.yr}
noncomputable def hg1abbaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Se741891aafec5f20.fees.valid (19/131072) (5/32768) r1abbaabbbaaaaabbaabb = true := by rw [panel_eq (a := r1abbaabbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Se741891aafec5f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se741891aafec5f20.valid
theorem cents1abbaabbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Se741891aafec5f20.fees.pass 25 5 (select hg1abbaabbbaaaaabbaabb hw) (select vg1abbaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbbaaaaabbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaaabbaabb hg1abbaabbbaaaaabbaabb vg1abbaabbbaaaaabbaabb cents1abbaabbbaaaaabbaabb
theorem g1abbaabbbaaaaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaabbaab := cutY (region := r1abbaabbbaaaaabbaab) g1abbaabbbaaaaabbaaba g1abbaabbbaaaaabbaabb
theorem g1abbaabbbaaaaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaabbaa := cutX (region := r1abbaabbbaaaaabbaa) g1abbaabbbaaaaabbaaa g1abbaabbbaaaaabbaab
noncomputable def r1abbaabbbaaaaabbab : Panel := {r1abbaabbbaaaaabba with yl := r1abbaabbbaaaaabba.yl.mid r1abbaabbbaaaaabba.yr}
noncomputable def r1abbaabbbaaaaabbaba : Panel := {r1abbaabbbaaaaabbab with xr := r1abbaabbbaaaaabbab.xl.mid r1abbaabbbaaaaabbab.xr}
noncomputable def hg1abbaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S3f24514ea62dae16.fees.valid (19/131072) (5/32768) r1abbaabbbaaaaabbaba = true := by rw [panel_eq (a := r1abbaabbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S3f24514ea62dae16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f24514ea62dae16.valid
theorem cents1abbaabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S3f24514ea62dae16.fees.pass 25 5 (select hg1abbaabbbaaaaabbaba hw) (select vg1abbaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbaaaaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaaabbaba hg1abbaabbbaaaaabbaba vg1abbaabbbaaaaabbaba cents1abbaabbbaaaaabbaba
noncomputable def r1abbaabbbaaaaabbabb : Panel := {r1abbaabbbaaaaabbab with xl := r1abbaabbbaaaaabbab.xl.mid r1abbaabbbaaaaabbab.xr}
noncomputable def hg1abbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd673b34842153c78.fees.valid (19/131072) (5/32768) r1abbaabbbaaaaabbabb = true := by rw [panel_eq (a := r1abbaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd673b34842153c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd673b34842153c78.valid
theorem cents1abbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd673b34842153c78.fees.pass 25 5 (select hg1abbaabbbaaaaabbabb hw) (select vg1abbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbaaaaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaaabbabb hg1abbaabbbaaaaabbabb vg1abbaabbbaaaaabbabb cents1abbaabbbaaaaabbabb
theorem g1abbaabbbaaaaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaabbab := cutX (region := r1abbaabbbaaaaabbab) g1abbaabbbaaaaabbaba g1abbaabbbaaaaabbabb
theorem g1abbaabbbaaaaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaabba := cutY (region := r1abbaabbbaaaaabba) g1abbaabbbaaaaabbaa g1abbaabbbaaaaabbab
noncomputable def r1abbaabbbaaaaabbb : Panel := {r1abbaabbbaaaaabb with xl := r1abbaabbbaaaaabb.xl.mid r1abbaabbbaaaaabb.xr}
noncomputable def hg1abbaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaaabbb : SqPack.T5.Cell19.CutGo.S977ae0af0272dc79.fees.valid (19/131072) (5/32768) r1abbaabbbaaaaabbb = true := by rw [panel_eq (a := r1abbaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S977ae0af0272dc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S977ae0af0272dc79.valid
theorem cents1abbaabbbaaaaabbb : SqPack.T5.Cell19.CutGo.S977ae0af0272dc79.fees.pass 25 5 (select hg1abbaabbbaaaaabbb hw) (select vg1abbaabbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbaaaaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaaabbb hg1abbaabbbaaaaabbb vg1abbaabbbaaaaabbb cents1abbaabbbaaaaabbb
theorem g1abbaabbbaaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaabb := cutX (region := r1abbaabbbaaaaabb) g1abbaabbbaaaaabba g1abbaabbbaaaaabbb
theorem g1abbaabbbaaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaab := cutY (region := r1abbaabbbaaaaab) g1abbaabbbaaaaaba g1abbaabbbaaaaabb
theorem g1abbaabbbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaa := cutX (region := r1abbaabbbaaaaa) g1abbaabbbaaaaaa g1abbaabbbaaaaab
noncomputable def r1abbaabbbaaaab : Panel := {r1abbaabbbaaaa with yl := r1abbaabbbaaaa.yl.mid r1abbaabbbaaaa.yr}
noncomputable def r1abbaabbbaaaaba : Panel := {r1abbaabbbaaaab with xr := r1abbaabbbaaaab.xl.mid r1abbaabbbaaaab.xr}
noncomputable def r1abbaabbbaaaabaa : Panel := {r1abbaabbbaaaaba with yr := r1abbaabbbaaaaba.yl.mid r1abbaabbbaaaaba.yr}
noncomputable def hg1abbaabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaabaa : SqPack.T5.Cell19.CutGo.S59074bd9a89e5f6b.fees.valid (19/131072) (5/32768) r1abbaabbbaaaabaa = true := by rw [panel_eq (a := r1abbaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S59074bd9a89e5f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59074bd9a89e5f6b.valid
theorem cents1abbaabbbaaaabaa : SqPack.T5.Cell19.CutGo.S59074bd9a89e5f6b.fees.pass 25 5 (select hg1abbaabbbaaaabaa hw) (select vg1abbaabbbaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaabaa hg1abbaabbbaaaabaa vg1abbaabbbaaaabaa cents1abbaabbbaaaabaa
noncomputable def r1abbaabbbaaaabab : Panel := {r1abbaabbbaaaaba with yl := r1abbaabbbaaaaba.yl.mid r1abbaabbbaaaaba.yr}
noncomputable def r1abbaabbbaaaababa : Panel := {r1abbaabbbaaaabab with xr := r1abbaabbbaaaabab.xl.mid r1abbaabbbaaaabab.xr}
noncomputable def hg1abbaabbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaababa : SqPack.T5.Cell19.CutGo.Sca717a90751a0063.fees.valid (19/131072) (5/32768) r1abbaabbbaaaababa = true := by rw [panel_eq (a := r1abbaabbbaaaababa) (b := SqPack.T5.Cell19.CutGo.Sca717a90751a0063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca717a90751a0063.valid
theorem cents1abbaabbbaaaababa : SqPack.T5.Cell19.CutGo.Sca717a90751a0063.fees.pass 25 5 (select hg1abbaabbbaaaababa hw) (select vg1abbaabbbaaaababa vw) = true := by decide +kernel
theorem g1abbaabbbaaaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaababa hg1abbaabbbaaaababa vg1abbaabbbaaaababa cents1abbaabbbaaaababa
noncomputable def r1abbaabbbaaaababb : Panel := {r1abbaabbbaaaabab with xl := r1abbaabbbaaaabab.xl.mid r1abbaabbbaaaabab.xr}
noncomputable def r1abbaabbbaaaababba : Panel := {r1abbaabbbaaaababb with yr := r1abbaabbbaaaababb.yl.mid r1abbaabbbaaaababb.yr}
noncomputable def hg1abbaabbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaababba : SqPack.T5.Cell19.CutGo.Sfbc6977679bd1adc.fees.valid (19/131072) (5/32768) r1abbaabbbaaaababba = true := by rw [panel_eq (a := r1abbaabbbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sfbc6977679bd1adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbc6977679bd1adc.valid
theorem cents1abbaabbbaaaababba : SqPack.T5.Cell19.CutGo.Sfbc6977679bd1adc.fees.pass 25 5 (select hg1abbaabbbaaaababba hw) (select vg1abbaabbbaaaababba vw) = true := by decide +kernel
theorem g1abbaabbbaaaababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaababba hg1abbaabbbaaaababba vg1abbaabbbaaaababba cents1abbaabbbaaaababba
noncomputable def r1abbaabbbaaaababbb : Panel := {r1abbaabbbaaaababb with yl := r1abbaabbbaaaababb.yl.mid r1abbaabbbaaaababb.yr}
noncomputable def r1abbaabbbaaaababbba : Panel := {r1abbaabbbaaaababbb with xr := r1abbaabbbaaaababbb.xl.mid r1abbaabbbaaaababbb.xr}
noncomputable def hg1abbaabbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaababbba : SqPack.T5.Cell19.CutGo.S8d6e20697efcd374.fees.valid (19/131072) (5/32768) r1abbaabbbaaaababbba = true := by rw [panel_eq (a := r1abbaabbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S8d6e20697efcd374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d6e20697efcd374.valid
theorem cents1abbaabbbaaaababbba : SqPack.T5.Cell19.CutGo.S8d6e20697efcd374.fees.pass 25 5 (select hg1abbaabbbaaaababbba hw) (select vg1abbaabbbaaaababbba vw) = true := by decide +kernel
theorem g1abbaabbbaaaababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaababbba hg1abbaabbbaaaababbba vg1abbaabbbaaaababbba cents1abbaabbbaaaababbba
noncomputable def r1abbaabbbaaaababbbb : Panel := {r1abbaabbbaaaababbb with xl := r1abbaabbbaaaababbb.xl.mid r1abbaabbbaaaababbb.xr}
noncomputable def hg1abbaabbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaababbbb : SqPack.T5.Cell19.CutGo.S85ab407058e8c3db.fees.valid (19/131072) (5/32768) r1abbaabbbaaaababbbb = true := by rw [panel_eq (a := r1abbaabbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S85ab407058e8c3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85ab407058e8c3db.valid
theorem cents1abbaabbbaaaababbbb : SqPack.T5.Cell19.CutGo.S85ab407058e8c3db.fees.pass 25 5 (select hg1abbaabbbaaaababbbb hw) (select vg1abbaabbbaaaababbbb vw) = true := by decide +kernel
theorem g1abbaabbbaaaababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaababbbb hg1abbaabbbaaaababbbb vg1abbaabbbaaaababbbb cents1abbaabbbaaaababbbb
theorem g1abbaabbbaaaababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaababbb := cutX (region := r1abbaabbbaaaababbb) g1abbaabbbaaaababbba g1abbaabbbaaaababbbb
theorem g1abbaabbbaaaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaababb := cutY (region := r1abbaabbbaaaababb) g1abbaabbbaaaababba g1abbaabbbaaaababbb
theorem g1abbaabbbaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabab := cutX (region := r1abbaabbbaaaabab) g1abbaabbbaaaababa g1abbaabbbaaaababb
theorem g1abbaabbbaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaba := cutY (region := r1abbaabbbaaaaba) g1abbaabbbaaaabaa g1abbaabbbaaaabab
noncomputable def r1abbaabbbaaaabb : Panel := {r1abbaabbbaaaab with xl := r1abbaabbbaaaab.xl.mid r1abbaabbbaaaab.xr}
noncomputable def r1abbaabbbaaaabba : Panel := {r1abbaabbbaaaabb with yr := r1abbaabbbaaaabb.yl.mid r1abbaabbbaaaabb.yr}
noncomputable def r1abbaabbbaaaabbaa : Panel := {r1abbaabbbaaaabba with xr := r1abbaabbbaaaabba.xl.mid r1abbaabbbaaaabba.xr}
noncomputable def r1abbaabbbaaaabbaaa : Panel := {r1abbaabbbaaaabbaa with yr := r1abbaabbbaaaabbaa.yl.mid r1abbaabbbaaaabbaa.yr}
noncomputable def r1abbaabbbaaaabbaaaa : Panel := {r1abbaabbbaaaabbaaa with xr := r1abbaabbbaaaabbaaa.xl.mid r1abbaabbbaaaabbaaa.xr}
noncomputable def r1abbaabbbaaaabbaaaaa : Panel := {r1abbaabbbaaaabbaaaa with yr := r1abbaabbbaaaabbaaaa.yl.mid r1abbaabbbaaaabbaaaa.yr}
noncomputable def hg1abbaabbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S22e81e08b65825bc.fees.valid (19/131072) (5/32768) r1abbaabbbaaaabbaaaaa = true := by rw [panel_eq (a := r1abbaabbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S22e81e08b65825bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22e81e08b65825bc.valid
theorem cents1abbaabbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S22e81e08b65825bc.fees.pass 25 5 (select hg1abbaabbbaaaabbaaaaa hw) (select vg1abbaabbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbaaaabbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaabbaaaaa hg1abbaabbbaaaabbaaaaa vg1abbaabbbaaaabbaaaaa cents1abbaabbbaaaabbaaaaa
noncomputable def r1abbaabbbaaaabbaaaab : Panel := {r1abbaabbbaaaabbaaaa with yl := r1abbaabbbaaaabbaaaa.yl.mid r1abbaabbbaaaabbaaaa.yr}
noncomputable def hg1abbaabbbaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaabbaaaab : SqPack.T5.Cell19.CutGo.S517fca57f661af82.fees.valid (19/131072) (5/32768) r1abbaabbbaaaabbaaaab = true := by rw [panel_eq (a := r1abbaabbbaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.S517fca57f661af82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S517fca57f661af82.valid
theorem cents1abbaabbbaaaabbaaaab : SqPack.T5.Cell19.CutGo.S517fca57f661af82.fees.pass 25 5 (select hg1abbaabbbaaaabbaaaab hw) (select vg1abbaabbbaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbaabbbaaaabbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaabbaaaab hg1abbaabbbaaaabbaaaab vg1abbaabbbaaaabbaaaab cents1abbaabbbaaaabbaaaab
theorem g1abbaabbbaaaabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabbaaaa := cutY (region := r1abbaabbbaaaabbaaaa) g1abbaabbbaaaabbaaaaa g1abbaabbbaaaabbaaaab
noncomputable def r1abbaabbbaaaabbaaab : Panel := {r1abbaabbbaaaabbaaa with xl := r1abbaabbbaaaabbaaa.xl.mid r1abbaabbbaaaabbaaa.xr}
noncomputable def hg1abbaabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S39d2b8b023d047e8.fees.valid (19/131072) (5/32768) r1abbaabbbaaaabbaaab = true := by rw [panel_eq (a := r1abbaabbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S39d2b8b023d047e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39d2b8b023d047e8.valid
theorem cents1abbaabbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S39d2b8b023d047e8.fees.pass 25 5 (select hg1abbaabbbaaaabbaaab hw) (select vg1abbaabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbaaaabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaabbaaab hg1abbaabbbaaaabbaaab vg1abbaabbbaaaabbaaab cents1abbaabbbaaaabbaaab
theorem g1abbaabbbaaaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabbaaa := cutX (region := r1abbaabbbaaaabbaaa) g1abbaabbbaaaabbaaaa g1abbaabbbaaaabbaaab
noncomputable def r1abbaabbbaaaabbaab : Panel := {r1abbaabbbaaaabbaa with yl := r1abbaabbbaaaabbaa.yl.mid r1abbaabbbaaaabbaa.yr}
noncomputable def hg1abbaabbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaabbaab : SqPack.T5.Cell19.CutGo.Sc3e134181fdaa267.fees.valid (19/131072) (5/32768) r1abbaabbbaaaabbaab = true := by rw [panel_eq (a := r1abbaabbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sc3e134181fdaa267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3e134181fdaa267.valid
theorem cents1abbaabbbaaaabbaab : SqPack.T5.Cell19.CutGo.Sc3e134181fdaa267.fees.pass 25 5 (select hg1abbaabbbaaaabbaab hw) (select vg1abbaabbbaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabbbaaaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaabbaab hg1abbaabbbaaaabbaab vg1abbaabbbaaaabbaab cents1abbaabbbaaaabbaab
theorem g1abbaabbbaaaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabbaa := cutY (region := r1abbaabbbaaaabbaa) g1abbaabbbaaaabbaaa g1abbaabbbaaaabbaab
noncomputable def r1abbaabbbaaaabbab : Panel := {r1abbaabbbaaaabba with xl := r1abbaabbbaaaabba.xl.mid r1abbaabbbaaaabba.xr}
noncomputable def hg1abbaabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaabbab : SqPack.T5.Cell19.CutGo.S570a5338dbb287da.fees.valid (19/131072) (5/32768) r1abbaabbbaaaabbab = true := by rw [panel_eq (a := r1abbaabbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S570a5338dbb287da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S570a5338dbb287da.valid
theorem cents1abbaabbbaaaabbab : SqPack.T5.Cell19.CutGo.S570a5338dbb287da.fees.pass 25 5 (select hg1abbaabbbaaaabbab hw) (select vg1abbaabbbaaaabbab vw) = true := by decide +kernel
theorem g1abbaabbbaaaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaabbab hg1abbaabbbaaaabbab vg1abbaabbbaaaabbab cents1abbaabbbaaaabbab
theorem g1abbaabbbaaaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabba := cutX (region := r1abbaabbbaaaabba) g1abbaabbbaaaabbaa g1abbaabbbaaaabbab
noncomputable def r1abbaabbbaaaabbb : Panel := {r1abbaabbbaaaabb with yl := r1abbaabbbaaaabb.yl.mid r1abbaabbbaaaabb.yr}
noncomputable def hg1abbaabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaabbb : SqPack.T5.Cell19.CutGo.Sda43c15bcdbc58d9.fees.valid (19/131072) (5/32768) r1abbaabbbaaaabbb = true := by rw [panel_eq (a := r1abbaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sda43c15bcdbc58d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda43c15bcdbc58d9.valid
theorem cents1abbaabbbaaaabbb : SqPack.T5.Cell19.CutGo.Sda43c15bcdbc58d9.fees.pass 25 5 (select hg1abbaabbbaaaabbb hw) (select vg1abbaabbbaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbaaaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaabbb hg1abbaabbbaaaabbb vg1abbaabbbaaaabbb cents1abbaabbbaaaabbb
theorem g1abbaabbbaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabb := cutY (region := r1abbaabbbaaaabb) g1abbaabbbaaaabba g1abbaabbbaaaabbb
theorem g1abbaabbbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaab := cutX (region := r1abbaabbbaaaab) g1abbaabbbaaaaba g1abbaabbbaaaabb
theorem g1abbaabbbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaa := cutY (region := r1abbaabbbaaaa) g1abbaabbbaaaaa g1abbaabbbaaaab
noncomputable def r1abbaabbbaaab : Panel := {r1abbaabbbaaa with xl := r1abbaabbbaaa.xl.mid r1abbaabbbaaa.xr}
noncomputable def hg1abbaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaab : SqPack.T5.Cell19.CutGo.Sa5f89af4dc53ae7b.fees.valid (19/131072) (5/32768) r1abbaabbbaaab = true := by rw [panel_eq (a := r1abbaabbbaaab) (b := SqPack.T5.Cell19.CutGo.Sa5f89af4dc53ae7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5f89af4dc53ae7b.valid
theorem cents1abbaabbbaaab : SqPack.T5.Cell19.CutGo.Sa5f89af4dc53ae7b.fees.pass 25 5 (select hg1abbaabbbaaab hw) (select vg1abbaabbbaaab vw) = true := by decide +kernel
theorem g1abbaabbbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaab hg1abbaabbbaaab vg1abbaabbbaaab cents1abbaabbbaaab
theorem g1abbaabbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaa := cutX (region := r1abbaabbbaaa) g1abbaabbbaaaa g1abbaabbbaaab
#print axioms g1abbaabbbaaa
end SqPack.T5.Cell19.Cut25N5B0
