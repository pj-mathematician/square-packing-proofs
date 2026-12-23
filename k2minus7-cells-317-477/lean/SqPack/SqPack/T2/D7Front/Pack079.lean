import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack079

namespace K10_66_2
noncomputable def cert : Cert := ⟨[11168, 0, 177, 0, 0, 178, 0, 3, 0, 172, 0, 0, 4, 173, 0, 3, 0, 172, 0, 0, 4, 173, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0], [1328, 173, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 174, 3, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 66 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 66 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_66_2

namespace K11_41_4
noncomputable def cert : Cert := ⟨[6490, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1121, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 41 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 41 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_41_4

namespace K11_54_1
noncomputable def cert : Cert := ⟨[9007, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [1313, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 54 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 54 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_54_1

namespace K12_63_2
noncomputable def cert : Cert := ⟨[10629, 178, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0, 5, 172, 0, 5, 0, 171, 0, 3, 0, 1, 171, 0, 3, 0, 1, 171, 0, 0, 2, 0, 0, 172, 0, 4, 0, 179], [1504, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 177, 173, 179, 6, 0, 171, 0, 4, 175, 0, 0, 0, 2, 0, 173, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 63 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 63 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_63_2

namespace K16_10_1
noncomputable def cert : Cert := ⟨[1634, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 898], [2529, 359, 716, 0, 0, 0, 2, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K16_10_1

namespace K17_16_1
noncomputable def cert : Cert := ⟨[2172, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [2355, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 16 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 16 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_16_1

namespace K18_11_2
noncomputable def cert : Cert := ⟨[1635, 0, 177, 0, 0, 0, 0, 0, 1, 0, 716, 178], [2709, 179, 365, 351, 0, 0, 2, 0, 0, 0, 353, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K18_11_2

namespace K28_12_2
noncomputable def cert : Cert := ⟨[1466, 0, 177, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 178, 178, 3], [4508, 0, 179, 178, 0, 3, 2, 178, 173, 2, 0, 0, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K28_12_2

namespace K38_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 38 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K38_5_3

namespace K38_12_2
noncomputable def cert : Cert := ⟨[1475, 0, 177, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 178, 2, 175], [6134, 174, 178, 0, 178, 0, 6, 171, 0, 3, 1, 173, 3, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K38_12_2

namespace K52_11_2
noncomputable def cert : Cert := ⟨[1495, 173, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 178, 2, 0, 1, 178], [8829, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 4, 174, 4, 174, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K52_11_2

namespace K76_13_1
noncomputable def cert : Cert := ⟨[1692, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 174, 3, 0, 171, 0, 0, 0, 1, 0, 173, 0, 0, 0, 1, 175, 0, 0, 0, 180, 0], [12975, 173, 4, 0, 0, 0, 171, 3, 0, 0, 0, 0, 171, 5, 0, 172, 3, 0, 0, 0, 0, 171, 4, 1, 0, 171, 5, 173, 179, 1, 0, 0, 0, 0, 0, 0, 0, 170], "L"⟩
theorem checked : cert.passed table 18 (rootBox 76 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 76 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K76_13_1

def rows : List Address := [(10,66,524288,2097152), (11,41,4194304,7340032), (11,54,131072,524288), (12,63,524288,2097152), (16,10,131072,524288), (17,16,131072,524288), (18,11,524288,2097152), (28,12,524288,2097152), (38,5,2097152,4194304), (38,12,524288,2097152), (52,11,524288,2097152), (76,13,131072,524288)]
theorem paid : Paid rows := consPaid K10_66_2.good (consPaid K11_41_4.good (consPaid K11_54_1.good (consPaid K12_63_2.good (consPaid K16_10_1.good (consPaid K17_16_1.good (consPaid K18_11_2.good (consPaid K28_12_2.good (consPaid K38_5_3.good (consPaid K38_12_2.good (consPaid K52_11_2.good (consPaid K76_13_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack079
