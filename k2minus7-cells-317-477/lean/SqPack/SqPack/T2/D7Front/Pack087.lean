import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack087

namespace K8_69_4
noncomputable def cert : Cert := ⟨[11707, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 177, 0], [1328, 2, 172, 0, 0, 0, 1, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 355, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 69 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 69 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_69_4

namespace K9_16_1
noncomputable def cert : Cert := ⟨[2529, 178, 0, 179, 715, 0, 0, 0, 0, 1, 0, 0], [1634, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 16 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 16 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_16_1

namespace K11_20_1
noncomputable def cert : Cert := ⟨[2889, 365, 351, 0, 0, 2, 0, 0, 0, 353, 179], [1636, 179, 0, 0, 0, 1, 0, 0, 0, 714, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_20_1

namespace K11_69_4
noncomputable def cert : Cert := ⟨[11889, 0, 2, 174, 0, 4, 173, 0, 5, 171, 0, 0, 4, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 178, 0, 0, 178, 0, 0], [1507, 1, 176, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 183, 176, 0, 1, 0, 178, 0, 176, 0, 2, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 69 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 69 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_69_4

namespace K13_11_3
noncomputable def cert : Cert := ⟨[1270, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1630, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K13_11_3

namespace K19_77_1
noncomputable def cert : Cert := ⟨[13154, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2776, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 77 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 77 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_77_1

namespace K23_36_1
noncomputable def cert : Cert := ⟨[5778, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [3456, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 36 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 36 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_36_1

namespace K43_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 43 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 43 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K43_5_3

namespace K43_12_1
noncomputable def cert : Cert := ⟨[1659, 2, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 5, 175, 0, 1, 2, 175, 0, 1, 0, 178], [7208, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 179, 6, 172, 178, 0, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 43 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 43 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K43_12_1

namespace K50_11_4
noncomputable def cert : Cert := ⟨[1489, 2, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 7, 173, 176, 0, 1, 0, 176, 1, 0, 177, 2, 0], [8469, 3, 174, 0, 0, 2, 173, 0, 0, 1, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 2, 0, 172, 0, 0, 0, 3, 0, 172, 0, 0, 0, 177, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K50_11_4

namespace K51_12_1
noncomputable def cert : Cert := ⟨[1489, 177, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 177, 0, 2, 0, 1, 172, 4, 0, 0, 178, 0, 0], [8476, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 4, 174, 4, 1, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K51_12_1

namespace K73_11_1
noncomputable def cert : Cert := ⟨[1513, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 181, 0, 1, 2, 176, 0, 1], [12607, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173, 179, 179, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 73 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 73 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K73_11_1

def rows : List Address := [(8,69,4194304,7340032), (9,16,131072,524288), (11,20,131072,524288), (11,69,4194304,7340032), (13,11,2097152,4194304), (19,77,131072,524288), (23,36,131072,524288), (43,5,2097152,4194304), (43,12,131072,524288), (50,11,4194304,7340032), (51,12,131072,524288), (73,11,131072,524288)]
theorem paid : Paid rows := consPaid K8_69_4.good (consPaid K9_16_1.good (consPaid K11_20_1.good (consPaid K11_69_4.good (consPaid K13_11_3.good (consPaid K19_77_1.good (consPaid K23_36_1.good (consPaid K43_5_3.good (consPaid K43_12_1.good (consPaid K50_11_4.good (consPaid K51_12_1.good (consPaid K73_11_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack087
