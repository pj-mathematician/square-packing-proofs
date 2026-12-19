import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC74N13B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨8,0,190,1⟩,⟨8,13,164,1⟩,⟨8,21,148,1⟩,⟨8,31,128,3⟩,⟨8,42,106,1⟩,⟨8,52,86,6⟩,⟨8,62,66,4⟩,⟨8,62,29,1⟩,⟨8,62,9,7⟩,⟨8,69,2,493618⟩,⟨8,69,1,2312157⟩,⟨8,72,19,1⟩,⟨8,72,16,4⟩,⟨8,72,9,102⟩,⟨8,72,6,5050336⟩,⟨8,73,5,196536⟩,⟨8,73,4,241758⟩,⟨8,74,3,1449571⟩,⟨8,74,2,441665⟩,⟨8,74,1,279415⟩,⟨8,79,2,1674874⟩,⟨8,79,1,1049611⟩],[⟨9,0,190,1⟩,⟨9,11,168,1⟩,⟨9,12,166,13⟩,⟨9,19,152,3⟩,⟨9,41,108,865478⟩,⟨9,51,88,862042⟩,⟨9,61,68,822501⟩,⟨9,61,19,22928⟩,⟨9,61,9,2212732⟩,⟨9,61,8,198957⟩,⟨9,62,7,1585950⟩,⟨9,71,9,1542942⟩,⟨9,71,8,922587⟩,⟨9,71,7,117633⟩,⟨9,72,6,4246602⟩,⟨9,72,5,78286⟩,⟨9,73,4,776738⟩,⟨9,73,3,949116⟩,⟨9,73,1,439332⟩,⟨9,75,1,487474⟩],[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,21,148,2982165⟩,⟨10,31,128,3378673⟩,⟨10,41,108,994701⟩,⟨10,51,88,429951⟩,⟨10,61,68,371207⟩,⟨10,61,9,1099635⟩,⟨10,61,8,1700239⟩,⟨10,62,7,399299⟩,⟨10,71,48,559095⟩,⟨10,71,9,170015⟩,⟨10,71,8,2522018⟩,⟨10,72,7,354788⟩,⟨10,72,6,1674958⟩,⟨10,73,5,899696⟩,⟨10,73,4,508654⟩,⟨10,74,3,1070940⟩,⟨10,74,2,988589⟩,⟨10,74,1,846124⟩],[⟨11,0,190,1⟩,⟨11,29,132,1⟩,⟨11,42,106,1⟩,⟨11,62,9,1⟩,⟨11,62,8,5982⟩,⟨11,64,6,7851⟩,⟨11,69,1,102297⟩,⟨11,72,9,10⟩,⟨11,72,1,267377⟩,⟨11,74,7,18828⟩,⟨11,74,6,4098⟩,⟨11,74,4,167607⟩,⟨11,74,2,384864⟩,⟨11,75,1,230120⟩,⟨11,77,1,23031⟩,⟨11,79,1,95215⟩],[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,41,108,1⟩,⟨12,65,6,1⟩,⟨12,66,5,2⟩,⟨12,66,4,2⟩,⟨12,67,3,13⟩,⟨12,69,1,1383477⟩,⟨12,72,2,1⟩,⟨12,72,1,3⟩,⟨12,75,9,1⟩,⟨12,76,7,2⟩,⟨12,76,5,3⟩,⟨12,77,4,3116⟩,⟨12,77,1,555346⟩,⟨12,79,2,14505⟩,⟨12,79,1,942231⟩],[⟨13,0,190,1⟩,⟨13,21,148,1⟩,⟨13,31,128,1⟩,⟨13,54,82,3⟩,⟨13,55,80,1⟩,⟨13,65,19,1⟩,⟨13,65,6,3⟩,⟨13,69,2,2354082⟩,⟨13,69,1,3556223⟩,⟨13,72,2,5⟩,⟨13,72,1,5⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,13⟩,⟨13,76,2,871088⟩,⟨13,77,1,275536⟩,⟨13,79,2,3171446⟩,⟨13,79,1,2814736⟩],[⟨14,0,190,1⟩,⟨14,12,166,1⟩,⟨14,31,128,1⟩,⟨14,32,126,1⟩,⟨14,52,86,1⟩,⟨14,62,9,6⟩,⟨14,69,2,4125069⟩,⟨14,69,1,7686936⟩,⟨14,72,46,1⟩,⟨14,72,19,1⟩,⟨14,72,9,4⟩,⟨14,72,6,10⟩,⟨14,72,1,7056⟩,⟨14,74,4,3570⟩,⟨14,74,2,378835⟩,⟨14,75,1,2659476⟩,⟨14,77,1,715694⟩,⟨14,79,2,6177831⟩,⟨14,79,1,4116320⟩],[⟨15,0,190,1⟩,⟨15,11,168,1⟩,⟨15,21,148,2⟩,⟨15,31,128,1⟩,⟨15,31,39,1⟩,⟨15,61,9,80⟩,⟨15,61,8,15⟩,⟨15,67,2,9724550⟩,⟨15,68,1,2254414⟩,⟨15,71,48,2⟩,⟨15,71,9,87⟩,⟨15,71,5,1528512⟩,⟨15,71,4,381786⟩,⟨15,71,2,5522458⟩,⟨15,71,1,4860027⟩,⟨15,74,1,2332214⟩,⟨15,77,3,33278⟩,⟨15,77,2,10203967⟩,⟨15,78,1,1506018⟩],[⟨16,0,190,1⟩,⟨16,11,168,1⟩,⟨16,21,148,1⟩,⟨16,61,9,3⟩,⟨16,61,8,17⟩,⟨16,62,7,14009⟩,⟨16,67,2,1707587⟩,⟨16,71,48,1⟩,⟨16,71,9,2⟩,⟨16,71,8,12⟩,⟨16,72,7,127035⟩,⟨16,72,4,5573564⟩,⟨16,72,3,990229⟩,⟨16,72,1,1595717⟩,⟨16,74,1,1202218⟩,⟨16,77,2,1233240⟩,⟨16,77,1,11474115⟩],[⟨17,0,190,1⟩,⟨17,11,168,1⟩,⟨17,21,148,1⟩,⟨17,61,68,1⟩,⟨17,61,9,2⟩,⟨17,61,8,4⟩,⟨17,68,1,14⟩,⟨17,71,9,3⟩,⟨17,71,8,3⟩,⟨17,72,7,3⟩,⟨17,72,6,19⟩,⟨17,73,5,1⟩,⟨17,73,4,7430842⟩,⟨17,73,1,8883928⟩,⟨17,75,2,280600⟩,⟨17,76,1,7661171⟩],[⟨18,0,190,1⟩,⟨18,11,168,1⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,61,9,241270⟩,⟨18,61,8,1112217⟩,⟨18,71,48,2⟩,⟨18,71,9,491073⟩,⟨18,71,8,1130376⟩,⟨18,71,7,207493⟩,⟨18,72,6,1614020⟩,⟨18,72,4,2286179⟩,⟨18,72,1,1993687⟩,⟨18,74,2,8556265⟩,⟨18,74,1,725571⟩,⟨18,77,1,2903252⟩],[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,27,136,5⟩,⟨19,37,116,1593305⟩,⟨19,48,94,943939⟩,⟨19,53,84,970653⟩,⟨19,63,64,1100086⟩,⟨19,68,54,591877⟩,⟨19,68,14,380459⟩,⟨19,68,9,76180⟩,⟨19,68,4,775614⟩,⟨19,69,3,2872594⟩,⟨19,69,2,180750⟩,⟨19,69,1,4425753⟩,⟨19,73,4,2609143⟩,⟨19,73,2,1941356⟩,⟨19,73,1,320725⟩,⟨19,76,1,210636⟩,⟨19,78,4,1467454⟩,⟨19,79,3,1686081⟩,⟨19,79,2,1052475⟩,⟨19,79,1,2920276⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨69,0,190,1⟩,⟨69,3,184,1⟩,⟨69,5,180,1⟩,⟨69,5,16,1⟩,⟨69,6,14,3⟩,⟨69,6,9,124294⟩,⟨69,6,6,306269⟩,⟨69,6,5,379572⟩,⟨69,6,4,553396⟩,⟨69,7,3,99623⟩,⟨69,7,1,452435⟩,⟨69,9,1,19713512⟩,⟨69,13,2,338090⟩,⟨69,14,1,1516769⟩,⟨69,16,4,418896⟩,⟨69,17,3,831813⟩,⟨69,18,2,549350⟩,⟨69,19,1,6294659⟩],[⟨70,0,190,1⟩,⟨70,2,186,2307⟩,⟨70,3,184,1630526⟩,⟨70,3,17,180512⟩,⟨70,3,7,4777373⟩,⟨70,4,6,9941730⟩,⟨70,5,5,11640165⟩,⟨70,6,4,15202238⟩,⟨70,7,3,14389105⟩,⟨70,8,2,41622561⟩,⟨70,9,1,81980103⟩,⟨70,11,9,2375985⟩,⟨70,12,8,10942529⟩,⟨70,13,7,7448587⟩,⟨70,13,3,12064184⟩,⟨70,13,2,3386702⟩,⟨70,14,1,9173973⟩,⟨70,17,3,10863740⟩,⟨70,17,2,3052172⟩,⟨70,18,1,5399664⟩],[⟨71,0,190,1⟩,⟨71,3,184,1⟩,⟨71,5,16,1⟩,⟨71,6,5,2333⟩,⟨71,7,4,510581⟩,⟨71,7,3,556961⟩,⟨71,7,1,2278353⟩,⟨71,9,1,19488800⟩,⟨71,12,8,1⟩,⟨71,13,7,1⟩,⟨71,13,2,156787⟩,⟨71,14,1,719358⟩,⟨71,17,3,67⟩,⟨71,18,2,423090⟩,⟨71,19,1,5213667⟩],[⟨72,0,190,1⟩,⟨72,4,182,1⟩,⟨72,5,180,3⟩,⟨72,5,7,14⟩,⟨72,5,6,225280⟩,⟨72,7,4,922041⟩,⟨72,7,3,289638⟩,⟨72,8,2,899384⟩,⟨72,9,1,17826476⟩,⟨72,13,8,2⟩,⟨72,14,7,205729⟩,⟨72,14,2,320692⟩,⟨72,15,1,5600135⟩,⟨72,17,4,472794⟩,⟨72,17,3,1438298⟩,⟨72,18,2,1276441⟩,⟨72,19,1,6862320⟩],[⟨73,0,190,1⟩,⟨73,2,186,1⟩,⟨73,5,180,3⟩,⟨73,6,6,1083167⟩,⟨73,6,4,72532⟩,⟨73,7,3,1376348⟩,⟨73,8,2,2254597⟩,⟨73,9,1,26917266⟩,⟨73,11,1,127274⟩,⟨73,13,164,10390⟩,⟨73,14,162,495122⟩,⟨73,14,8,831610⟩,⟨73,15,7,381971⟩,⟨73,15,6,336826⟩,⟨73,16,5,273331⟩,⟨73,17,4,199606⟩,⟨73,17,3,923085⟩,⟨73,18,2,610683⟩,⟨73,19,1,9413754⟩],[⟨74,0,190,1⟩,⟨74,2,186,1⟩,⟨74,3,184,1⟩,⟨74,5,180,1⟩,⟨74,6,6,285613⟩,⟨74,6,5,191073⟩,⟨74,7,4,889660⟩,⟨74,7,3,411258⟩,⟨74,8,2,974552⟩,⟨74,9,1,19148013⟩,⟨74,13,164,328786⟩,⟨74,13,8,1111823⟩,⟨74,13,2,755336⟩,⟨74,14,1,2155246⟩,⟨74,16,5,419306⟩,⟨74,16,4,1167525⟩,⟨74,17,3,2351022⟩,⟨74,17,1,327540⟩,⟨74,19,1,3151449⟩],[⟨75,0,190,1⟩,⟨75,2,186,2⟩,⟨75,6,6,3⟩,⟨75,6,5,314439⟩,⟨75,6,4,703879⟩,⟨75,7,3,1402412⟩,⟨75,8,2,1528422⟩,⟨75,9,1,22881934⟩,⟨75,13,164,4⟩,⟨75,13,18,22⟩,⟨75,13,8,1344194⟩,⟨75,14,7,21553⟩,⟨75,15,6,483844⟩,⟨75,15,5,76318⟩,⟨75,15,2,761164⟩,⟨75,16,1,7997531⟩,⟨75,18,2,5321349⟩,⟨75,18,1,3775678⟩],[⟨76,0,190,1⟩,⟨76,2,186,1⟩,⟨76,3,184,1⟩,⟨76,6,178,4⟩,⟨76,6,6,20⟩,⟨76,6,5,823675⟩,⟨76,7,4,435169⟩,⟨76,7,3,796199⟩,⟨76,8,2,1496689⟩,⟨76,9,1,21039456⟩,⟨76,13,164,146⟩,⟨76,13,9,943202⟩,⟨76,13,8,1846696⟩,⟨76,13,7,532078⟩,⟨76,13,2,867412⟩,⟨76,14,1,1209739⟩,⟨76,16,4,799908⟩,⟨76,17,3,2816157⟩,⟨76,17,1,1904393⟩,⟨76,19,1,3221440⟩],[⟨77,0,190,1⟩,⟨77,2,186,1⟩,⟨77,4,182,1⟩,⟨77,5,180,3⟩,⟨77,6,178,15⟩,⟨77,6,16,765889⟩,⟨77,6,5,44056⟩,⟨77,6,4,513658⟩,⟨77,7,3,1555115⟩,⟨77,8,2,2442753⟩,⟨77,9,1,26754637⟩,⟨77,12,10,246684⟩,⟨77,13,9,32626⟩,⟨77,14,8,1067595⟩,⟨77,14,7,32262⟩,⟨77,14,6,232843⟩,⟨77,15,5,246627⟩,⟨77,16,4,2391957⟩,⟨77,16,1,1430102⟩,⟨77,18,2,1207128⟩,⟨77,19,1,8051526⟩],[⟨78,0,190,1⟩,⟨78,2,186,1⟩,⟨78,4,182,1⟩,⟨78,5,180,7⟩,⟨78,5,19,13⟩,⟨78,5,16,36⟩,⟨78,5,9,389322⟩,⟨78,5,7,62806⟩,⟨78,7,5,358592⟩,⟨78,7,4,158204⟩,⟨78,7,3,871912⟩,⟨78,8,2,665415⟩,⟨78,9,1,16076354⟩,⟨78,13,1,69889⟩,⟨78,15,6,327030⟩,⟨78,15,5,774813⟩,⟨78,15,1,4592011⟩,⟨78,17,3,704285⟩,⟨78,18,2,1685447⟩,⟨78,19,1,7952227⟩],[⟨79,0,190,1⟩,⟨79,3,184,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,14,10⟩,⟨79,6,9,1995⟩,⟨79,6,6,183236⟩,⟨79,6,5,569181⟩,⟨79,6,4,626673⟩,⟨79,7,3,174985⟩,⟨79,8,2,344104⟩,⟨79,9,1,19195003⟩,⟨79,13,2,267370⟩,⟨79,14,1,1479539⟩,⟨79,16,4,117431⟩,⟨79,17,3,829436⟩,⟨79,18,2,360330⟩,⟨79,19,1,6257628⟩],[⟨80,0,190,1⟩,⟨80,2,186,1331⟩,⟨80,3,184,1412348⟩,⟨80,3,27,86299⟩,⟨80,3,17,256567⟩,⟨80,3,7,4963940⟩,⟨80,4,6,9591012⟩,⟨80,5,5,11608524⟩,⟨80,6,4,15582889⟩,⟨80,7,3,14407881⟩,⟨80,8,2,41258987⟩,⟨80,9,1,82247059⟩,⟨80,11,9,2018242⟩,⟨80,12,8,11835860⟩,⟨80,13,7,5603801⟩,⟨80,13,3,13430643⟩,⟨80,13,2,2738159⟩,⟨80,14,1,10994395⟩,⟨80,17,3,11400410⟩,⟨80,17,2,5246737⟩,⟨80,18,1,4031118⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 74 13 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 13 74 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0,0,4,2],[3,0,0,0,0,7,1],[],[],[],[6],[13,3],[11,4],[12,0],[8,1,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,1,0],[7],[8],[7],[9],[7],[9,2],[10],[12],[11],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 74 13 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 74 13 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 74 13 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 74 13 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,4,0,1],[3,0,0,0,0,7,1],[],[],[],[6,0],[11,1,3],[11,4],[12,0,1],[8,1,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,1,0],[7],[8],[7],[9],[7,2,4],[9,2],[5,4,6],[12],[11],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 74 13 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 74 13 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 74 13 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 74 13 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,4,2],[3,0,0,0,0,7,1],[],[],[],[6,0],[11,1,3],[11,4],[12,0,1],[8,1,0,1],[4,10]]
private noncomputable def vg2 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[8],[7],[9,1],[7,2,4],[9,1,0,4],[5,4,6],[12],[11],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 74 13 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 74 13 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 74 13 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 74 13 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,0,4,2],[3,0,0,0,0,7,1],[],[],[],[6],[13,3],[11,4],[12,0,1],[8,1,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,1,0],[7],[8],[7],[9],[7,7],[9,2],[10],[12],[11],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 74 13 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 74 13 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 74 13 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 74 13 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,4,0,1],[3,0,0,0,0,7,1],[],[],[],[6],[11,1,3],[11,4],[12,0,1],[8,1,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[8],[7],[9],[7,2,4],[9,2],[5,4,6],[12],[11],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 74 13 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 74 13 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 74 13 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 74 13 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,4,0,1],[3,0,0,0,0,7,1],[],[],[],[6,0,9],[11,1,3],[11,4],[12,0,1],[8,1,0,1],[4]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[8,3],[7],[9,1],[7,2,4],[9,1,0,4],[5,4,6],[12],[11],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 74 13 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 74 13 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 74 13 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 74 13 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[14],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,1],[7,0,0,0,0,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,0,1,3],[4,0,1,0,1,1,1],[3,1,0,0,2,0,0,0,2],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0],[6,1,1,0,0,1,0,0,0],[6,0,0,2,1,1],[10]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 74 13 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 74 13 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 74 13 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 74 13 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[7,6,1,0],[6,8,1,0],[11,0,0,0,0,1,0],[11,0,0,0,0,0],[12,0,1],[7,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,0,1],[5,1,0,1,1,1],[3,1,0,0,2,0,0,0,2],[4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,1,0],[6,1,1,0,0,1,0,0,0],[7,0,2,1,1],[10]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 74 13 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 74 13 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 74 13 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 74 13 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4,0,0,4,2,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[7,6,1,0],[6,8,1,0],[11,1,0,0,1],[11,0,0,1,0],[12,0,1],[7,0,1,0,0,0,1],[4,0,0,0,0,0,9,0,1]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[7],[5,2,3,1],[3,2,0,2,0,4],[6,2,0,0,1,1,0],[7,2,1,2,0,0],[5,3,1,0,0,0,1,0,0],[5,2,0,0,0,1,3],[6,5,2,0,1],[11,3],[11]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 74 13 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 74 13 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 74 13 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 74 13 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 74 13 0 (1/128) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
end SqPack.T5.Cell19.NineC74N13B0
