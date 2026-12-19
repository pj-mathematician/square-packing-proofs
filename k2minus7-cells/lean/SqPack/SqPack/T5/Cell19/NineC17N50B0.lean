import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC17N50B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨45,0,190,1⟩,⟨45,3,184,2⟩,⟨45,4,8,1⟩,⟨45,6,6,9⟩,⟨45,13,164,4⟩,⟨45,13,37,2⟩,⟨45,13,18,6⟩,⟨45,13,8,27⟩,⟨45,14,7,8⟩,⟨45,14,1,1457516⟩,⟨45,16,5,791529⟩,⟨45,16,4,2610516⟩,⟨45,16,1,7892735⟩,⟨45,18,2,1975169⟩,⟨45,18,1,7528455⟩,⟨45,22,9,639571⟩,⟨45,23,8,253008⟩,⟨45,23,7,620501⟩],[⟨46,0,190,1⟩,⟨46,2,186,1⟩,⟨46,3,184,1⟩,⟨46,5,180,1⟩,⟨46,12,166,1⟩,⟨46,13,164,2⟩,⟨46,13,67,2⟩,⟨46,13,37,5⟩,⟨46,13,9,29⟩,⟨46,13,3,42⟩,⟨46,13,2,1865785⟩,⟨46,14,1,1439974⟩,⟨46,17,5,385409⟩,⟨46,17,4,90239⟩,⟨46,17,3,4794883⟩,⟨46,17,1,7620840⟩,⟨46,19,1,1113203⟩,⟨46,23,17,4⟩,⟨46,23,8,3⟩,⟨46,23,7,4690290⟩,⟨46,23,2,893319⟩],[⟨47,0,190,1⟩,⟨47,2,186,1⟩,⟨47,4,182,3⟩,⟨47,5,180,1⟩,⟨47,6,178,7⟩,⟨47,6,15,4⟩,⟨47,6,6,3468⟩,⟨47,11,1,176199⟩,⟨47,13,8,6⟩,⟨47,13,1,2432227⟩,⟨47,15,6,1779256⟩,⟨47,15,5,446156⟩,⟨47,16,4,3966570⟩,⟨47,16,1,2182615⟩,⟨47,18,2,184090⟩,⟨47,19,1,12370062⟩,⟨47,22,146,14⟩,⟨47,22,1,65⟩],[⟨48,0,190,1⟩,⟨48,2,186,1⟩,⟨48,3,184,1⟩,⟨48,4,182,7⟩,⟨48,12,166,5⟩,⟨48,13,164,3⟩,⟨48,13,3,4111⟩,⟨48,13,1,1803380⟩,⟨48,15,1,4946594⟩,⟨48,17,156,27457⟩,⟨48,17,7,16363⟩,⟨48,17,6,485250⟩,⟨48,17,5,1341111⟩,⟨48,17,4,863689⟩,⟨48,17,3,678985⟩,⟨48,18,2,1395591⟩,⟨48,19,1,6618993⟩],[⟨49,0,190,1⟩,⟨49,2,186,1⟩,⟨49,3,184,3⟩,⟨49,3,18,3⟩,⟨49,4,17,7⟩,⟨49,4,16,3⟩,⟨49,4,11,7⟩,⟨49,11,4,187436⟩,⟨49,11,2,375492⟩,⟨49,12,1,1377964⟩,⟨49,14,1,2169713⟩,⟨49,16,4,164690⟩,⟨49,17,3,1474922⟩,⟨49,18,2,1663336⟩,⟨49,19,1,5330420⟩,⟨49,22,146,3⟩,⟨49,22,21,4⟩,⟨49,22,11,11974⟩,⟨49,22,4,39793⟩,⟨49,22,3,929217⟩,⟨49,23,2,528896⟩],[⟨50,0,190,1⟩,⟨50,2,186,43129⟩,⟨50,3,184,2025894⟩,⟨50,11,168,107255⟩,⟨50,11,9,3832754⟩,⟨50,12,8,9674140⟩,⟨50,13,7,10274986⟩,⟨50,13,3,8687413⟩,⟨50,13,2,977375⟩,⟨50,14,1,10620969⟩,⟨50,17,3,7852333⟩,⟨50,18,2,2240095⟩,⟨50,18,1,5182391⟩,⟨50,21,148,283579⟩,⟨50,21,9,8005243⟩,⟨50,21,1,1003640⟩,⟨50,23,7,6864828⟩],[⟨51,0,190,1⟩,⟨51,4,182,1⟩,⟨51,5,15,1⟩,⟨51,12,8,1⟩,⟨51,12,3,2⟩,⟨51,13,2,360771⟩,⟨51,14,1,169017⟩,⟨51,16,4,3⟩,⟨51,17,3,5⟩,⟨51,18,2,894587⟩,⟨51,19,1,4998408⟩,⟨51,22,9,1⟩,⟨51,22,8,3969⟩,⟨51,22,3,339058⟩,⟨51,22,2,941320⟩,⟨51,23,1,622391⟩],[⟨52,0,190,1⟩,⟨52,4,182,1⟩,⟨52,5,180,1⟩,⟨52,5,7,6⟩,⟨52,7,5,2044⟩,⟨52,13,164,1⟩,⟨52,14,7,2⟩,⟨52,14,6,489859⟩,⟨52,15,5,620201⟩,⟨52,15,1,581178⟩,⟨52,17,3,603648⟩,⟨52,18,2,3791235⟩,⟨52,19,1,4296239⟩,⟨52,22,146,2⟩,⟨52,22,9,2⟩,⟨52,22,4,85461⟩,⟨52,22,2,88288⟩,⟨52,23,1,55744⟩],[⟨53,0,190,1⟩,⟨53,4,182,1⟩,⟨53,5,180,1⟩,⟨53,5,7,1⟩,⟨53,6,6,176682⟩,⟨53,7,5,374702⟩,⟨53,11,1,109836⟩,⟨53,13,164,2⟩,⟨53,14,162,26⟩,⟨53,14,8,22⟩,⟨53,15,7,1929524⟩,⟨53,15,1,337528⟩,⟨53,17,5,205450⟩,⟨53,17,3,2046772⟩,⟨53,18,2,600680⟩,⟨53,19,1,9737551⟩,⟨53,21,1,165360⟩,⟨53,23,144,83⟩],[⟨54,0,190,1⟩,⟨54,3,184,1⟩,⟨54,6,178,1⟩,⟨54,6,6,2⟩,⟨54,13,164,9⟩,⟨54,13,57,25⟩,⟨54,14,56,3⟩,⟨54,14,1,3456613⟩,⟨54,16,54,45⟩,⟨54,16,44,2123⟩,⟨54,16,34,448172⟩,⟨54,16,5,715952⟩,⟨54,17,4,1604524⟩,⟨54,17,3,2389372⟩,⟨54,18,2,1529517⟩,⟨54,19,1,365528⟩,⟨54,22,28,81319⟩,⟨54,22,18,1636267⟩,⟨54,22,9,439180⟩,⟨54,22,3,117497⟩,⟨54,22,2,319913⟩,⟨54,23,1,3402228⟩],[⟨55,0,190,1⟩,⟨55,2,186,1⟩,⟨55,3,184,1⟩,⟨55,6,6,8⟩,⟨55,13,164,2⟩,⟨55,13,18,3⟩,⟨55,13,8,1208627⟩,⟨55,14,7,136031⟩,⟨55,14,6,863653⟩,⟨55,14,1,2256091⟩,⟨55,16,4,1332339⟩,⟨55,16,1,8175329⟩,⟨55,18,2,4944834⟩,⟨55,18,1,4430366⟩,⟨55,22,9,1499991⟩,⟨55,22,8,1830087⟩,⟨55,22,1,487168⟩],[⟨56,0,190,1⟩,⟨56,2,186,1⟩,⟨56,3,184,2⟩,⟨56,4,182,1⟩,⟨56,6,6,123696⟩,⟨56,13,164,11⟩,⟨56,13,57,28⟩,⟨56,13,47,9115⟩,⟨56,13,37,30600⟩,⟨56,13,18,162044⟩,⟨56,13,8,1024893⟩,⟨56,13,3,2179897⟩,⟨56,14,2,723094⟩,⟨56,14,1,2855563⟩,⟨56,17,4,359925⟩,⟨56,17,3,5425656⟩,⟨56,17,1,4613635⟩,⟨56,19,1,2449931⟩,⟨56,22,9,975756⟩,⟨56,23,8,22945⟩,⟨56,23,7,3837937⟩,⟨56,23,2,791877⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,41,108,1⟩,⟨12,44,6,1⟩,⟨12,44,1,1⟩,⟨12,46,2,1⟩,⟨12,47,1,9⟩,⟨12,49,1,1185026⟩,⟨12,51,3,1⟩,⟨12,52,2,1⟩,⟨12,52,1,1⟩,⟨12,55,5,1⟩,⟨12,55,1,1⟩],[⟨13,0,190,1⟩,⟨13,21,148,1⟩,⟨13,31,128,1⟩,⟨13,43,9,1⟩,⟨13,45,7,2⟩,⟨13,45,6,2⟩,⟨13,45,3,1⟩,⟨13,46,2,2878035⟩,⟨13,47,1,1198307⟩,⟨13,49,2,304648⟩,⟨13,49,1,7668477⟩,⟨13,54,82,3⟩,⟨13,55,80,1⟩,⟨13,55,7,3⟩,⟨13,55,6,3⟩,⟨13,55,3,2⟩,⟨13,56,2,1635861⟩],[⟨14,0,190,1⟩,⟨14,12,166,1⟩,⟨14,31,128,1⟩,⟨14,32,126,1⟩,⟨14,32,19,1⟩,⟨14,42,9,4⟩,⟨14,43,5,1⟩,⟨14,44,4,18⟩,⟨14,44,2,105552⟩,⟨14,45,1,6875902⟩,⟨14,47,1,327937⟩,⟨14,49,2,968058⟩,⟨14,49,1,11443584⟩,⟨14,52,86,1⟩,⟨14,52,9,7⟩,⟨14,52,1,16⟩,⟨14,54,7,4⟩,⟨14,54,4,116⟩,⟨14,54,2,854812⟩,⟨14,55,1,2542157⟩],[⟨15,0,190,1⟩,⟨15,11,168,1⟩,⟨15,21,148,2⟩,⟨15,31,128,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,41,19,2⟩,⟨15,41,9,16⟩,⟨15,44,6,11⟩,⟨15,44,5,53⟩,⟨15,44,1,10718309⟩,⟨15,46,3,62⟩,⟨15,47,2,7640247⟩,⟨15,48,1,6507552⟩,⟨15,51,9,5⟩,⟨15,51,8,177⟩,⟨15,51,5,24263⟩,⟨15,51,4,1825686⟩,⟨15,51,2,3439964⟩,⟨15,51,1,4324042⟩,⟨15,54,1,6335405⟩],[⟨16,0,190,1⟩,⟨16,11,168,1⟩,⟨16,21,148,1⟩,⟨16,31,29,1⟩,⟨16,41,9,3⟩,⟨16,42,8,2⟩,⟨16,42,7,20⟩,⟨16,42,3,1948563⟩,⟨16,43,2,1552804⟩,⟨16,46,3,3310585⟩,⟨16,46,2,407447⟩,⟨16,47,1,13488690⟩,⟨16,51,9,1⟩,⟨16,51,8,11⟩,⟨16,52,7,107⟩,⟨16,52,3,4029772⟩,⟨16,52,2,2641108⟩,⟨16,53,1,1370417⟩,⟨16,56,3,69755⟩],[⟨17,0,190,1⟩,⟨17,11,168,1⟩,⟨17,21,148,1⟩,⟨17,31,29,1⟩,⟨17,41,9,5⟩,⟨17,41,8,2⟩,⟨17,41,6,6⟩,⟨17,43,4,40⟩,⟨17,45,2,2803740⟩,⟨17,46,1,30501362⟩,⟨17,48,1,5⟩,⟨17,51,9,2⟩,⟨17,51,8,2⟩,⟨17,51,6,14⟩,⟨17,51,1,3⟩,⟨17,53,4,4264553⟩,⟨17,53,2,1701876⟩,⟨17,53,1,5197602⟩,⟨17,56,1,17842121⟩],[⟨18,0,190,1⟩,⟨18,11,168,1⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,21,39,2⟩,⟨18,31,29,1⟩,⟨18,41,19,1⟩,⟨18,41,9,31354⟩,⟨18,41,8,1961540⟩,⟨18,41,6,795177⟩,⟨18,41,5,1156408⟩,⟨18,42,4,1816679⟩,⟨18,43,3,3490226⟩,⟨18,44,2,19589549⟩,⟨18,45,1,935229⟩,⟨18,48,1,796535⟩,⟨18,51,9,791227⟩,⟨18,51,8,1868085⟩,⟨18,51,7,200697⟩,⟨18,51,5,686959⟩,⟨18,52,4,2610818⟩,⟨18,52,1,185756⟩,⟨18,54,2,11300420⟩,⟨18,55,1,4114393⟩],[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,27,136,5⟩,⟨19,37,116,1593305⟩,⟨19,37,10,1843095⟩,⟨19,37,9,485218⟩,⟨19,38,8,1390863⟩,⟨19,43,3,1630691⟩,⟨19,45,1,123586⟩,⟨19,48,94,943939⟩,⟨19,48,4,3590189⟩,⟨19,49,3,1150779⟩,⟨19,49,2,248130⟩,⟨19,49,1,7073333⟩,⟨19,53,84,970653⟩,⟨19,53,9,180184⟩,⟨19,53,4,1195966⟩,⟨19,53,3,1501239⟩,⟨19,53,2,1559773⟩,⟨19,53,1,2233911⟩],[⟨20,0,190,1⟩,⟨20,1,188,14079⟩,⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,11,168,806179⟩,⟨20,21,148,900110⟩,⟨20,31,128,2698460⟩,⟨20,41,108,1394327⟩,⟨20,41,9,2752717⟩,⟨20,41,8,1521861⟩,⟨20,42,7,1067888⟩,⟨20,42,6,3604750⟩,⟨20,43,5,2331803⟩,⟨20,43,4,1400396⟩,⟨20,44,3,2880932⟩,⟨20,44,2,2113252⟩,⟨20,45,1,788208⟩,⟨20,51,88,790364⟩,⟨20,51,9,1377704⟩,⟨20,51,8,2545464⟩,⟨20,52,7,1514085⟩,⟨20,52,6,1697109⟩,⟨20,52,5,1922836⟩,⟨20,53,4,1587720⟩,⟨20,54,3,502481⟩,⟨20,54,2,2734997⟩,⟨20,55,1,888087⟩],[⟨21,0,190,1⟩,⟨21,32,126,1⟩,⟨21,42,9,8⟩,⟨21,42,6,87781⟩,⟨21,43,5,19726⟩,⟨21,43,4,180955⟩,⟨21,44,3,167771⟩,⟨21,44,2,190031⟩,⟨21,44,1,59810⟩,⟨21,49,2,5⟩,⟨21,49,1,14118⟩,⟨21,52,9,4⟩,⟨21,52,8,2⟩,⟨21,52,6,124641⟩,⟨21,53,5,3083⟩,⟨21,53,4,3523⟩,⟨21,53,3,16106⟩,⟨21,53,2,250920⟩,⟨21,54,1,493525⟩],[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,32,126,1⟩,⟨22,32,49,1⟩,⟨22,42,39,1⟩,⟨22,42,19,2⟩,⟨22,42,9,3⟩,⟨22,42,6,4⟩,⟨22,44,2,470251⟩,⟨22,45,1,2785027⟩,⟨22,47,1,3240562⟩,⟨22,49,2,471786⟩,⟨22,49,1,109588⟩,⟨22,52,9,7⟩,⟨22,52,4,20⟩,⟨22,52,1,343425⟩,⟨22,54,2,883331⟩,⟨22,54,1,1136600⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,34,18,72795⟩,⟨23,43,9,1021590⟩,⟨23,44,8,546450⟩,⟨23,44,3,3841560⟩,⟨23,44,2,4986135⟩,⟨23,45,1,475582⟩,⟨23,48,4,155992⟩,⟨23,48,3,3107424⟩,⟨23,49,2,390412⟩,⟨23,49,1,706695⟩,⟨23,53,84,1270526⟩,⟨23,53,9,394731⟩,⟨23,54,8,320781⟩,⟨23,54,3,1393738⟩,⟨23,54,2,5416815⟩,⟨23,54,1,445335⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 17 50 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 50 17 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[9,0],[7,0,1,0,0],[10,1,0,0,0],[7,2,0,0,0,0],[6,1,1,1,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[7,0,1],[9,1,0],[12,0,3,0,0,0],[9,1,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,2,0,1,0,1],[4,0,1,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[9,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 17 50 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 17 50 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 17 50 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 17 50 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[10,0,0,1,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,1,0,0],[2,1,0,0,0,0,0,0,0,0,1],[9,0],[7,0,1,0,0],[10,2,0,0],[7,2,0,0,0,0],[6,1,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[7,0,1],[9,1,0,5,0],[12,0,3,0,0,0],[9,1,3,0,0],[8,0,5,0,0],[8,3,0,2,0,1,0,1,0],[4,0,4,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 17 50 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 17 50 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 17 50 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 17 50 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[10,0,0,1,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0],[6,0,0,0,0,0,0,0],[15]]
private noncomputable def vg2 : List (List ℕ) := [[],[7,0,0,0],[11,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,5,0,0,0,0,0,1,0],[4,0,4,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[10,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 17 50 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 17 50 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 17 50 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 17 50 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,1,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0,3],[7,0,1,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[8,1,1,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,0,1],[9,1,0,5],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[9,0,0,4,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 17 50 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 17 50 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 17 50 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 17 50 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[10,0,0,1,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,1,0,0],[2,1,0,0,0,0,0,0,0,0,1],[9,0],[7,0,1,0,0],[10,2,0,0],[7,2,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,0,1],[9,1,0,5,0],[12,0,3,0,0,0],[9,1,3,0,0],[8,0,5,0,0],[8,3,0,2,0,1,0,1,0],[4,0,4,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10,5],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 17 50 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 50 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 17 50 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 17 50 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[10,0,2,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,3]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,0,0,0],[11,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,5,0,0,0,0,0,1,0],[4,0,4,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[10,0,4,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 17 50 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 17 50 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 17 50 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 17 50 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,1,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,3],[7,0,1,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,0,0,1,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[10],[9,1,0,5],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[9,0,0,4,0],[12]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 17 50 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 17 50 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 17 50 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 17 50 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[9,0],[7,0,1,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10],[9,1,0,5,0],[12,0,3,0,0,0],[9,1,3,0,0],[8,0,5,0,0],[8,0,2,0,2,0,0,0,0,1,0],[4,0,4,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10,5,0],[7,2,0,0]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 17 50 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 17 50 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 17 50 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 17 50 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,3]]
private noncomputable def vg8 : List (List ℕ) := [[],[9],[10,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,6,3,0],[10,0,3,0,0],[]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 17 50 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 17 50 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 17 50 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 17 50 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 17 50 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC17N50B0
