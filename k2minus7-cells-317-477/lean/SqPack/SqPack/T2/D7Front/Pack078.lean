import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack078

namespace K9_72_2
noncomputable def cert : Cert := ⟨[12245, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [971, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 72 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 72 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_72_2

namespace K10_63_2
noncomputable def cert : Cert := ⟨[10629, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 178, 0, 3, 0, 172, 0, 0, 178, 0, 3, 0, 172, 0, 0], [1499, 2, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 6, 0, 172, 4, 175, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 63 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 63 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_63_2

namespace K10_64_1
noncomputable def cert : Cert := ⟨[10806, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [1143, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 64 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 64 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_64_1

namespace K12_62_2
noncomputable def cert : Cert := ⟨[10449, 0, 178, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 178, 0, 5, 172, 0, 0, 4, 0, 171, 0, 3, 0, 1, 171, 0, 3, 0, 1, 171, 0, 0, 2, 0, 0, 178, 0], [1503, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 178, 173, 179, 6, 172, 0, 4, 172, 2, 0, 0, 0, 2, 174, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 62 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 62 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_62_2

namespace K13_11_2
noncomputable def cert : Cert := ⟨[1634, 0, 0, 172, 2, 0, 0, 0, 0, 0, 711], [1634, 172, 0, 0, 2, 0, 0, 714, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_11_2

namespace K16_21_1
noncomputable def cert : Cert := ⟨[3071, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2180, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K16_21_1

namespace K18_10_3
noncomputable def cert : Cert := ⟨[1635, 0, 177, 0, 0, 0, 0, 0, 1, 0, 716, 178], [2709, 179, 716, 0, 0, 0, 2, 0, 0, 0, 353, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K18_10_3

namespace K27_11_3
noncomputable def cert : Cert := ⟨[1465, 0, 0, 1, 174, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179, 178, 178], [4329, 178, 0, 179, 177, 0, 0, 3, 181, 173, 2, 0, 0, 173, 0, 1, 0, 0, 0, 0, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K27_11_3

namespace K37_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 37 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K37_5_4

namespace K38_9_2
noncomputable def cert : Cert := ⟨[1475, 0, 2, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179], [6130, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 177, 1, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K38_9_2

namespace K52_11_1
noncomputable def cert : Cert := ⟨[1495, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 178, 2, 0, 1, 178], [8829, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 179, 4, 174, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K52_11_1

namespace K67_12_2
noncomputable def cert : Cert := ⟨[1504, 0, 0, 177, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 0, 174, 3, 0, 172, 0, 2, 0, 2, 171, 0, 0, 1], [11355, 173, 3, 0, 173, 0, 4, 1, 171, 0, 3, 0, 0, 0, 171, 0, 4, 0, 0, 171, 0, 5, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K67_12_2

def rows : List Address := [(9,72,524288,2097152), (10,63,524288,2097152), (10,64,131072,524288), (12,62,524288,2097152), (13,11,524288,2097152), (16,21,131072,524288), (18,10,2097152,4194304), (27,11,2097152,4194304), (37,5,4194304,7340032), (38,9,524288,2097152), (52,11,131072,524288), (67,12,524288,2097152)]
theorem paid : Paid rows := consPaid K9_72_2.good (consPaid K10_63_2.good (consPaid K10_64_1.good (consPaid K12_62_2.good (consPaid K13_11_2.good (consPaid K16_21_1.good (consPaid K18_10_3.good (consPaid K27_11_3.good (consPaid K37_5_4.good (consPaid K38_9_2.good (consPaid K52_11_1.good (consPaid K67_12_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack078
