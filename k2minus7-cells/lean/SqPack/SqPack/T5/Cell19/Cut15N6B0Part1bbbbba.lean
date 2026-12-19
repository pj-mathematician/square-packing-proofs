import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc801
import SqPack.T5.Cell19.CutGc803
import SqPack.T5.Cell19.CutGc804
import SqPack.T5.Cell19.CutGc805
import SqPack.T5.Cell19.CutGc806
import SqPack.T5.Cell19.CutGc807
import SqPack.T5.Cell19.CutGc809
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with yr := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def hg1bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaa : SqPack.T5.Cell19.CutGc.S3b331fb8fea92469.fees.valid (1/256) (1/128) r1bbbbbaaa = true := by rw [panel_eq (a := r1bbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3b331fb8fea92469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b331fb8fea92469.valid
theorem cents1bbbbbaaa : SqPack.T5.Cell19.CutGc.S3b331fb8fea92469.fees.pass 15 6 (select hg1bbbbbaaa hw) (select vg1bbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbaaa : At table 15 6 (1/256) (1/128) r1bbbbbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaa hg1bbbbbaaa vg1bbbbbaaa cents1bbbbbaaa
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with yl := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with xr := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def hg1bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaba : SqPack.T5.Cell19.CutGc.Sa6d0839b87f6cb17.fees.valid (1/256) (1/128) r1bbbbbaaba = true := by rw [panel_eq (a := r1bbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sa6d0839b87f6cb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6d0839b87f6cb17.valid
theorem cents1bbbbbaaba : SqPack.T5.Cell19.CutGc.Sa6d0839b87f6cb17.fees.pass 15 6 (select hg1bbbbbaaba hw) (select vg1bbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbaaba : At table 15 6 (1/256) (1/128) r1bbbbbaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaba hg1bbbbbaaba vg1bbbbbaaba cents1bbbbbaaba
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with xl := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def r1bbbbbaabba : Panel := {r1bbbbbaabb with yr := r1bbbbbaabb.yl.mid r1bbbbbaabb.yr}
noncomputable def r1bbbbbaabbaa : Panel := {r1bbbbbaabba with xr := r1bbbbbaabba.xl.mid r1bbbbbaabba.xr}
noncomputable def hg1bbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaa : SqPack.T5.Cell19.CutGc.Sacd34b0818258036.fees.valid (1/256) (1/128) r1bbbbbaabbaa = true := by rw [panel_eq (a := r1bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sacd34b0818258036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacd34b0818258036.valid
theorem cents1bbbbbaabbaa : SqPack.T5.Cell19.CutGc.Sacd34b0818258036.fees.pass 15 6 (select hg1bbbbbaabbaa hw) (select vg1bbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbaabbaa : At table 15 6 (1/256) (1/128) r1bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaa hg1bbbbbaabbaa vg1bbbbbaabbaa cents1bbbbbaabbaa
noncomputable def r1bbbbbaabbab : Panel := {r1bbbbbaabba with xl := r1bbbbbaabba.xl.mid r1bbbbbaabba.xr}
noncomputable def r1bbbbbaabbaba : Panel := {r1bbbbbaabbab with yr := r1bbbbbaabbab.yl.mid r1bbbbbaabbab.yr}
noncomputable def r1bbbbbaabbabaa : Panel := {r1bbbbbaabbaba with xr := r1bbbbbaabbaba.xl.mid r1bbbbbaabbaba.xr}
noncomputable def hg1bbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabaa : SqPack.T5.Cell19.CutGc.S0cf432a2a7789c88.fees.valid (1/256) (1/128) r1bbbbbaabbabaa = true := by rw [panel_eq (a := r1bbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGc.S0cf432a2a7789c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cf432a2a7789c88.valid
theorem cents1bbbbbaabbabaa : SqPack.T5.Cell19.CutGc.S0cf432a2a7789c88.fees.pass 15 6 (select hg1bbbbbaabbabaa hw) (select vg1bbbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbbbaabbabaa : At table 15 6 (1/256) (1/128) r1bbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabaa hg1bbbbbaabbabaa vg1bbbbbaabbabaa cents1bbbbbaabbabaa
noncomputable def r1bbbbbaabbabab : Panel := {r1bbbbbaabbaba with xl := r1bbbbbaabbaba.xl.mid r1bbbbbaabbaba.xr}
noncomputable def r1bbbbbaabbababa : Panel := {r1bbbbbaabbabab with yr := r1bbbbbaabbabab.yl.mid r1bbbbbaabbabab.yr}
noncomputable def r1bbbbbaabbababaa : Panel := {r1bbbbbaabbababa with xr := r1bbbbbaabbababa.xl.mid r1bbbbbaabbababa.xr}
noncomputable def hg1bbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbababaa : SqPack.T5.Cell19.CutGc.Sde968a4c55d39c73.fees.valid (1/256) (1/128) r1bbbbbaabbababaa = true := by rw [panel_eq (a := r1bbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGc.Sde968a4c55d39c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde968a4c55d39c73.valid
theorem cents1bbbbbaabbababaa : SqPack.T5.Cell19.CutGc.Sde968a4c55d39c73.fees.pass 15 6 (select hg1bbbbbaabbababaa hw) (select vg1bbbbbaabbababaa vw) = true := by decide +kernel
theorem g1bbbbbaabbababaa : At table 15 6 (1/256) (1/128) r1bbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbababaa hg1bbbbbaabbababaa vg1bbbbbaabbababaa cents1bbbbbaabbababaa
noncomputable def r1bbbbbaabbababab : Panel := {r1bbbbbaabbababa with xl := r1bbbbbaabbababa.xl.mid r1bbbbbaabbababa.xr}
noncomputable def r1bbbbbaabbabababa : Panel := {r1bbbbbaabbababab with yr := r1bbbbbaabbababab.yl.mid r1bbbbbaabbababab.yr}
noncomputable def hg1bbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbaabbabababa : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabababa : SqPack.T5.Cell19.CutGc.S1636c3514d10eb0d.fees.valid (1/256) (1/128) r1bbbbbaabbabababa = true := by rw [panel_eq (a := r1bbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGc.S1636c3514d10eb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1636c3514d10eb0d.valid
theorem cents1bbbbbaabbabababa : SqPack.T5.Cell19.CutGc.S1636c3514d10eb0d.fees.pass 15 6 (select hg1bbbbbaabbabababa hw) (select vg1bbbbbaabbabababa vw) = true := by decide +kernel
theorem g1bbbbbaabbabababa : At table 15 6 (1/256) (1/128) r1bbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabababa hg1bbbbbaabbabababa vg1bbbbbaabbabababa cents1bbbbbaabbabababa
noncomputable def r1bbbbbaabbabababb : Panel := {r1bbbbbaabbababab with yl := r1bbbbbaabbababab.yl.mid r1bbbbbaabbababab.yr}
noncomputable def hg1bbbbbaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbaabbabababb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabababb : SqPack.T5.Cell19.CutGc.Sf59e9b6ad3dbd12a.fees.valid (1/256) (1/128) r1bbbbbaabbabababb = true := by rw [panel_eq (a := r1bbbbbaabbabababb) (b := SqPack.T5.Cell19.CutGc.Sf59e9b6ad3dbd12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf59e9b6ad3dbd12a.valid
theorem cents1bbbbbaabbabababb : SqPack.T5.Cell19.CutGc.Sf59e9b6ad3dbd12a.fees.pass 15 6 (select hg1bbbbbaabbabababb hw) (select vg1bbbbbaabbabababb vw) = true := by decide +kernel
theorem g1bbbbbaabbabababb : At table 15 6 (1/256) (1/128) r1bbbbbaabbabababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabababb hg1bbbbbaabbabababb vg1bbbbbaabbabababb cents1bbbbbaabbabababb
theorem g1bbbbbaabbababab : At table 15 6 (1/256) (1/128) r1bbbbbaabbababab := cutY (region := r1bbbbbaabbababab) g1bbbbbaabbabababa g1bbbbbaabbabababb
theorem g1bbbbbaabbababa : At table 15 6 (1/256) (1/128) r1bbbbbaabbababa := cutX (region := r1bbbbbaabbababa) g1bbbbbaabbababaa g1bbbbbaabbababab
noncomputable def r1bbbbbaabbababb : Panel := {r1bbbbbaabbabab with yl := r1bbbbbaabbabab.yl.mid r1bbbbbaabbabab.yr}
noncomputable def r1bbbbbaabbababba : Panel := {r1bbbbbaabbababb with xr := r1bbbbbaabbababb.xl.mid r1bbbbbaabbababb.xr}
noncomputable def hg1bbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbababba : SqPack.T5.Cell19.CutGc.S779bb87dbe35f0a1.fees.valid (1/256) (1/128) r1bbbbbaabbababba = true := by rw [panel_eq (a := r1bbbbbaabbababba) (b := SqPack.T5.Cell19.CutGc.S779bb87dbe35f0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S779bb87dbe35f0a1.valid
theorem cents1bbbbbaabbababba : SqPack.T5.Cell19.CutGc.S779bb87dbe35f0a1.fees.pass 15 6 (select hg1bbbbbaabbababba hw) (select vg1bbbbbaabbababba vw) = true := by decide +kernel
theorem g1bbbbbaabbababba : At table 15 6 (1/256) (1/128) r1bbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbababba hg1bbbbbaabbababba vg1bbbbbaabbababba cents1bbbbbaabbababba
noncomputable def r1bbbbbaabbababbb : Panel := {r1bbbbbaabbababb with xl := r1bbbbbaabbababb.xl.mid r1bbbbbaabbababb.xr}
noncomputable def hg1bbbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbaabbababbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbababbb : SqPack.T5.Cell19.CutGc.Sfa855839b2474d0e.fees.valid (1/256) (1/128) r1bbbbbaabbababbb = true := by rw [panel_eq (a := r1bbbbbaabbababbb) (b := SqPack.T5.Cell19.CutGc.Sfa855839b2474d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa855839b2474d0e.valid
theorem cents1bbbbbaabbababbb : SqPack.T5.Cell19.CutGc.Sfa855839b2474d0e.fees.pass 15 6 (select hg1bbbbbaabbababbb hw) (select vg1bbbbbaabbababbb vw) = true := by decide +kernel
theorem g1bbbbbaabbababbb : At table 15 6 (1/256) (1/128) r1bbbbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbababbb hg1bbbbbaabbababbb vg1bbbbbaabbababbb cents1bbbbbaabbababbb
theorem g1bbbbbaabbababb : At table 15 6 (1/256) (1/128) r1bbbbbaabbababb := cutX (region := r1bbbbbaabbababb) g1bbbbbaabbababba g1bbbbbaabbababbb
theorem g1bbbbbaabbabab : At table 15 6 (1/256) (1/128) r1bbbbbaabbabab := cutY (region := r1bbbbbaabbabab) g1bbbbbaabbababa g1bbbbbaabbababb
theorem g1bbbbbaabbaba : At table 15 6 (1/256) (1/128) r1bbbbbaabbaba := cutX (region := r1bbbbbaabbaba) g1bbbbbaabbabaa g1bbbbbaabbabab
noncomputable def r1bbbbbaabbabb : Panel := {r1bbbbbaabbab with yl := r1bbbbbaabbab.yl.mid r1bbbbbaabbab.yr}
noncomputable def r1bbbbbaabbabba : Panel := {r1bbbbbaabbabb with xr := r1bbbbbaabbabb.xl.mid r1bbbbbaabbabb.xr}
noncomputable def hg1bbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabba : SqPack.T5.Cell19.CutGc.S1e98d9aae7ad8472.fees.valid (1/256) (1/128) r1bbbbbaabbabba = true := by rw [panel_eq (a := r1bbbbbaabbabba) (b := SqPack.T5.Cell19.CutGc.S1e98d9aae7ad8472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e98d9aae7ad8472.valid
theorem cents1bbbbbaabbabba : SqPack.T5.Cell19.CutGc.S1e98d9aae7ad8472.fees.pass 15 6 (select hg1bbbbbaabbabba hw) (select vg1bbbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbbaabbabba : At table 15 6 (1/256) (1/128) r1bbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabba hg1bbbbbaabbabba vg1bbbbbaabbabba cents1bbbbbaabbabba
noncomputable def r1bbbbbaabbabbb : Panel := {r1bbbbbaabbabb with xl := r1bbbbbaabbabb.xl.mid r1bbbbbaabbabb.xr}
noncomputable def r1bbbbbaabbabbba : Panel := {r1bbbbbaabbabbb with yr := r1bbbbbaabbabbb.yl.mid r1bbbbbaabbabbb.yr}
noncomputable def r1bbbbbaabbabbbaa : Panel := {r1bbbbbaabbabbba with xr := r1bbbbbaabbabbba.xl.mid r1bbbbbaabbabbba.xr}
noncomputable def hg1bbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbabbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabbbaa : SqPack.T5.Cell19.CutGc.Sad96754abd7ecc85.fees.valid (1/256) (1/128) r1bbbbbaabbabbbaa = true := by rw [panel_eq (a := r1bbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sad96754abd7ecc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad96754abd7ecc85.valid
theorem cents1bbbbbaabbabbbaa : SqPack.T5.Cell19.CutGc.Sad96754abd7ecc85.fees.pass 15 6 (select hg1bbbbbaabbabbbaa hw) (select vg1bbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbbbaabbabbbaa : At table 15 6 (1/256) (1/128) r1bbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabbbaa hg1bbbbbaabbabbbaa vg1bbbbbaabbabbbaa cents1bbbbbaabbabbbaa
noncomputable def r1bbbbbaabbabbbab : Panel := {r1bbbbbaabbabbba with xl := r1bbbbbaabbabbba.xl.mid r1bbbbbaabbabbba.xr}
noncomputable def hg1bbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabbbab : SqPack.T5.Cell19.CutGc.Sbd9a003441fb79df.fees.valid (1/256) (1/128) r1bbbbbaabbabbbab = true := by rw [panel_eq (a := r1bbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sbd9a003441fb79df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd9a003441fb79df.valid
theorem cents1bbbbbaabbabbbab : SqPack.T5.Cell19.CutGc.Sbd9a003441fb79df.fees.pass 15 6 (select hg1bbbbbaabbabbbab hw) (select vg1bbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbbbaabbabbbab : At table 15 6 (1/256) (1/128) r1bbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabbbab hg1bbbbbaabbabbbab vg1bbbbbaabbabbbab cents1bbbbbaabbabbbab
theorem g1bbbbbaabbabbba : At table 15 6 (1/256) (1/128) r1bbbbbaabbabbba := cutX (region := r1bbbbbaabbabbba) g1bbbbbaabbabbbaa g1bbbbbaabbabbbab
noncomputable def r1bbbbbaabbabbbb : Panel := {r1bbbbbaabbabbb with yl := r1bbbbbaabbabbb.yl.mid r1bbbbbaabbabbb.yr}
noncomputable def hg1bbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbaabbabbbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabbbb : SqPack.T5.Cell19.CutGc.Sca789c1a0019f88a.fees.valid (1/256) (1/128) r1bbbbbaabbabbbb = true := by rw [panel_eq (a := r1bbbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sca789c1a0019f88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca789c1a0019f88a.valid
theorem cents1bbbbbaabbabbbb : SqPack.T5.Cell19.CutGc.Sca789c1a0019f88a.fees.pass 15 6 (select hg1bbbbbaabbabbbb hw) (select vg1bbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbbbaabbabbbb : At table 15 6 (1/256) (1/128) r1bbbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabbbb hg1bbbbbaabbabbbb vg1bbbbbaabbabbbb cents1bbbbbaabbabbbb
theorem g1bbbbbaabbabbb : At table 15 6 (1/256) (1/128) r1bbbbbaabbabbb := cutY (region := r1bbbbbaabbabbb) g1bbbbbaabbabbba g1bbbbbaabbabbbb
theorem g1bbbbbaabbabb : At table 15 6 (1/256) (1/128) r1bbbbbaabbabb := cutX (region := r1bbbbbaabbabb) g1bbbbbaabbabba g1bbbbbaabbabbb
theorem g1bbbbbaabbab : At table 15 6 (1/256) (1/128) r1bbbbbaabbab := cutY (region := r1bbbbbaabbab) g1bbbbbaabbaba g1bbbbbaabbabb
theorem g1bbbbbaabba : At table 15 6 (1/256) (1/128) r1bbbbbaabba := cutX (region := r1bbbbbaabba) g1bbbbbaabbaa g1bbbbbaabbab
noncomputable def r1bbbbbaabbb : Panel := {r1bbbbbaabb with yl := r1bbbbbaabb.yl.mid r1bbbbbaabb.yr}
noncomputable def r1bbbbbaabbba : Panel := {r1bbbbbaabbb with xr := r1bbbbbaabbb.xl.mid r1bbbbbaabbb.xr}
noncomputable def hg1bbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbba : SqPack.T5.Cell19.CutGc.Sa1e2629fe33f5a53.fees.valid (1/256) (1/128) r1bbbbbaabbba = true := by rw [panel_eq (a := r1bbbbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sa1e2629fe33f5a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1e2629fe33f5a53.valid
theorem cents1bbbbbaabbba : SqPack.T5.Cell19.CutGc.Sa1e2629fe33f5a53.fees.pass 15 6 (select hg1bbbbbaabbba hw) (select vg1bbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbaabbba : At table 15 6 (1/256) (1/128) r1bbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbba hg1bbbbbaabbba vg1bbbbbaabbba cents1bbbbbaabbba
noncomputable def r1bbbbbaabbbb : Panel := {r1bbbbbaabbb with xl := r1bbbbbaabbb.xl.mid r1bbbbbaabbb.xr}
noncomputable def r1bbbbbaabbbba : Panel := {r1bbbbbaabbbb with yr := r1bbbbbaabbbb.yl.mid r1bbbbbaabbbb.yr}
noncomputable def r1bbbbbaabbbbaa : Panel := {r1bbbbbaabbbba with xr := r1bbbbbaabbbba.xl.mid r1bbbbbaabbbba.xr}
noncomputable def hg1bbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbaabbbbaa : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbaa : SqPack.T5.Cell19.CutGc.S61ca2e366bb7e00a.fees.valid (1/256) (1/128) r1bbbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S61ca2e366bb7e00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61ca2e366bb7e00a.valid
theorem cents1bbbbbaabbbbaa : SqPack.T5.Cell19.CutGc.S61ca2e366bb7e00a.fees.pass 15 6 (select hg1bbbbbaabbbbaa hw) (select vg1bbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaabbbbaa : At table 15 6 (1/256) (1/128) r1bbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbaa hg1bbbbbaabbbbaa vg1bbbbbaabbbbaa cents1bbbbbaabbbbaa
noncomputable def r1bbbbbaabbbbab : Panel := {r1bbbbbaabbbba with xl := r1bbbbbaabbbba.xl.mid r1bbbbbaabbbba.xr}
noncomputable def hg1bbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbab : SqPack.T5.Cell19.CutGc.S03774c4e3cf1972f.fees.valid (1/256) (1/128) r1bbbbbaabbbbab = true := by rw [panel_eq (a := r1bbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGc.S03774c4e3cf1972f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03774c4e3cf1972f.valid
theorem cents1bbbbbaabbbbab : SqPack.T5.Cell19.CutGc.S03774c4e3cf1972f.fees.pass 15 6 (select hg1bbbbbaabbbbab hw) (select vg1bbbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbbaabbbbab : At table 15 6 (1/256) (1/128) r1bbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbab hg1bbbbbaabbbbab vg1bbbbbaabbbbab cents1bbbbbaabbbbab
theorem g1bbbbbaabbbba : At table 15 6 (1/256) (1/128) r1bbbbbaabbbba := cutX (region := r1bbbbbaabbbba) g1bbbbbaabbbbaa g1bbbbbaabbbbab
noncomputable def r1bbbbbaabbbbb : Panel := {r1bbbbbaabbbb with yl := r1bbbbbaabbbb.yl.mid r1bbbbbaabbbb.yr}
noncomputable def r1bbbbbaabbbbba : Panel := {r1bbbbbaabbbbb with xr := r1bbbbbaabbbbb.xl.mid r1bbbbbaabbbbb.xr}
noncomputable def r1bbbbbaabbbbbaa : Panel := {r1bbbbbaabbbbba with yr := r1bbbbbaabbbbba.yl.mid r1bbbbbaabbbbba.yr}
noncomputable def r1bbbbbaabbbbbaaa : Panel := {r1bbbbbaabbbbbaa with xr := r1bbbbbaabbbbbaa.xl.mid r1bbbbbaabbbbbaa.xr}
noncomputable def hg1bbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S7aafe5810d622c59.fees.valid (1/256) (1/128) r1bbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S7aafe5810d622c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7aafe5810d622c59.valid
theorem cents1bbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S7aafe5810d622c59.fees.pass 15 6 (select hg1bbbbbaabbbbbaaa hw) (select vg1bbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbaabbbbbaaa : At table 15 6 (1/256) (1/128) r1bbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbbaaa hg1bbbbbaabbbbbaaa vg1bbbbbaabbbbbaaa cents1bbbbbaabbbbbaaa
noncomputable def r1bbbbbaabbbbbaab : Panel := {r1bbbbbaabbbbbaa with xl := r1bbbbbaabbbbbaa.xl.mid r1bbbbbaabbbbbaa.xr}
noncomputable def hg1bbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbaabbbbbaab : List (List ℕ) := [[3,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbbaab : SqPack.T5.Cell19.CutGc.S6d595eda9f4fe502.fees.valid (1/256) (1/128) r1bbbbbaabbbbbaab = true := by rw [panel_eq (a := r1bbbbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S6d595eda9f4fe502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d595eda9f4fe502.valid
theorem cents1bbbbbaabbbbbaab : SqPack.T5.Cell19.CutGc.S6d595eda9f4fe502.fees.pass 15 6 (select hg1bbbbbaabbbbbaab hw) (select vg1bbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbaabbbbbaab : At table 15 6 (1/256) (1/128) r1bbbbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbbaab hg1bbbbbaabbbbbaab vg1bbbbbaabbbbbaab cents1bbbbbaabbbbbaab
theorem g1bbbbbaabbbbbaa : At table 15 6 (1/256) (1/128) r1bbbbbaabbbbbaa := cutX (region := r1bbbbbaabbbbbaa) g1bbbbbaabbbbbaaa g1bbbbbaabbbbbaab
noncomputable def r1bbbbbaabbbbbab : Panel := {r1bbbbbaabbbbba with yl := r1bbbbbaabbbbba.yl.mid r1bbbbbaabbbbba.yr}
noncomputable def r1bbbbbaabbbbbaba : Panel := {r1bbbbbaabbbbbab with xr := r1bbbbbaabbbbbab.xl.mid r1bbbbbaabbbbbab.xr}
noncomputable def hg1bbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbbbbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbbaba : SqPack.T5.Cell19.CutGc.S6c850da5d406f419.fees.valid (1/256) (1/128) r1bbbbbaabbbbbaba = true := by rw [panel_eq (a := r1bbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S6c850da5d406f419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c850da5d406f419.valid
theorem cents1bbbbbaabbbbbaba : SqPack.T5.Cell19.CutGc.S6c850da5d406f419.fees.pass 15 6 (select hg1bbbbbaabbbbbaba hw) (select vg1bbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaabbbbbaba : At table 15 6 (1/256) (1/128) r1bbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbbaba hg1bbbbbaabbbbbaba vg1bbbbbaabbbbbaba cents1bbbbbaabbbbbaba
noncomputable def r1bbbbbaabbbbbabb : Panel := {r1bbbbbaabbbbbab with xl := r1bbbbbaabbbbbab.xl.mid r1bbbbbaabbbbbab.xr}
noncomputable def hg1bbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbbbbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbbabb : SqPack.T5.Cell19.CutGc.Sc17bf3f517802bb6.fees.valid (1/256) (1/128) r1bbbbbaabbbbbabb = true := by rw [panel_eq (a := r1bbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc17bf3f517802bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc17bf3f517802bb6.valid
theorem cents1bbbbbaabbbbbabb : SqPack.T5.Cell19.CutGc.Sc17bf3f517802bb6.fees.pass 15 6 (select hg1bbbbbaabbbbbabb hw) (select vg1bbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbaabbbbbabb : At table 15 6 (1/256) (1/128) r1bbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbbabb hg1bbbbbaabbbbbabb vg1bbbbbaabbbbbabb cents1bbbbbaabbbbbabb
theorem g1bbbbbaabbbbbab : At table 15 6 (1/256) (1/128) r1bbbbbaabbbbbab := cutX (region := r1bbbbbaabbbbbab) g1bbbbbaabbbbbaba g1bbbbbaabbbbbabb
theorem g1bbbbbaabbbbba : At table 15 6 (1/256) (1/128) r1bbbbbaabbbbba := cutY (region := r1bbbbbaabbbbba) g1bbbbbaabbbbbaa g1bbbbbaabbbbbab
noncomputable def r1bbbbbaabbbbbb : Panel := {r1bbbbbaabbbbb with xl := r1bbbbbaabbbbb.xl.mid r1bbbbbaabbbbb.xr}
noncomputable def hg1bbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbbb : SqPack.T5.Cell19.CutGc.Sbb8a59f56ac67356.fees.valid (1/256) (1/128) r1bbbbbaabbbbbb = true := by rw [panel_eq (a := r1bbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sbb8a59f56ac67356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb8a59f56ac67356.valid
theorem cents1bbbbbaabbbbbb : SqPack.T5.Cell19.CutGc.Sbb8a59f56ac67356.fees.pass 15 6 (select hg1bbbbbaabbbbbb hw) (select vg1bbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbbaabbbbbb : At table 15 6 (1/256) (1/128) r1bbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbbb hg1bbbbbaabbbbbb vg1bbbbbaabbbbbb cents1bbbbbaabbbbbb
theorem g1bbbbbaabbbbb : At table 15 6 (1/256) (1/128) r1bbbbbaabbbbb := cutX (region := r1bbbbbaabbbbb) g1bbbbbaabbbbba g1bbbbbaabbbbbb
theorem g1bbbbbaabbbb : At table 15 6 (1/256) (1/128) r1bbbbbaabbbb := cutY (region := r1bbbbbaabbbb) g1bbbbbaabbbba g1bbbbbaabbbbb
theorem g1bbbbbaabbb : At table 15 6 (1/256) (1/128) r1bbbbbaabbb := cutX (region := r1bbbbbaabbb) g1bbbbbaabbba g1bbbbbaabbbb
theorem g1bbbbbaabb : At table 15 6 (1/256) (1/128) r1bbbbbaabb := cutY (region := r1bbbbbaabb) g1bbbbbaabba g1bbbbbaabbb
theorem g1bbbbbaab : At table 15 6 (1/256) (1/128) r1bbbbbaab := cutX (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 15 6 (1/256) (1/128) r1bbbbbaa := cutY (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbabaaa : Panel := {r1bbbbbabaa with yr := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def r1bbbbbabaaaa : Panel := {r1bbbbbabaaa with xr := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def r1bbbbbabaaaaa : Panel := {r1bbbbbabaaaa with yr := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaaa : Panel := {r1bbbbbabaaaaa with xr := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def hg1bbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaaa : SqPack.T5.Cell19.CutGc.Sbb3acf727f3af9e9.fees.valid (1/256) (1/128) r1bbbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sbb3acf727f3af9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb3acf727f3af9e9.valid
theorem cents1bbbbbabaaaaaa : SqPack.T5.Cell19.CutGc.Sbb3acf727f3af9e9.fees.pass 15 6 (select hg1bbbbbabaaaaaa hw) (select vg1bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaaa : At table 15 6 (1/256) (1/128) r1bbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaaa hg1bbbbbabaaaaaa vg1bbbbbabaaaaaa cents1bbbbbabaaaaaa
noncomputable def r1bbbbbabaaaaab : Panel := {r1bbbbbabaaaaa with xl := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def r1bbbbbabaaaaaba : Panel := {r1bbbbbabaaaaab with yr := r1bbbbbabaaaaab.yl.mid r1bbbbbabaaaaab.yr}
noncomputable def r1bbbbbabaaaaabaa : Panel := {r1bbbbbabaaaaaba with xr := r1bbbbbabaaaaaba.xl.mid r1bbbbbabaaaaaba.xr}
noncomputable def r1bbbbbabaaaaabaaa : Panel := {r1bbbbbabaaaaabaa with yr := r1bbbbbabaaaaabaa.yl.mid r1bbbbbabaaaaabaa.yr}
noncomputable def r1bbbbbabaaaaabaaaa : Panel := {r1bbbbbabaaaaabaaa with xr := r1bbbbbabaaaaabaaa.xl.mid r1bbbbbabaaaaabaaa.xr}
noncomputable def hg1bbbbbabaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabaaaaabaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabaaaa : SqPack.T5.Cell19.CutGc.Se5dd1cc39fe9d0b1.fees.valid (1/256) (1/128) r1bbbbbabaaaaabaaaa = true := by rw [panel_eq (a := r1bbbbbabaaaaabaaaa) (b := SqPack.T5.Cell19.CutGc.Se5dd1cc39fe9d0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5dd1cc39fe9d0b1.valid
theorem cents1bbbbbabaaaaabaaaa : SqPack.T5.Cell19.CutGc.Se5dd1cc39fe9d0b1.fees.pass 15 6 (select hg1bbbbbabaaaaabaaaa hw) (select vg1bbbbbabaaaaabaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabaaaa : At table 15 6 (1/256) (1/128) r1bbbbbabaaaaabaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabaaaa hg1bbbbbabaaaaabaaaa vg1bbbbbabaaaaabaaaa cents1bbbbbabaaaaabaaaa
noncomputable def r1bbbbbabaaaaabaaab : Panel := {r1bbbbbabaaaaabaaa with xl := r1bbbbbabaaaaabaaa.xl.mid r1bbbbbabaaaaabaaa.xr}
noncomputable def hg1bbbbbabaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaaaaabaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabaaab : SqPack.T5.Cell19.CutGc.S7db7e393f8db1aa5.fees.valid (1/256) (1/128) r1bbbbbabaaaaabaaab = true := by rw [panel_eq (a := r1bbbbbabaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S7db7e393f8db1aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7db7e393f8db1aa5.valid
theorem cents1bbbbbabaaaaabaaab : SqPack.T5.Cell19.CutGc.S7db7e393f8db1aa5.fees.pass 15 6 (select hg1bbbbbabaaaaabaaab hw) (select vg1bbbbbabaaaaabaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabaaab : At table 15 6 (1/256) (1/128) r1bbbbbabaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabaaab hg1bbbbbabaaaaabaaab vg1bbbbbabaaaaabaaab cents1bbbbbabaaaaabaaab
theorem g1bbbbbabaaaaabaaa : At table 15 6 (1/256) (1/128) r1bbbbbabaaaaabaaa := cutX (region := r1bbbbbabaaaaabaaa) g1bbbbbabaaaaabaaaa g1bbbbbabaaaaabaaab
noncomputable def r1bbbbbabaaaaabaab : Panel := {r1bbbbbabaaaaabaa with yl := r1bbbbbabaaaaabaa.yl.mid r1bbbbbabaaaaabaa.yr}
noncomputable def hg1bbbbbabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaaaaabaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabaab : SqPack.T5.Cell19.CutGc.S5e534353a0ac3b90.fees.valid (1/256) (1/128) r1bbbbbabaaaaabaab = true := by rw [panel_eq (a := r1bbbbbabaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S5e534353a0ac3b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e534353a0ac3b90.valid
theorem cents1bbbbbabaaaaabaab : SqPack.T5.Cell19.CutGc.S5e534353a0ac3b90.fees.pass 15 6 (select hg1bbbbbabaaaaabaab hw) (select vg1bbbbbabaaaaabaab vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabaab : At table 15 6 (1/256) (1/128) r1bbbbbabaaaaabaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabaab hg1bbbbbabaaaaabaab vg1bbbbbabaaaaabaab cents1bbbbbabaaaaabaab
theorem g1bbbbbabaaaaabaa : At table 15 6 (1/256) (1/128) r1bbbbbabaaaaabaa := cutY (region := r1bbbbbabaaaaabaa) g1bbbbbabaaaaabaaa g1bbbbbabaaaaabaab
noncomputable def r1bbbbbabaaaaabab : Panel := {r1bbbbbabaaaaaba with xl := r1bbbbbabaaaaaba.xl.mid r1bbbbbabaaaaaba.xr}
noncomputable def hg1bbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaaaaabab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabab : SqPack.T5.Cell19.CutGc.Sdf8d2ac6f3997cb2.fees.valid (1/256) (1/128) r1bbbbbabaaaaabab = true := by rw [panel_eq (a := r1bbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sdf8d2ac6f3997cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf8d2ac6f3997cb2.valid
theorem cents1bbbbbabaaaaabab : SqPack.T5.Cell19.CutGc.Sdf8d2ac6f3997cb2.fees.pass 15 6 (select hg1bbbbbabaaaaabab hw) (select vg1bbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabab : At table 15 6 (1/256) (1/128) r1bbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabab hg1bbbbbabaaaaabab vg1bbbbbabaaaaabab cents1bbbbbabaaaaabab
theorem g1bbbbbabaaaaaba : At table 15 6 (1/256) (1/128) r1bbbbbabaaaaaba := cutX (region := r1bbbbbabaaaaaba) g1bbbbbabaaaaabaa g1bbbbbabaaaaabab
noncomputable def r1bbbbbabaaaaabb : Panel := {r1bbbbbabaaaaab with yl := r1bbbbbabaaaaab.yl.mid r1bbbbbabaaaaab.yr}
noncomputable def hg1bbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabb : SqPack.T5.Cell19.CutGc.S924f5aa3b60373e4.fees.valid (1/256) (1/128) r1bbbbbabaaaaabb = true := by rw [panel_eq (a := r1bbbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S924f5aa3b60373e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S924f5aa3b60373e4.valid
theorem cents1bbbbbabaaaaabb : SqPack.T5.Cell19.CutGc.S924f5aa3b60373e4.fees.pass 15 6 (select hg1bbbbbabaaaaabb hw) (select vg1bbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabb : At table 15 6 (1/256) (1/128) r1bbbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabb hg1bbbbbabaaaaabb vg1bbbbbabaaaaabb cents1bbbbbabaaaaabb
theorem g1bbbbbabaaaaab : At table 15 6 (1/256) (1/128) r1bbbbbabaaaaab := cutY (region := r1bbbbbabaaaaab) g1bbbbbabaaaaaba g1bbbbbabaaaaabb
theorem g1bbbbbabaaaaa : At table 15 6 (1/256) (1/128) r1bbbbbabaaaaa := cutX (region := r1bbbbbabaaaaa) g1bbbbbabaaaaaa g1bbbbbabaaaaab
noncomputable def r1bbbbbabaaaab : Panel := {r1bbbbbabaaaa with yl := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaba : Panel := {r1bbbbbabaaaab with xr := r1bbbbbabaaaab.xl.mid r1bbbbbabaaaab.xr}
noncomputable def r1bbbbbabaaaabaa : Panel := {r1bbbbbabaaaaba with yr := r1bbbbbabaaaaba.yl.mid r1bbbbbabaaaaba.yr}
noncomputable def r1bbbbbabaaaabaaa : Panel := {r1bbbbbabaaaabaa with xr := r1bbbbbabaaaabaa.xl.mid r1bbbbbabaaaabaa.xr}
noncomputable def hg1bbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabaaaabaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaabaaa : SqPack.T5.Cell19.CutGc.S09457d43c49150e4.fees.valid (1/256) (1/128) r1bbbbbabaaaabaaa = true := by rw [panel_eq (a := r1bbbbbabaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S09457d43c49150e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09457d43c49150e4.valid
theorem cents1bbbbbabaaaabaaa : SqPack.T5.Cell19.CutGc.S09457d43c49150e4.fees.pass 15 6 (select hg1bbbbbabaaaabaaa hw) (select vg1bbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaabaaa : At table 15 6 (1/256) (1/128) r1bbbbbabaaaabaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaabaaa hg1bbbbbabaaaabaaa vg1bbbbbabaaaabaaa cents1bbbbbabaaaabaaa
noncomputable def r1bbbbbabaaaabaab : Panel := {r1bbbbbabaaaabaa with xl := r1bbbbbabaaaabaa.xl.mid r1bbbbbabaaaabaa.xr}
noncomputable def r1bbbbbabaaaabaaba : Panel := {r1bbbbbabaaaabaab with yr := r1bbbbbabaaaabaab.yl.mid r1bbbbbabaaaabaab.yr}
noncomputable def hg1bbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaaaabaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaabaaba : SqPack.T5.Cell19.CutGc.S0ac068f73314e4d9.fees.valid (1/256) (1/128) r1bbbbbabaaaabaaba = true := by rw [panel_eq (a := r1bbbbbabaaaabaaba) (b := SqPack.T5.Cell19.CutGc.S0ac068f73314e4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ac068f73314e4d9.valid
theorem cents1bbbbbabaaaabaaba : SqPack.T5.Cell19.CutGc.S0ac068f73314e4d9.fees.pass 15 6 (select hg1bbbbbabaaaabaaba hw) (select vg1bbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1bbbbbabaaaabaaba : At table 15 6 (1/256) (1/128) r1bbbbbabaaaabaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaabaaba hg1bbbbbabaaaabaaba vg1bbbbbabaaaabaaba cents1bbbbbabaaaabaaba
noncomputable def r1bbbbbabaaaabaabb : Panel := {r1bbbbbabaaaabaab with yl := r1bbbbbabaaaabaab.yl.mid r1bbbbbabaaaabaab.yr}
noncomputable def r1bbbbbabaaaabaabba : Panel := {r1bbbbbabaaaabaabb with xr := r1bbbbbabaaaabaabb.xl.mid r1bbbbbabaaaabaabb.xr}
noncomputable def hg1bbbbbabaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabaaaabaabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaabaabba : SqPack.T5.Cell19.CutGc.Sab1589b0d5c147dc.fees.valid (1/256) (1/128) r1bbbbbabaaaabaabba = true := by rw [panel_eq (a := r1bbbbbabaaaabaabba) (b := SqPack.T5.Cell19.CutGc.Sab1589b0d5c147dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab1589b0d5c147dc.valid
theorem cents1bbbbbabaaaabaabba : SqPack.T5.Cell19.CutGc.Sab1589b0d5c147dc.fees.pass 15 6 (select hg1bbbbbabaaaabaabba hw) (select vg1bbbbbabaaaabaabba vw) = true := by decide +kernel
theorem g1bbbbbabaaaabaabba : At table 15 6 (1/256) (1/128) r1bbbbbabaaaabaabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaabaabba hg1bbbbbabaaaabaabba vg1bbbbbabaaaabaabba cents1bbbbbabaaaabaabba
noncomputable def r1bbbbbabaaaabaabbb : Panel := {r1bbbbbabaaaabaabb with xl := r1bbbbbabaaaabaabb.xl.mid r1bbbbbabaaaabaabb.xr}
noncomputable def hg1bbbbbabaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaaaabaabbb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaabaabbb : SqPack.T5.Cell19.CutGc.Sfae69f39f2eeece5.fees.valid (1/256) (1/128) r1bbbbbabaaaabaabbb = true := by rw [panel_eq (a := r1bbbbbabaaaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sfae69f39f2eeece5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfae69f39f2eeece5.valid
theorem cents1bbbbbabaaaabaabbb : SqPack.T5.Cell19.CutGc.Sfae69f39f2eeece5.fees.pass 15 6 (select hg1bbbbbabaaaabaabbb hw) (select vg1bbbbbabaaaabaabbb vw) = true := by decide +kernel
theorem g1bbbbbabaaaabaabbb : At table 15 6 (1/256) (1/128) r1bbbbbabaaaabaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaabaabbb hg1bbbbbabaaaabaabbb vg1bbbbbabaaaabaabbb cents1bbbbbabaaaabaabbb
theorem g1bbbbbabaaaabaabb : At table 15 6 (1/256) (1/128) r1bbbbbabaaaabaabb := cutX (region := r1bbbbbabaaaabaabb) g1bbbbbabaaaabaabba g1bbbbbabaaaabaabbb
theorem g1bbbbbabaaaabaab : At table 15 6 (1/256) (1/128) r1bbbbbabaaaabaab := cutY (region := r1bbbbbabaaaabaab) g1bbbbbabaaaabaaba g1bbbbbabaaaabaabb
theorem g1bbbbbabaaaabaa : At table 15 6 (1/256) (1/128) r1bbbbbabaaaabaa := cutX (region := r1bbbbbabaaaabaa) g1bbbbbabaaaabaaa g1bbbbbabaaaabaab
noncomputable def r1bbbbbabaaaabab : Panel := {r1bbbbbabaaaaba with yl := r1bbbbbabaaaaba.yl.mid r1bbbbbabaaaaba.yr}
noncomputable def r1bbbbbabaaaababa : Panel := {r1bbbbbabaaaabab with xr := r1bbbbbabaaaabab.xl.mid r1bbbbbabaaaabab.xr}
noncomputable def hg1bbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabaaaababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaababa : SqPack.T5.Cell19.CutGc.Sdca46735068dd0ba.fees.valid (1/256) (1/128) r1bbbbbabaaaababa = true := by rw [panel_eq (a := r1bbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGc.Sdca46735068dd0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdca46735068dd0ba.valid
theorem cents1bbbbbabaaaababa : SqPack.T5.Cell19.CutGc.Sdca46735068dd0ba.fees.pass 15 6 (select hg1bbbbbabaaaababa hw) (select vg1bbbbbabaaaababa vw) = true := by decide +kernel
theorem g1bbbbbabaaaababa : At table 15 6 (1/256) (1/128) r1bbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaababa hg1bbbbbabaaaababa vg1bbbbbabaaaababa cents1bbbbbabaaaababa
noncomputable def r1bbbbbabaaaababb : Panel := {r1bbbbbabaaaabab with xl := r1bbbbbabaaaabab.xl.mid r1bbbbbabaaaabab.xr}
noncomputable def hg1bbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaaaababb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaababb : SqPack.T5.Cell19.CutGc.S16e5adc33c5b546e.fees.valid (1/256) (1/128) r1bbbbbabaaaababb = true := by rw [panel_eq (a := r1bbbbbabaaaababb) (b := SqPack.T5.Cell19.CutGc.S16e5adc33c5b546e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16e5adc33c5b546e.valid
theorem cents1bbbbbabaaaababb : SqPack.T5.Cell19.CutGc.S16e5adc33c5b546e.fees.pass 15 6 (select hg1bbbbbabaaaababb hw) (select vg1bbbbbabaaaababb vw) = true := by decide +kernel
theorem g1bbbbbabaaaababb : At table 15 6 (1/256) (1/128) r1bbbbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaababb hg1bbbbbabaaaababb vg1bbbbbabaaaababb cents1bbbbbabaaaababb
theorem g1bbbbbabaaaabab : At table 15 6 (1/256) (1/128) r1bbbbbabaaaabab := cutX (region := r1bbbbbabaaaabab) g1bbbbbabaaaababa g1bbbbbabaaaababb
theorem g1bbbbbabaaaaba : At table 15 6 (1/256) (1/128) r1bbbbbabaaaaba := cutY (region := r1bbbbbabaaaaba) g1bbbbbabaaaabaa g1bbbbbabaaaabab
noncomputable def r1bbbbbabaaaabb : Panel := {r1bbbbbabaaaab with xl := r1bbbbbabaaaab.xl.mid r1bbbbbabaaaab.xr}
noncomputable def hg1bbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaaaabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaabb : SqPack.T5.Cell19.CutGc.Sf68deb91d6c50ca0.fees.valid (1/256) (1/128) r1bbbbbabaaaabb = true := by rw [panel_eq (a := r1bbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf68deb91d6c50ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf68deb91d6c50ca0.valid
theorem cents1bbbbbabaaaabb : SqPack.T5.Cell19.CutGc.Sf68deb91d6c50ca0.fees.pass 15 6 (select hg1bbbbbabaaaabb hw) (select vg1bbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaaabb : At table 15 6 (1/256) (1/128) r1bbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaabb hg1bbbbbabaaaabb vg1bbbbbabaaaabb cents1bbbbbabaaaabb
theorem g1bbbbbabaaaab : At table 15 6 (1/256) (1/128) r1bbbbbabaaaab := cutX (region := r1bbbbbabaaaab) g1bbbbbabaaaaba g1bbbbbabaaaabb
theorem g1bbbbbabaaaa : At table 15 6 (1/256) (1/128) r1bbbbbabaaaa := cutY (region := r1bbbbbabaaaa) g1bbbbbabaaaaa g1bbbbbabaaaab
noncomputable def r1bbbbbabaaab : Panel := {r1bbbbbabaaa with xl := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def hg1bbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaab : SqPack.T5.Cell19.CutGc.S5f00d250b0acfa33.fees.valid (1/256) (1/128) r1bbbbbabaaab = true := by rw [panel_eq (a := r1bbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S5f00d250b0acfa33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f00d250b0acfa33.valid
theorem cents1bbbbbabaaab : SqPack.T5.Cell19.CutGc.S5f00d250b0acfa33.fees.pass 15 6 (select hg1bbbbbabaaab hw) (select vg1bbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaab : At table 15 6 (1/256) (1/128) r1bbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaab hg1bbbbbabaaab vg1bbbbbabaaab cents1bbbbbabaaab
theorem g1bbbbbabaaa : At table 15 6 (1/256) (1/128) r1bbbbbabaaa := cutX (region := r1bbbbbabaaa) g1bbbbbabaaaa g1bbbbbabaaab
noncomputable def r1bbbbbabaab : Panel := {r1bbbbbabaa with yl := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def r1bbbbbabaaba : Panel := {r1bbbbbabaab with xr := r1bbbbbabaab.xl.mid r1bbbbbabaab.xr}
noncomputable def r1bbbbbabaabaa : Panel := {r1bbbbbabaaba with yr := r1bbbbbabaaba.yl.mid r1bbbbbabaaba.yr}
noncomputable def r1bbbbbabaabaaa : Panel := {r1bbbbbabaabaa with xr := r1bbbbbabaabaa.xl.mid r1bbbbbabaabaa.xr}
noncomputable def r1bbbbbabaabaaaa : Panel := {r1bbbbbabaabaaa with yr := r1bbbbbabaabaaa.yl.mid r1bbbbbabaabaaa.yr}
noncomputable def r1bbbbbabaabaaaaa : Panel := {r1bbbbbabaabaaaa with xr := r1bbbbbabaabaaaa.xl.mid r1bbbbbabaabaaaa.xr}
noncomputable def hg1bbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaaaa : SqPack.T5.Cell19.CutGc.Sf3b203c18a085cb9.fees.valid (1/256) (1/128) r1bbbbbabaabaaaaa = true := by rw [panel_eq (a := r1bbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf3b203c18a085cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3b203c18a085cb9.valid
theorem cents1bbbbbabaabaaaaa : SqPack.T5.Cell19.CutGc.Sf3b203c18a085cb9.fees.pass 15 6 (select hg1bbbbbabaabaaaaa hw) (select vg1bbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaabaaaaa : At table 15 6 (1/256) (1/128) r1bbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaaaa hg1bbbbbabaabaaaaa vg1bbbbbabaabaaaaa cents1bbbbbabaabaaaaa
noncomputable def r1bbbbbabaabaaaab : Panel := {r1bbbbbabaabaaaa with xl := r1bbbbbabaabaaaa.xl.mid r1bbbbbabaabaaaa.xr}
noncomputable def hg1bbbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaabaaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaaab : SqPack.T5.Cell19.CutGc.S22a1f0cc01033078.fees.valid (1/256) (1/128) r1bbbbbabaabaaaab = true := by rw [panel_eq (a := r1bbbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGc.S22a1f0cc01033078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22a1f0cc01033078.valid
theorem cents1bbbbbabaabaaaab : SqPack.T5.Cell19.CutGc.S22a1f0cc01033078.fees.pass 15 6 (select hg1bbbbbabaabaaaab hw) (select vg1bbbbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbbbbabaabaaaab : At table 15 6 (1/256) (1/128) r1bbbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaaab hg1bbbbbabaabaaaab vg1bbbbbabaabaaaab cents1bbbbbabaabaaaab
theorem g1bbbbbabaabaaaa : At table 15 6 (1/256) (1/128) r1bbbbbabaabaaaa := cutX (region := r1bbbbbabaabaaaa) g1bbbbbabaabaaaaa g1bbbbbabaabaaaab
noncomputable def r1bbbbbabaabaaab : Panel := {r1bbbbbabaabaaa with yl := r1bbbbbabaabaaa.yl.mid r1bbbbbabaabaaa.yr}
noncomputable def r1bbbbbabaabaaaba : Panel := {r1bbbbbabaabaaab with xr := r1bbbbbabaabaaab.xl.mid r1bbbbbabaabaaab.xr}
noncomputable def r1bbbbbabaabaaabaa : Panel := {r1bbbbbabaabaaaba with yr := r1bbbbbabaabaaaba.yl.mid r1bbbbbabaabaaaba.yr}
noncomputable def hg1bbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaabaaabaa : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaabaa : SqPack.T5.Cell19.CutGc.S2d2ffa62dca4674e.fees.valid (1/256) (1/128) r1bbbbbabaabaaabaa = true := by rw [panel_eq (a := r1bbbbbabaabaaabaa) (b := SqPack.T5.Cell19.CutGc.S2d2ffa62dca4674e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d2ffa62dca4674e.valid
theorem cents1bbbbbabaabaaabaa : SqPack.T5.Cell19.CutGc.S2d2ffa62dca4674e.fees.pass 15 6 (select hg1bbbbbabaabaaabaa hw) (select vg1bbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1bbbbbabaabaaabaa : At table 15 6 (1/256) (1/128) r1bbbbbabaabaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaabaa hg1bbbbbabaabaaabaa vg1bbbbbabaabaaabaa cents1bbbbbabaabaaabaa
noncomputable def r1bbbbbabaabaaabab : Panel := {r1bbbbbabaabaaaba with yl := r1bbbbbabaabaaaba.yl.mid r1bbbbbabaabaaaba.yr}
noncomputable def r1bbbbbabaabaaababa : Panel := {r1bbbbbabaabaaabab with xr := r1bbbbbabaabaaabab.xl.mid r1bbbbbabaabaaabab.xr}
noncomputable def hg1bbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaababa : SqPack.T5.Cell19.CutGc.S085bc17a0fe6e7e7.fees.valid (1/256) (1/128) r1bbbbbabaabaaababa = true := by rw [panel_eq (a := r1bbbbbabaabaaababa) (b := SqPack.T5.Cell19.CutGc.S085bc17a0fe6e7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S085bc17a0fe6e7e7.valid
theorem cents1bbbbbabaabaaababa : SqPack.T5.Cell19.CutGc.S085bc17a0fe6e7e7.fees.pass 15 6 (select hg1bbbbbabaabaaababa hw) (select vg1bbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1bbbbbabaabaaababa : At table 15 6 (1/256) (1/128) r1bbbbbabaabaaababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaababa hg1bbbbbabaabaaababa vg1bbbbbabaabaaababa cents1bbbbbabaabaaababa
noncomputable def r1bbbbbabaabaaababb : Panel := {r1bbbbbabaabaaabab with xl := r1bbbbbabaabaaabab.xl.mid r1bbbbbabaabaaabab.xr}
noncomputable def hg1bbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaabaaababb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaababb : SqPack.T5.Cell19.CutGc.S1bcbdfeacebb2ab4.fees.valid (1/256) (1/128) r1bbbbbabaabaaababb = true := by rw [panel_eq (a := r1bbbbbabaabaaababb) (b := SqPack.T5.Cell19.CutGc.S1bcbdfeacebb2ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bcbdfeacebb2ab4.valid
theorem cents1bbbbbabaabaaababb : SqPack.T5.Cell19.CutGc.S1bcbdfeacebb2ab4.fees.pass 15 6 (select hg1bbbbbabaabaaababb hw) (select vg1bbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1bbbbbabaabaaababb : At table 15 6 (1/256) (1/128) r1bbbbbabaabaaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaababb hg1bbbbbabaabaaababb vg1bbbbbabaabaaababb cents1bbbbbabaabaaababb
theorem g1bbbbbabaabaaabab : At table 15 6 (1/256) (1/128) r1bbbbbabaabaaabab := cutX (region := r1bbbbbabaabaaabab) g1bbbbbabaabaaababa g1bbbbbabaabaaababb
theorem g1bbbbbabaabaaaba : At table 15 6 (1/256) (1/128) r1bbbbbabaabaaaba := cutY (region := r1bbbbbabaabaaaba) g1bbbbbabaabaaabaa g1bbbbbabaabaaabab
noncomputable def r1bbbbbabaabaaabb : Panel := {r1bbbbbabaabaaab with xl := r1bbbbbabaabaaab.xl.mid r1bbbbbabaabaaab.xr}
noncomputable def hg1bbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaabb : SqPack.T5.Cell19.CutGc.S25584e46c52fe428.fees.valid (1/256) (1/128) r1bbbbbabaabaaabb = true := by rw [panel_eq (a := r1bbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGc.S25584e46c52fe428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25584e46c52fe428.valid
theorem cents1bbbbbabaabaaabb : SqPack.T5.Cell19.CutGc.S25584e46c52fe428.fees.pass 15 6 (select hg1bbbbbabaabaaabb hw) (select vg1bbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaabaaabb : At table 15 6 (1/256) (1/128) r1bbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaabb hg1bbbbbabaabaaabb vg1bbbbbabaabaaabb cents1bbbbbabaabaaabb
theorem g1bbbbbabaabaaab : At table 15 6 (1/256) (1/128) r1bbbbbabaabaaab := cutX (region := r1bbbbbabaabaaab) g1bbbbbabaabaaaba g1bbbbbabaabaaabb
theorem g1bbbbbabaabaaa : At table 15 6 (1/256) (1/128) r1bbbbbabaabaaa := cutY (region := r1bbbbbabaabaaa) g1bbbbbabaabaaaa g1bbbbbabaabaaab
noncomputable def r1bbbbbabaabaab : Panel := {r1bbbbbabaabaa with xl := r1bbbbbabaabaa.xl.mid r1bbbbbabaabaa.xr}
noncomputable def hg1bbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaabaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaab : SqPack.T5.Cell19.CutGc.S5931cf497ace2e78.fees.valid (1/256) (1/128) r1bbbbbabaabaab = true := by rw [panel_eq (a := r1bbbbbabaabaab) (b := SqPack.T5.Cell19.CutGc.S5931cf497ace2e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5931cf497ace2e78.valid
theorem cents1bbbbbabaabaab : SqPack.T5.Cell19.CutGc.S5931cf497ace2e78.fees.pass 15 6 (select hg1bbbbbabaabaab hw) (select vg1bbbbbabaabaab vw) = true := by decide +kernel
theorem g1bbbbbabaabaab : At table 15 6 (1/256) (1/128) r1bbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaab hg1bbbbbabaabaab vg1bbbbbabaabaab cents1bbbbbabaabaab
theorem g1bbbbbabaabaa : At table 15 6 (1/256) (1/128) r1bbbbbabaabaa := cutX (region := r1bbbbbabaabaa) g1bbbbbabaabaaa g1bbbbbabaabaab
noncomputable def r1bbbbbabaabab : Panel := {r1bbbbbabaaba with yl := r1bbbbbabaaba.yl.mid r1bbbbbabaaba.yr}
noncomputable def hg1bbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaabab : List (List ℕ) := [[3,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabab : SqPack.T5.Cell19.CutGc.Sa3243c19de91e92e.fees.valid (1/256) (1/128) r1bbbbbabaabab = true := by rw [panel_eq (a := r1bbbbbabaabab) (b := SqPack.T5.Cell19.CutGc.Sa3243c19de91e92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3243c19de91e92e.valid
theorem cents1bbbbbabaabab : SqPack.T5.Cell19.CutGc.Sa3243c19de91e92e.fees.pass 15 6 (select hg1bbbbbabaabab hw) (select vg1bbbbbabaabab vw) = true := by decide +kernel
theorem g1bbbbbabaabab : At table 15 6 (1/256) (1/128) r1bbbbbabaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabab hg1bbbbbabaabab vg1bbbbbabaabab cents1bbbbbabaabab
theorem g1bbbbbabaaba : At table 15 6 (1/256) (1/128) r1bbbbbabaaba := cutY (region := r1bbbbbabaaba) g1bbbbbabaabaa g1bbbbbabaabab
noncomputable def r1bbbbbabaabb : Panel := {r1bbbbbabaab with xl := r1bbbbbabaab.xl.mid r1bbbbbabaab.xr}
noncomputable def hg1bbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabaabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabb : SqPack.T5.Cell19.CutGc.Sf35882805c2b3db3.fees.valid (1/256) (1/128) r1bbbbbabaabb = true := by rw [panel_eq (a := r1bbbbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sf35882805c2b3db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf35882805c2b3db3.valid
theorem cents1bbbbbabaabb : SqPack.T5.Cell19.CutGc.Sf35882805c2b3db3.fees.pass 15 6 (select hg1bbbbbabaabb hw) (select vg1bbbbbabaabb vw) = true := by decide +kernel
theorem g1bbbbbabaabb : At table 15 6 (1/256) (1/128) r1bbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabb hg1bbbbbabaabb vg1bbbbbabaabb cents1bbbbbabaabb
theorem g1bbbbbabaab : At table 15 6 (1/256) (1/128) r1bbbbbabaab := cutX (region := r1bbbbbabaab) g1bbbbbabaaba g1bbbbbabaabb
theorem g1bbbbbabaa : At table 15 6 (1/256) (1/128) r1bbbbbabaa := cutY (region := r1bbbbbabaa) g1bbbbbabaaa g1bbbbbabaab
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def hg1bbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbabab : List (List ℕ) := [[],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabab : SqPack.T5.Cell19.CutGc.S2f26566ff717dc92.fees.valid (1/256) (1/128) r1bbbbbabab = true := by rw [panel_eq (a := r1bbbbbabab) (b := SqPack.T5.Cell19.CutGc.S2f26566ff717dc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f26566ff717dc92.valid
theorem cents1bbbbbabab : SqPack.T5.Cell19.CutGc.S2f26566ff717dc92.fees.pass 15 6 (select hg1bbbbbabab hw) (select vg1bbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbabab : At table 15 6 (1/256) (1/128) r1bbbbbabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabab hg1bbbbbabab vg1bbbbbabab cents1bbbbbabab
theorem g1bbbbbaba : At table 15 6 (1/256) (1/128) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Cell19.CutGc.S6a579d459bc00faa.fees.valid (1/256) (1/128) r1bbbbbabb = true := by rw [panel_eq (a := r1bbbbbabb) (b := SqPack.T5.Cell19.CutGc.S6a579d459bc00faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a579d459bc00faa.valid
theorem cents1bbbbbabb : SqPack.T5.Cell19.CutGc.S6a579d459bc00faa.fees.pass 15 6 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 15 6 (1/256) (1/128) r1bbbbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 15 6 (1/256) (1/128) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 15 6 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
#print axioms g1bbbbba
end SqPack.T5.Cell19.Cut15N6B0
