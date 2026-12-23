import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack060

namespace K5_44_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 44 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 44 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_44_3

namespace K9_58_1
noncomputable def cert : Cert := ⟨[9727, 0, 177, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 174, 1, 0, 0, 0, 179, 0], [1314, 1, 1, 2, 172, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 181, 176, 0, 1, 0, 174, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 58 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 58 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_58_1

namespace K11_89_1
noncomputable def cert : Cert := ⟨[15309, 179, 4, 174, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173, 184], [1525, 0, 0, 4, 172, 0, 0, 4, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0, 2, 0, 172, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 89 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 89 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_89_1

namespace K12_11_3
noncomputable def cert : Cert := ⟨[1635, 0, 171, 0, 3, 0, 0, 0], [1807, 0, 0, 3, 0, 714], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_11_3

namespace K17_8_3
noncomputable def cert : Cert := ⟨[1279, 179, 174, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2529, 178, 0, 179, 539, 175, 0, 0, 0, 0, 1, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K17_8_3

namespace K22_41_1
noncomputable def cert : Cert := ⟨[6678, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [3280, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 41 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 41 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_41_1

namespace K38_11_3
noncomputable def cert : Cert := ⟨[1476, 2, 175, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 178, 2], [6309, 179, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K38_11_3

namespace K42_12_2
noncomputable def cert : Cert := ⟨[1479, 179, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 6, 172, 5, 172, 2, 0, 1, 178, 0, 178, 1], [6855, 173, 3, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 179, 4, 174, 0, 5, 172, 3, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K42_12_2

namespace K43_30_1
noncomputable def cert : Cert := ⟨[4718, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [7049, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 43 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 43 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K43_30_1

namespace K50_11_2
noncomputable def cert : Cert := ⟨[1489, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 177, 0, 2, 0, 179, 0], [8468, 0, 178, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K50_11_2

namespace K80_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 80 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K80_5_3

namespace K83_10_2
noncomputable def cert : Cert := ⟨[1341, 180, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 178, 0, 4, 178, 0], [14406, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 1, 2, 172, 0, 0, 3, 0, 172, 0, 0, 177, 0, 0, 3, 0, 172, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 83 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 83 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K83_10_2

namespace K89_9_1
noncomputable def cert : Cert := ⟨[984, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 0, 0, 0], [15310, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K89_9_1

def rows : List Address := [(5,44,2097152,4194304), (9,58,131072,524288), (11,89,131072,524288), (12,11,2097152,4194304), (17,8,2097152,4194304), (22,41,131072,524288), (38,11,2097152,4194304), (42,12,524288,2097152), (43,30,131072,524288), (50,11,524288,2097152), (80,5,2097152,4194304), (83,10,524288,2097152), (89,9,131072,524288)]
theorem paid : Paid rows := consPaid K5_44_3.good (consPaid K9_58_1.good (consPaid K11_89_1.good (consPaid K12_11_3.good (consPaid K17_8_3.good (consPaid K22_41_1.good (consPaid K38_11_3.good (consPaid K42_12_2.good (consPaid K43_30_1.good (consPaid K50_11_2.good (consPaid K80_5_3.good (consPaid K83_10_2.good (consPaid K89_9_1.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack060
