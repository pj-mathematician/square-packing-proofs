import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack111

namespace K9_76_2
noncomputable def cert : Cert := ⟨[12965, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 0, 0, 0], [975, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 76 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 76 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_76_2

namespace K10_11_1
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1807, 0, 0, 3, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_11_1

namespace K10_87_2
noncomputable def cert : Cert := ⟨[14948, 0, 178, 0, 4, 173, 0, 178, 0, 4, 173, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174], [1348, 174, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 178, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 87 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 87 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_87_2

namespace K11_22_4
noncomputable def cert : Cert := ⟨[3070, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1102, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 22 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 22 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_22_4

namespace K11_31_1
noncomputable def cert : Cert := ⟨[4868, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179, 179], [1647, 0, 3, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 713, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 31 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 31 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_31_1

namespace K12_37_2
noncomputable def cert : Cert := ⟨[5949, 179, 179, 6, 172, 179, 6, 172, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172], [1654, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 718, 178, 2, 175, 176, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 37 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 37 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_37_2

namespace K13_59_1
noncomputable def cert : Cert := ⟨[9909, 0, 178, 3, 0, 0, 1, 171, 1, 1, 0, 0, 0, 0, 171, 0, 4, 1, 171, 4, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 174, 0, 4, 0, 0, 171, 0, 0, 3, 0, 0, 176, 1, 0], [1680, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 183, 176, 0, 1, 0, 174, 1, 1, 0, 176, 0, 2, 0, 0, 173, 0, 3, 0, 171, 0, 6, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 59 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 59 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_59_1

namespace K17_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 17 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K17_5_4

namespace K23_37_1
noncomputable def cert : Cert := ⟨[5958, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3456, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 37 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 37 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_37_1

namespace K41_10_1
noncomputable def cert : Cert := ⟨[1479, 5, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 5, 176, 1], [6846, 0, 0, 0, 179, 3, 172, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 4, 173, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K41_10_1

namespace K46_13_1
noncomputable def cert : Cert := ⟨[1662, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 175, 3, 172, 1, 2, 0, 173, 0, 0, 1, 0, 0, 174, 1, 0, 180, 0], [7575, 173, 0, 6, 171, 4, 2, 171, 0, 3, 1, 0, 171, 3, 0, 2, 171, 3, 1, 0, 0, 171, 5, 1, 171, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170], "L"⟩
theorem checked : cert.passed table 18 (rootBox 46 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K46_13_1

namespace K88_11_2
noncomputable def cert : Cert := ⟨[1525, 0, 0, 1, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 174, 3, 0, 174, 1, 0, 2], [15133, 0, 173, 0, 178, 0, 3, 0, 172, 0, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 178, 0, 5, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K88_11_2

def rows : List Address := [(9,76,524288,2097152), (10,11,131072,524288), (10,87,524288,2097152), (11,22,4194304,7340032), (11,31,131072,524288), (12,37,524288,2097152), (13,59,131072,524288), (17,5,4194304,7340032), (23,37,131072,524288), (41,10,131072,524288), (46,13,131072,524288), (88,11,524288,2097152)]
theorem paid : Paid rows := consPaid K9_76_2.good (consPaid K10_11_1.good (consPaid K10_87_2.good (consPaid K11_22_4.good (consPaid K11_31_1.good (consPaid K12_37_2.good (consPaid K13_59_1.good (consPaid K17_5_4.good (consPaid K23_37_1.good (consPaid K41_10_1.good (consPaid K46_13_1.good (consPaid K88_11_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack111
