import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack129

namespace K9_36_2
noncomputable def cert : Cert := ⟨[5765, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 0, 0, 0], [935, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 36 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 36 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_36_2

namespace K11_76_1
noncomputable def cert : Cert := ⟨[12969, 179, 179, 179, 179, 179, 179, 179, 177, 0, 0, 2, 0, 0, 0], [1512, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 0, 173, 2, 0, 173, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 76 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 76 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_76_1

namespace K12_19_3
noncomputable def cert : Cert := ⟨[2889, 183, 2, 175, 0, 1, 173, 3, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 5], [1459, 176, 0, 1, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 179, 0, 0, 178, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 19 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 19 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_19_3

namespace K13_12_1
noncomputable def cert : Cert := ⟨[1635, 0, 172, 3, 0, 0, 0, 0, 711], [1635, 172, 0, 3, 0, 0, 0, 712], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_12_1

namespace K13_18_1
noncomputable def cert : Cert := ⟨[2529, 359, 7, 178, 178, 353, 2, 0, 0, 0, 0, 0, 351], [1814, 0, 0, 0, 0, 0, 1, 0, 716, 178, 178, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_18_1

namespace K23_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 23 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K23_5_3

namespace K29_12_4
noncomputable def cert : Cert := ⟨[1288, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [4332, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 12 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 12 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K29_12_4

namespace K33_10_2
noncomputable def cert : Cert := ⟨[1472, 0, 1, 0, 174, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 351, 179, 6, 0, 171], [5232, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 0, 3, 173, 0, 177, 0, 0, 177, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K33_10_2

namespace K38_19_1
noncomputable def cert : Cert := ⟨[2733, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [6138, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K38_19_1

namespace K40_12_1
noncomputable def cert : Cert := ⟨[1476, 2, 176, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179, 178, 2, 0, 1, 172, 5, 179], [6668, 0, 6, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K40_12_1

namespace K77_9_2
noncomputable def cert : Cert := ⟨[1334, 3, 2, 171, 0, 0, 0, 0, 1, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 1, 179, 1, 176, 0, 1, 0, 178, 0], [13150, 0, 174, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K77_9_2

namespace K77_11_2
noncomputable def cert : Cert := ⟨[1514, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 0, 174, 3, 0, 173, 0, 1, 0], [13328, 0, 3, 0, 172, 0, 0, 177, 0, 0, 3, 0, 0, 171, 0, 0, 4, 173, 0, 5, 173, 177, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K77_11_2

def rows : List Address := [(9,36,524288,2097152), (11,76,131072,524288), (12,19,2097152,4194304), (13,12,131072,524288), (13,18,131072,524288), (23,5,2097152,4194304), (29,12,4194304,7340032), (33,10,524288,2097152), (38,19,131072,524288), (40,12,131072,524288), (77,9,524288,2097152), (77,11,524288,2097152)]
theorem paid : Paid rows := consPaid K9_36_2.good (consPaid K11_76_1.good (consPaid K12_19_3.good (consPaid K13_12_1.good (consPaid K13_18_1.good (consPaid K23_5_3.good (consPaid K29_12_4.good (consPaid K33_10_2.good (consPaid K38_19_1.good (consPaid K40_12_1.good (consPaid K77_9_2.good (consPaid K77_11_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack129
