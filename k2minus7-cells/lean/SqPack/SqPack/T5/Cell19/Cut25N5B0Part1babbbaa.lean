import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2244
import SqPack.T5.Cell19.CutGo2245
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
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with yr := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def r1babbbaaaa : Panel := {r1babbbaaa with xr := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def r1babbbaaaaa : Panel := {r1babbbaaaa with yr := r1babbbaaaa.yl.mid r1babbbaaaa.yr}
noncomputable def r1babbbaaaaaa : Panel := {r1babbbaaaaa with xr := r1babbbaaaaa.xl.mid r1babbbaaaaa.xr}
noncomputable def hg1babbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1babbbaaaaaa : SqPack.T5.Cell19.CutGo.S38d41e7e5a0bdccd.fees.valid (7/8192) (15/16384) r1babbbaaaaaa = true := by rw [panel_eq (a := r1babbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S38d41e7e5a0bdccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38d41e7e5a0bdccd.valid
theorem cents1babbbaaaaaa : SqPack.T5.Cell19.CutGo.S38d41e7e5a0bdccd.fees.pass 25 5 (select hg1babbbaaaaaa hw) (select vg1babbbaaaaaa vw) = true := by decide +kernel
theorem g1babbbaaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaaa hg1babbbaaaaaa vg1babbbaaaaaa cents1babbbaaaaaa
noncomputable def r1babbbaaaaab : Panel := {r1babbbaaaaa with xl := r1babbbaaaaa.xl.mid r1babbbaaaaa.xr}
noncomputable def hg1babbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1babbbaaaaab : SqPack.T5.Cell19.CutGo.S9e762fe48c30948e.fees.valid (7/8192) (15/16384) r1babbbaaaaab = true := by rw [panel_eq (a := r1babbbaaaaab) (b := SqPack.T5.Cell19.CutGo.S9e762fe48c30948e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e762fe48c30948e.valid
theorem cents1babbbaaaaab : SqPack.T5.Cell19.CutGo.S9e762fe48c30948e.fees.pass 25 5 (select hg1babbbaaaaab hw) (select vg1babbbaaaaab vw) = true := by decide +kernel
theorem g1babbbaaaaab : At table 25 5 (7/8192) (15/16384) r1babbbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaab hg1babbbaaaaab vg1babbbaaaaab cents1babbbaaaaab
theorem g1babbbaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbaaaaa := cutX (region := r1babbbaaaaa) g1babbbaaaaaa g1babbbaaaaab
noncomputable def r1babbbaaaab : Panel := {r1babbbaaaa with yl := r1babbbaaaa.yl.mid r1babbbaaaa.yr}
noncomputable def r1babbbaaaaba : Panel := {r1babbbaaaab with xr := r1babbbaaaab.xl.mid r1babbbaaaab.xr}
noncomputable def hg1babbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1babbbaaaaba : SqPack.T5.Cell19.CutGo.Sd0eb171c3c1e6f94.fees.valid (7/8192) (15/16384) r1babbbaaaaba = true := by rw [panel_eq (a := r1babbbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd0eb171c3c1e6f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0eb171c3c1e6f94.valid
theorem cents1babbbaaaaba : SqPack.T5.Cell19.CutGo.Sd0eb171c3c1e6f94.fees.pass 25 5 (select hg1babbbaaaaba hw) (select vg1babbbaaaaba vw) = true := by decide +kernel
theorem g1babbbaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaba hg1babbbaaaaba vg1babbbaaaaba cents1babbbaaaaba
noncomputable def r1babbbaaaabb : Panel := {r1babbbaaaab with xl := r1babbbaaaab.xl.mid r1babbbaaaab.xr}
noncomputable def hg1babbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1babbbaaaabb : SqPack.T5.Cell19.CutGo.S7cd4a530dc292ab0.fees.valid (7/8192) (15/16384) r1babbbaaaabb = true := by rw [panel_eq (a := r1babbbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7cd4a530dc292ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cd4a530dc292ab0.valid
theorem cents1babbbaaaabb : SqPack.T5.Cell19.CutGo.S7cd4a530dc292ab0.fees.pass 25 5 (select hg1babbbaaaabb hw) (select vg1babbbaaaabb vw) = true := by decide +kernel
theorem g1babbbaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaabb hg1babbbaaaabb vg1babbbaaaabb cents1babbbaaaabb
theorem g1babbbaaaab : At table 25 5 (7/8192) (15/16384) r1babbbaaaab := cutX (region := r1babbbaaaab) g1babbbaaaaba g1babbbaaaabb
theorem g1babbbaaaa : At table 25 5 (7/8192) (15/16384) r1babbbaaaa := cutY (region := r1babbbaaaa) g1babbbaaaaa g1babbbaaaab
noncomputable def r1babbbaaab : Panel := {r1babbbaaa with xl := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def r1babbbaaaba : Panel := {r1babbbaaab with yr := r1babbbaaab.yl.mid r1babbbaaab.yr}
noncomputable def r1babbbaaabaa : Panel := {r1babbbaaaba with xr := r1babbbaaaba.xl.mid r1babbbaaaba.xr}
noncomputable def hg1babbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1babbbaaabaa : SqPack.T5.Cell19.CutGo.S13062290ad21f793.fees.valid (7/8192) (15/16384) r1babbbaaabaa = true := by rw [panel_eq (a := r1babbbaaabaa) (b := SqPack.T5.Cell19.CutGo.S13062290ad21f793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13062290ad21f793.valid
theorem cents1babbbaaabaa : SqPack.T5.Cell19.CutGo.S13062290ad21f793.fees.pass 25 5 (select hg1babbbaaabaa hw) (select vg1babbbaaabaa vw) = true := by decide +kernel
theorem g1babbbaaabaa : At table 25 5 (7/8192) (15/16384) r1babbbaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaabaa hg1babbbaaabaa vg1babbbaaabaa cents1babbbaaabaa
noncomputable def r1babbbaaabab : Panel := {r1babbbaaaba with xl := r1babbbaaaba.xl.mid r1babbbaaaba.xr}
noncomputable def hg1babbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaaabab : SqPack.T5.Cell19.CutGo.S0626c5fd0bdb1a91.fees.valid (7/8192) (15/16384) r1babbbaaabab = true := by rw [panel_eq (a := r1babbbaaabab) (b := SqPack.T5.Cell19.CutGo.S0626c5fd0bdb1a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0626c5fd0bdb1a91.valid
theorem cents1babbbaaabab : SqPack.T5.Cell19.CutGo.S0626c5fd0bdb1a91.fees.pass 25 5 (select hg1babbbaaabab hw) (select vg1babbbaaabab vw) = true := by decide +kernel
theorem g1babbbaaabab : At table 25 5 (7/8192) (15/16384) r1babbbaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaabab hg1babbbaaabab vg1babbbaaabab cents1babbbaaabab
theorem g1babbbaaaba : At table 25 5 (7/8192) (15/16384) r1babbbaaaba := cutX (region := r1babbbaaaba) g1babbbaaabaa g1babbbaaabab
noncomputable def r1babbbaaabb : Panel := {r1babbbaaab with yl := r1babbbaaab.yl.mid r1babbbaaab.yr}
noncomputable def hg1babbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaaabb : SqPack.T5.Cell19.CutGo.Sc246aadac539e4f9.fees.valid (7/8192) (15/16384) r1babbbaaabb = true := by rw [panel_eq (a := r1babbbaaabb) (b := SqPack.T5.Cell19.CutGo.Sc246aadac539e4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc246aadac539e4f9.valid
theorem cents1babbbaaabb : SqPack.T5.Cell19.CutGo.Sc246aadac539e4f9.fees.pass 25 5 (select hg1babbbaaabb hw) (select vg1babbbaaabb vw) = true := by decide +kernel
theorem g1babbbaaabb : At table 25 5 (7/8192) (15/16384) r1babbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaabb hg1babbbaaabb vg1babbbaaabb cents1babbbaaabb
theorem g1babbbaaab : At table 25 5 (7/8192) (15/16384) r1babbbaaab := cutY (region := r1babbbaaab) g1babbbaaaba g1babbbaaabb
theorem g1babbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbaaa := cutX (region := r1babbbaaa) g1babbbaaaa g1babbbaaab
noncomputable def r1babbbaab : Panel := {r1babbbaa with yl := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def r1babbbaaba : Panel := {r1babbbaab with xr := r1babbbaab.xl.mid r1babbbaab.xr}
noncomputable def hg1babbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1babbbaaba : SqPack.T5.Cell19.CutGo.S0947664ad256e1ef.fees.valid (7/8192) (15/16384) r1babbbaaba = true := by rw [panel_eq (a := r1babbbaaba) (b := SqPack.T5.Cell19.CutGo.S0947664ad256e1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0947664ad256e1ef.valid
theorem cents1babbbaaba : SqPack.T5.Cell19.CutGo.S0947664ad256e1ef.fees.pass 25 5 (select hg1babbbaaba hw) (select vg1babbbaaba vw) = true := by decide +kernel
theorem g1babbbaaba : At table 25 5 (7/8192) (15/16384) r1babbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaba hg1babbbaaba vg1babbbaaba cents1babbbaaba
noncomputable def r1babbbaabb : Panel := {r1babbbaab with xl := r1babbbaab.xl.mid r1babbbaab.xr}
noncomputable def r1babbbaabba : Panel := {r1babbbaabb with yr := r1babbbaabb.yl.mid r1babbbaabb.yr}
noncomputable def r1babbbaabbaa : Panel := {r1babbbaabba with xr := r1babbbaabba.xl.mid r1babbbaabba.xr}
noncomputable def hg1babbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabbaa : SqPack.T5.Cell19.CutGo.Sd4554f4d104a7d58.fees.valid (7/8192) (15/16384) r1babbbaabbaa = true := by rw [panel_eq (a := r1babbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd4554f4d104a7d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4554f4d104a7d58.valid
theorem cents1babbbaabbaa : SqPack.T5.Cell19.CutGo.Sd4554f4d104a7d58.fees.pass 25 5 (select hg1babbbaabbaa hw) (select vg1babbbaabbaa vw) = true := by decide +kernel
theorem g1babbbaabbaa : At table 25 5 (7/8192) (15/16384) r1babbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbaa hg1babbbaabbaa vg1babbbaabbaa cents1babbbaabbaa
noncomputable def r1babbbaabbab : Panel := {r1babbbaabba with xl := r1babbbaabba.xl.mid r1babbbaabba.xr}
noncomputable def r1babbbaabbaba : Panel := {r1babbbaabbab with yr := r1babbbaabbab.yl.mid r1babbbaabbab.yr}
noncomputable def r1babbbaabbabaa : Panel := {r1babbbaabbaba with xr := r1babbbaabbaba.xl.mid r1babbbaabbaba.xr}
noncomputable def hg1babbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabaa : SqPack.T5.Cell19.CutGo.S6b5dd59aff0bcf9d.fees.valid (7/8192) (15/16384) r1babbbaabbabaa = true := by rw [panel_eq (a := r1babbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S6b5dd59aff0bcf9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b5dd59aff0bcf9d.valid
theorem cents1babbbaabbabaa : SqPack.T5.Cell19.CutGo.S6b5dd59aff0bcf9d.fees.pass 25 5 (select hg1babbbaabbabaa hw) (select vg1babbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbaabbabaa : At table 25 5 (7/8192) (15/16384) r1babbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabaa hg1babbbaabbabaa vg1babbbaabbabaa cents1babbbaabbabaa
noncomputable def r1babbbaabbabab : Panel := {r1babbbaabbaba with xl := r1babbbaabbaba.xl.mid r1babbbaabbaba.xr}
noncomputable def r1babbbaabbababa : Panel := {r1babbbaabbabab with yr := r1babbbaabbabab.yl.mid r1babbbaabbabab.yr}
noncomputable def hg1babbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabbababa : SqPack.T5.Cell19.CutGo.S2398c544674ad018.fees.valid (7/8192) (15/16384) r1babbbaabbababa = true := by rw [panel_eq (a := r1babbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S2398c544674ad018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2398c544674ad018.valid
theorem cents1babbbaabbababa : SqPack.T5.Cell19.CutGo.S2398c544674ad018.fees.pass 25 5 (select hg1babbbaabbababa hw) (select vg1babbbaabbababa vw) = true := by decide +kernel
theorem g1babbbaabbababa : At table 25 5 (7/8192) (15/16384) r1babbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbababa hg1babbbaabbababa vg1babbbaabbababa cents1babbbaabbababa
noncomputable def r1babbbaabbababb : Panel := {r1babbbaabbabab with yl := r1babbbaabbabab.yl.mid r1babbbaabbabab.yr}
noncomputable def r1babbbaabbababba : Panel := {r1babbbaabbababb with xr := r1babbbaabbababb.xl.mid r1babbbaabbababb.xr}
noncomputable def hg1babbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabbababba : SqPack.T5.Cell19.CutGo.S886114eaca91aafc.fees.valid (7/8192) (15/16384) r1babbbaabbababba = true := by rw [panel_eq (a := r1babbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S886114eaca91aafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S886114eaca91aafc.valid
theorem cents1babbbaabbababba : SqPack.T5.Cell19.CutGo.S886114eaca91aafc.fees.pass 25 5 (select hg1babbbaabbababba hw) (select vg1babbbaabbababba vw) = true := by decide +kernel
theorem g1babbbaabbababba : At table 25 5 (7/8192) (15/16384) r1babbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbababba hg1babbbaabbababba vg1babbbaabbababba cents1babbbaabbababba
noncomputable def r1babbbaabbababbb : Panel := {r1babbbaabbababb with xl := r1babbbaabbababb.xl.mid r1babbbaabbababb.xr}
noncomputable def r1babbbaabbababbba : Panel := {r1babbbaabbababbb with yr := r1babbbaabbababbb.yl.mid r1babbbaabbababbb.yr}
noncomputable def r1babbbaabbababbbaa : Panel := {r1babbbaabbababbba with xr := r1babbbaabbababbba.xl.mid r1babbbaabbababbba.xr}
noncomputable def hg1babbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S584c7cec1e18b37c.fees.valid (7/8192) (15/16384) r1babbbaabbababbbaa = true := by rw [panel_eq (a := r1babbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S584c7cec1e18b37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S584c7cec1e18b37c.valid
theorem cents1babbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S584c7cec1e18b37c.fees.pass 25 5 (select hg1babbbaabbababbbaa hw) (select vg1babbbaabbababbbaa vw) = true := by decide +kernel
theorem g1babbbaabbababbbaa : At table 25 5 (7/8192) (15/16384) r1babbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbababbbaa hg1babbbaabbababbbaa vg1babbbaabbababbbaa cents1babbbaabbababbbaa
noncomputable def r1babbbaabbababbbab : Panel := {r1babbbaabbababbba with xl := r1babbbaabbababbba.xl.mid r1babbbaabbababbba.xr}
noncomputable def hg1babbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbababbbab : SqPack.T5.Cell19.CutGo.S82af67ab4e77b7c9.fees.valid (7/8192) (15/16384) r1babbbaabbababbbab = true := by rw [panel_eq (a := r1babbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S82af67ab4e77b7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82af67ab4e77b7c9.valid
theorem cents1babbbaabbababbbab : SqPack.T5.Cell19.CutGo.S82af67ab4e77b7c9.fees.pass 25 5 (select hg1babbbaabbababbbab hw) (select vg1babbbaabbababbbab vw) = true := by decide +kernel
theorem g1babbbaabbababbbab : At table 25 5 (7/8192) (15/16384) r1babbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbababbbab hg1babbbaabbababbbab vg1babbbaabbababbbab cents1babbbaabbababbbab
theorem g1babbbaabbababbba : At table 25 5 (7/8192) (15/16384) r1babbbaabbababbba := cutX (region := r1babbbaabbababbba) g1babbbaabbababbbaa g1babbbaabbababbbab
noncomputable def r1babbbaabbababbbb : Panel := {r1babbbaabbababbb with yl := r1babbbaabbababbb.yl.mid r1babbbaabbababbb.yr}
noncomputable def hg1babbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1371e54dfbc6e153.fees.valid (7/8192) (15/16384) r1babbbaabbababbbb = true := by rw [panel_eq (a := r1babbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S1371e54dfbc6e153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1371e54dfbc6e153.valid
theorem cents1babbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1371e54dfbc6e153.fees.pass 25 5 (select hg1babbbaabbababbbb hw) (select vg1babbbaabbababbbb vw) = true := by decide +kernel
theorem g1babbbaabbababbbb : At table 25 5 (7/8192) (15/16384) r1babbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbababbbb hg1babbbaabbababbbb vg1babbbaabbababbbb cents1babbbaabbababbbb
theorem g1babbbaabbababbb : At table 25 5 (7/8192) (15/16384) r1babbbaabbababbb := cutY (region := r1babbbaabbababbb) g1babbbaabbababbba g1babbbaabbababbbb
theorem g1babbbaabbababb : At table 25 5 (7/8192) (15/16384) r1babbbaabbababb := cutX (region := r1babbbaabbababb) g1babbbaabbababba g1babbbaabbababbb
theorem g1babbbaabbabab : At table 25 5 (7/8192) (15/16384) r1babbbaabbabab := cutY (region := r1babbbaabbabab) g1babbbaabbababa g1babbbaabbababb
theorem g1babbbaabbaba : At table 25 5 (7/8192) (15/16384) r1babbbaabbaba := cutX (region := r1babbbaabbaba) g1babbbaabbabaa g1babbbaabbabab
noncomputable def r1babbbaabbabb : Panel := {r1babbbaabbab with yl := r1babbbaabbab.yl.mid r1babbbaabbab.yr}
noncomputable def r1babbbaabbabba : Panel := {r1babbbaabbabb with xr := r1babbbaabbabb.xl.mid r1babbbaabbabb.xr}
noncomputable def hg1babbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabba : SqPack.T5.Cell19.CutGo.S2d24d74c9101df8f.fees.valid (7/8192) (15/16384) r1babbbaabbabba = true := by rw [panel_eq (a := r1babbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S2d24d74c9101df8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d24d74c9101df8f.valid
theorem cents1babbbaabbabba : SqPack.T5.Cell19.CutGo.S2d24d74c9101df8f.fees.pass 25 5 (select hg1babbbaabbabba hw) (select vg1babbbaabbabba vw) = true := by decide +kernel
theorem g1babbbaabbabba : At table 25 5 (7/8192) (15/16384) r1babbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabba hg1babbbaabbabba vg1babbbaabbabba cents1babbbaabbabba
noncomputable def r1babbbaabbabbb : Panel := {r1babbbaabbabb with xl := r1babbbaabbabb.xl.mid r1babbbaabbabb.xr}
noncomputable def r1babbbaabbabbba : Panel := {r1babbbaabbabbb with yr := r1babbbaabbabbb.yl.mid r1babbbaabbabbb.yr}
noncomputable def r1babbbaabbabbbaa : Panel := {r1babbbaabbabbba with xr := r1babbbaabbabbba.xl.mid r1babbbaabbabbba.xr}
noncomputable def hg1babbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S464d2986b5e9daff.fees.valid (7/8192) (15/16384) r1babbbaabbabbbaa = true := by rw [panel_eq (a := r1babbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S464d2986b5e9daff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S464d2986b5e9daff.valid
theorem cents1babbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S464d2986b5e9daff.fees.pass 25 5 (select hg1babbbaabbabbbaa hw) (select vg1babbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbaabbabbbaa : At table 25 5 (7/8192) (15/16384) r1babbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabbbaa hg1babbbaabbabbbaa vg1babbbaabbabbbaa cents1babbbaabbabbbaa
noncomputable def r1babbbaabbabbbab : Panel := {r1babbbaabbabbba with xl := r1babbbaabbabbba.xl.mid r1babbbaabbabbba.xr}
noncomputable def hg1babbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sd11fb1b7c130622b.fees.valid (7/8192) (15/16384) r1babbbaabbabbbab = true := by rw [panel_eq (a := r1babbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd11fb1b7c130622b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd11fb1b7c130622b.valid
theorem cents1babbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sd11fb1b7c130622b.fees.pass 25 5 (select hg1babbbaabbabbbab hw) (select vg1babbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbaabbabbbab : At table 25 5 (7/8192) (15/16384) r1babbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabbbab hg1babbbaabbabbbab vg1babbbaabbabbbab cents1babbbaabbabbbab
theorem g1babbbaabbabbba : At table 25 5 (7/8192) (15/16384) r1babbbaabbabbba := cutX (region := r1babbbaabbabbba) g1babbbaabbabbbaa g1babbbaabbabbbab
noncomputable def r1babbbaabbabbbb : Panel := {r1babbbaabbabbb with yl := r1babbbaabbabbb.yl.mid r1babbbaabbabbb.yr}
noncomputable def r1babbbaabbabbbba : Panel := {r1babbbaabbabbbb with xr := r1babbbaabbabbbb.xl.mid r1babbbaabbabbbb.xr}
noncomputable def hg1babbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabbbba : SqPack.T5.Cell19.CutGo.Sc96d0a1b5f9e533f.fees.valid (7/8192) (15/16384) r1babbbaabbabbbba = true := by rw [panel_eq (a := r1babbbaabbabbbba) (b := SqPack.T5.Cell19.CutGo.Sc96d0a1b5f9e533f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc96d0a1b5f9e533f.valid
theorem cents1babbbaabbabbbba : SqPack.T5.Cell19.CutGo.Sc96d0a1b5f9e533f.fees.pass 25 5 (select hg1babbbaabbabbbba hw) (select vg1babbbaabbabbbba vw) = true := by decide +kernel
theorem g1babbbaabbabbbba : At table 25 5 (7/8192) (15/16384) r1babbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabbbba hg1babbbaabbabbbba vg1babbbaabbabbbba cents1babbbaabbabbbba
noncomputable def r1babbbaabbabbbbb : Panel := {r1babbbaabbabbbb with xl := r1babbbaabbabbbb.xl.mid r1babbbaabbabbbb.xr}
noncomputable def hg1babbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sfdffc063cd672eef.fees.valid (7/8192) (15/16384) r1babbbaabbabbbbb = true := by rw [panel_eq (a := r1babbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfdffc063cd672eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdffc063cd672eef.valid
theorem cents1babbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sfdffc063cd672eef.fees.pass 25 5 (select hg1babbbaabbabbbbb hw) (select vg1babbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbbaabbabbbbb : At table 25 5 (7/8192) (15/16384) r1babbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabbbbb hg1babbbaabbabbbbb vg1babbbaabbabbbbb cents1babbbaabbabbbbb
theorem g1babbbaabbabbbb : At table 25 5 (7/8192) (15/16384) r1babbbaabbabbbb := cutX (region := r1babbbaabbabbbb) g1babbbaabbabbbba g1babbbaabbabbbbb
theorem g1babbbaabbabbb : At table 25 5 (7/8192) (15/16384) r1babbbaabbabbb := cutY (region := r1babbbaabbabbb) g1babbbaabbabbba g1babbbaabbabbbb
theorem g1babbbaabbabb : At table 25 5 (7/8192) (15/16384) r1babbbaabbabb := cutX (region := r1babbbaabbabb) g1babbbaabbabba g1babbbaabbabbb
theorem g1babbbaabbab : At table 25 5 (7/8192) (15/16384) r1babbbaabbab := cutY (region := r1babbbaabbab) g1babbbaabbaba g1babbbaabbabb
theorem g1babbbaabba : At table 25 5 (7/8192) (15/16384) r1babbbaabba := cutX (region := r1babbbaabba) g1babbbaabbaa g1babbbaabbab
noncomputable def r1babbbaabbb : Panel := {r1babbbaabb with yl := r1babbbaabb.yl.mid r1babbbaabb.yr}
noncomputable def r1babbbaabbba : Panel := {r1babbbaabbb with xr := r1babbbaabbb.xl.mid r1babbbaabbb.xr}
noncomputable def hg1babbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabbba : SqPack.T5.Cell19.CutGo.S8bec995328fcf34d.fees.valid (7/8192) (15/16384) r1babbbaabbba = true := by rw [panel_eq (a := r1babbbaabbba) (b := SqPack.T5.Cell19.CutGo.S8bec995328fcf34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bec995328fcf34d.valid
theorem cents1babbbaabbba : SqPack.T5.Cell19.CutGo.S8bec995328fcf34d.fees.pass 25 5 (select hg1babbbaabbba hw) (select vg1babbbaabbba vw) = true := by decide +kernel
theorem g1babbbaabbba : At table 25 5 (7/8192) (15/16384) r1babbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbba hg1babbbaabbba vg1babbbaabbba cents1babbbaabbba
noncomputable def r1babbbaabbbb : Panel := {r1babbbaabbb with xl := r1babbbaabbb.xl.mid r1babbbaabbb.xr}
noncomputable def r1babbbaabbbba : Panel := {r1babbbaabbbb with yr := r1babbbaabbbb.yl.mid r1babbbaabbbb.yr}
noncomputable def r1babbbaabbbbaa : Panel := {r1babbbaabbbba with xr := r1babbbaabbbba.xl.mid r1babbbaabbbba.xr}
noncomputable def hg1babbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sc976d1a0245912b0.fees.valid (7/8192) (15/16384) r1babbbaabbbbaa = true := by rw [panel_eq (a := r1babbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc976d1a0245912b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc976d1a0245912b0.valid
theorem cents1babbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sc976d1a0245912b0.fees.pass 25 5 (select hg1babbbaabbbbaa hw) (select vg1babbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbaabbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbaa hg1babbbaabbbbaa vg1babbbaabbbbaa cents1babbbaabbbbaa
noncomputable def r1babbbaabbbbab : Panel := {r1babbbaabbbba with xl := r1babbbaabbbba.xl.mid r1babbbaabbbba.xr}
noncomputable def hg1babbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbab : SqPack.T5.Cell19.CutGo.S874933360ef8c160.fees.valid (7/8192) (15/16384) r1babbbaabbbbab = true := by rw [panel_eq (a := r1babbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S874933360ef8c160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S874933360ef8c160.valid
theorem cents1babbbaabbbbab : SqPack.T5.Cell19.CutGo.S874933360ef8c160.fees.pass 25 5 (select hg1babbbaabbbbab hw) (select vg1babbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbaabbbbab : At table 25 5 (7/8192) (15/16384) r1babbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbab hg1babbbaabbbbab vg1babbbaabbbbab cents1babbbaabbbbab
theorem g1babbbaabbbba : At table 25 5 (7/8192) (15/16384) r1babbbaabbbba := cutX (region := r1babbbaabbbba) g1babbbaabbbbaa g1babbbaabbbbab
noncomputable def r1babbbaabbbbb : Panel := {r1babbbaabbbb with yl := r1babbbaabbbb.yl.mid r1babbbaabbbb.yr}
noncomputable def r1babbbaabbbbba : Panel := {r1babbbaabbbbb with xr := r1babbbaabbbbb.xl.mid r1babbbaabbbbb.xr}
noncomputable def r1babbbaabbbbbaa : Panel := {r1babbbaabbbbba with yr := r1babbbaabbbbba.yl.mid r1babbbaabbbbba.yr}
noncomputable def r1babbbaabbbbbaaa : Panel := {r1babbbaabbbbbaa with xr := r1babbbaabbbbbaa.xl.mid r1babbbaabbbbbaa.xr}
noncomputable def hg1babbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc9daaa206fcb0d34.fees.valid (7/8192) (15/16384) r1babbbaabbbbbaaa = true := by rw [panel_eq (a := r1babbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc9daaa206fcb0d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9daaa206fcb0d34.valid
theorem cents1babbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc9daaa206fcb0d34.fees.pass 25 5 (select hg1babbbaabbbbbaaa hw) (select vg1babbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbbaabbbbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbbaaa hg1babbbaabbbbbaaa vg1babbbaabbbbbaaa cents1babbbaabbbbbaaa
noncomputable def r1babbbaabbbbbaab : Panel := {r1babbbaabbbbbaa with xl := r1babbbaabbbbbaa.xl.mid r1babbbaabbbbbaa.xr}
noncomputable def hg1babbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S2ac1df84d215750a.fees.valid (7/8192) (15/16384) r1babbbaabbbbbaab = true := by rw [panel_eq (a := r1babbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S2ac1df84d215750a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ac1df84d215750a.valid
theorem cents1babbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S2ac1df84d215750a.fees.pass 25 5 (select hg1babbbaabbbbbaab hw) (select vg1babbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babbbaabbbbbaab : At table 25 5 (7/8192) (15/16384) r1babbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbbaab hg1babbbaabbbbbaab vg1babbbaabbbbbaab cents1babbbaabbbbbaab
theorem g1babbbaabbbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbaabbbbbaa := cutX (region := r1babbbaabbbbbaa) g1babbbaabbbbbaaa g1babbbaabbbbbaab
noncomputable def r1babbbaabbbbbab : Panel := {r1babbbaabbbbba with yl := r1babbbaabbbbba.yl.mid r1babbbaabbbbba.yr}
noncomputable def r1babbbaabbbbbaba : Panel := {r1babbbaabbbbbab with xr := r1babbbaabbbbbab.xl.mid r1babbbaabbbbbab.xr}
noncomputable def hg1babbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S76db17b0c33f65c3.fees.valid (7/8192) (15/16384) r1babbbaabbbbbaba = true := by rw [panel_eq (a := r1babbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S76db17b0c33f65c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76db17b0c33f65c3.valid
theorem cents1babbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S76db17b0c33f65c3.fees.pass 25 5 (select hg1babbbaabbbbbaba hw) (select vg1babbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbaabbbbbaba : At table 25 5 (7/8192) (15/16384) r1babbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbbaba hg1babbbaabbbbbaba vg1babbbaabbbbbaba cents1babbbaabbbbbaba
noncomputable def r1babbbaabbbbbabb : Panel := {r1babbbaabbbbbab with xl := r1babbbaabbbbbab.xl.mid r1babbbaabbbbbab.xr}
noncomputable def hg1babbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S4bcbf9e721c35233.fees.valid (7/8192) (15/16384) r1babbbaabbbbbabb = true := by rw [panel_eq (a := r1babbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4bcbf9e721c35233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bcbf9e721c35233.valid
theorem cents1babbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S4bcbf9e721c35233.fees.pass 25 5 (select hg1babbbaabbbbbabb hw) (select vg1babbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbaabbbbbabb : At table 25 5 (7/8192) (15/16384) r1babbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbbabb hg1babbbaabbbbbabb vg1babbbaabbbbbabb cents1babbbaabbbbbabb
theorem g1babbbaabbbbbab : At table 25 5 (7/8192) (15/16384) r1babbbaabbbbbab := cutX (region := r1babbbaabbbbbab) g1babbbaabbbbbaba g1babbbaabbbbbabb
theorem g1babbbaabbbbba : At table 25 5 (7/8192) (15/16384) r1babbbaabbbbba := cutY (region := r1babbbaabbbbba) g1babbbaabbbbbaa g1babbbaabbbbbab
noncomputable def r1babbbaabbbbbb : Panel := {r1babbbaabbbbb with xl := r1babbbaabbbbb.xl.mid r1babbbaabbbbb.xr}
noncomputable def hg1babbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbbb : SqPack.T5.Cell19.CutGo.S0fa0d9a366478bac.fees.valid (7/8192) (15/16384) r1babbbaabbbbbb = true := by rw [panel_eq (a := r1babbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S0fa0d9a366478bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fa0d9a366478bac.valid
theorem cents1babbbaabbbbbb : SqPack.T5.Cell19.CutGo.S0fa0d9a366478bac.fees.pass 25 5 (select hg1babbbaabbbbbb hw) (select vg1babbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbaabbbbbb : At table 25 5 (7/8192) (15/16384) r1babbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbbb hg1babbbaabbbbbb vg1babbbaabbbbbb cents1babbbaabbbbbb
theorem g1babbbaabbbbb : At table 25 5 (7/8192) (15/16384) r1babbbaabbbbb := cutX (region := r1babbbaabbbbb) g1babbbaabbbbba g1babbbaabbbbbb
theorem g1babbbaabbbb : At table 25 5 (7/8192) (15/16384) r1babbbaabbbb := cutY (region := r1babbbaabbbb) g1babbbaabbbba g1babbbaabbbbb
theorem g1babbbaabbb : At table 25 5 (7/8192) (15/16384) r1babbbaabbb := cutX (region := r1babbbaabbb) g1babbbaabbba g1babbbaabbbb
theorem g1babbbaabb : At table 25 5 (7/8192) (15/16384) r1babbbaabb := cutY (region := r1babbbaabb) g1babbbaabba g1babbbaabbb
theorem g1babbbaab : At table 25 5 (7/8192) (15/16384) r1babbbaab := cutX (region := r1babbbaab) g1babbbaaba g1babbbaabb
theorem g1babbbaa : At table 25 5 (7/8192) (15/16384) r1babbbaa := cutY (region := r1babbbaa) g1babbbaaa g1babbbaab
#print axioms g1babbbaa
end SqPack.T5.Cell19.Cut25N5B0
